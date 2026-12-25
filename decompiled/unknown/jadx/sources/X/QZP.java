package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.facebook.messaging.service.model.FetchMessageResult;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZP extends RX9 {
    public static final Object A03 = AnonymousClass001.A0W();
    public static final java.util.Set A04 = AnonymousClass001.A15();
    public final C13X A00 = C5NA.A0P();
    public final C13X A01 = C57742wP.A02(229489);
    public final C13X A02 = C57742wP.A02(164244);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0128: INVOKE (r3 I:X.fb4), (r0 I:java.lang.Throwable) VIRTUAL call: X.fb4.setException(java.lang.Throwable):boolean A[Catch: all -> 0x0138, MD:(java.lang.Throwable):boolean (m), TRY_ENTER], block:B:102:0x0128 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.RPm] */
    public static void A00(Context context, QZP qzp, SettableFuture settableFuture, InputStream inputStream, String str) {
        AbstractC92374fb4 exception;
        ?? th;
        File createTempFile;
        File file = null;
        try {
            try {
            } catch (IOException | LinkageError | RuntimeException e) {
                exception.setException(e);
            }
            try {
                try {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002871824652L)) {
                        A01(context, inputStream, str);
                        inputStream.close();
                        settableFuture.set(RX9.success(new C62813Fb().A0W(new C32607GyM(str))));
                        return;
                    }
                    File cacheDir = context.getCacheDir();
                    if (cacheDir == null) {
                        throw AnonymousClass001.A0H("Private audio staging directory is unavailable");
                    }
                    synchronized (A03) {
                        try {
                            long currentTimeMillis = System.currentTimeMillis() - 900000;
                            try {
                                File[] listFiles = cacheDir.listFiles(new FilenameFilter() { // from class: X.S7U
                                    @Override // java.io.FilenameFilter
                                    public final boolean accept(File file2, String str2) {
                                        return str2 != null && str2.startsWith("stella-audio-") && str2.endsWith(".tmp");
                                    }
                                });
                                if (listFiles != null) {
                                    for (File file2 : listFiles) {
                                        long lastModified = file2.lastModified();
                                        if (file2.isFile() && lastModified > 0 && lastModified < currentTimeMillis && !A04.contains(file2) && !file2.delete()) {
                                            C15700sj.A03(QZP.class, "Failed to delete expired staged audio");
                                        }
                                    }
                                }
                            } catch (SecurityException unused) {
                                C15700sj.A03(QZP.class, "Unable to sweep expired staged audio");
                            }
                            th = "stella-audio-";
                            createTempFile = File.createTempFile("stella-audio-", ".tmp", cacheDir);
                            A04.add(createTempFile);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    file = createTempFile;
                    FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                    try {
                        C9qW.A00(inputStream, A19);
                        A19.close();
                        inputStream.close();
                        th = (C55202RPm) qzp.A02.DrS();
                        RCQ A00 = th.A00(createTempFile, 0);
                        EnumC84194dCK enumC84194dCK = A00.A00;
                        if (enumC84194dCK != EnumC84194dCK.A03 && enumC84194dCK != EnumC84194dCK.A04) {
                            C15700sj.A0C(QZP.class, "Audio export validation failed: outcome=%s score=%s reason=%s", enumC84194dCK, A00.A01, A00.A02);
                            EnumC53873Qlx enumC53873Qlx = enumC84194dCK == EnumC84194dCK.A02 ? EnumC53873Qlx.A0L : EnumC53873Qlx.A0M;
                            settableFuture.setException(new C53989Qo0(enumC53873Qlx, enumC53873Qlx.message));
                            if (file != null) {
                                return;
                            } else {
                                return;
                            }
                        }
                        FileInputStream fileInputStream = new FileInputStream(createTempFile);
                        try {
                            A01(context, fileInputStream, str);
                            fileInputStream.close();
                            String success = RX9.success(new C62813Fb().A0W(new C32607GyM(str)));
                            if (createTempFile != null) {
                                A03(createTempFile);
                            }
                            settableFuture.set(success);
                        } catch (Throwable th3) {
                            fileInputStream.close();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        try {
                            A19.close();
                        } catch (Throwable th5) {
                            th.addSuppressed(th5);
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th.addSuppressed(th6);
                    throw th;
                }
            } catch (Throwable th7) {
                inputStream.close();
                throw th7;
            }
        } finally {
            if (0 != 0) {
                A03(null);
            }
        }
    }

    public static void A01(Context context, InputStream inputStream, String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0H("Failed to parse output audio URI");
        }
        OutputStream openOutputStream = context.getContentResolver().openOutputStream(uri, "wt");
        try {
            if (openOutputStream == null) {
                throw AnonymousClass001.A0H("Failed to open URI shared by MWA");
            }
            C9qW.A00(inputStream, openOutputStream);
            openOutputStream.close();
        } catch (Throwable th) {
            if (openOutputStream != null) {
                try {
                    openOutputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public static void A02(FbUserSession fbUserSession, ThreadKey threadKey, SettableFuture settableFuture, String str) {
        android.net.Uri uri;
        try {
            FetchMessageResult fetchMessageResult = (FetchMessageResult) ((JB2) AbstractC21971Cx.A05(fbUserSession, 115887)).A0A(null, new SingletonImmutableSet(new FetchMessageParams(threadKey, str))).get(str);
            if (fetchMessageResult != null) {
                AbstractC27097DkO it = fetchMessageResult.A00.A1D.iterator();
                while (it.hasNext()) {
                    AudioData audioData = ((Attachment) it.next()).A05;
                    if (audioData != null && (uri = audioData.A02) != null) {
                        settableFuture.set(uri.toString());
                        return;
                    }
                }
            }
            C15700sj.A03(QZP.class, "Failed to find audio for message on the server");
            AbstractC51769PlL.A1V(settableFuture, "Failed to find audio for message");
        } catch (Exception e) {
            C15700sj.A08(QZP.class, "Failed to fetch message from the server", e, C5N9.A1b());
            settableFuture.setException(e);
        }
    }

    public static void A03(File file) {
        synchronized (A03) {
            try {
                try {
                    if (!file.delete()) {
                        C15700sj.A03(QZP.class, "Failed to delete staged audio");
                    }
                } catch (SecurityException unused) {
                    C15700sj.A03(QZP.class, "Unable to delete staged audio");
                }
            } finally {
                A04.remove(file);
            }
        }
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(final Context context, C54352Quj c54352Quj, JSONObject jSONObject, final FbUserSession fbUserSession) {
        Class<QZP> cls;
        String str;
        if (jSONObject != null) {
            String string = jSONObject.getString("thread_id");
            if (TextUtils.isEmpty(string)) {
                cls = QZP.class;
                str = "No sender found";
            } else {
                String string2 = jSONObject.getString("message_id");
                if (TextUtils.isEmpty(string2)) {
                    cls = QZP.class;
                    str = "No message id found";
                } else {
                    long optLong = jSONObject.optLong("message_timestamp", -1L);
                    boolean optBoolean = jSONObject.optBoolean("is_group_thread", false);
                    boolean optBoolean2 = jSONObject.optBoolean("is_e2ee", false);
                    final String string3 = jSONObject.getString(C5N8.A00(304));
                    if (TextUtils.isEmpty(string3)) {
                        cls = QZP.class;
                        str = "No URI provided to store audio content";
                    } else {
                        SettableFuture A0h = C5N9.A0h();
                        final SettableFuture A0h2 = C5N9.A0h();
                        if (optBoolean2) {
                            final AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474);
                            C53343Qb3 c53343Qb3 = new C53343Qb3(abstractC62613Dx);
                            final int lastIndexOf = string2.lastIndexOf(95);
                            if (lastIndexOf != -1) {
                                string2 = string2.substring(lastIndexOf + 1);
                            }
                            try {
                                Long.parseLong(string2);
                                C3B6 A0T = AbstractC213519w.A0T(c53343Qb3, 0);
                                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                                C3B6.A01(A042, A0T, new C52451PxT(c53343Qb3, A042, string2, 15), false);
                                A042.A9q(new MailboxCallback() { // from class: X.RvU
                                    @Override // com.facebook.msys.mca.MailboxCallback
                                    public final void onCompletion(Object obj) {
                                        Throwable securityException;
                                        Throwable A0P;
                                        QZP qzp = this;
                                        SettableFuture settableFuture = A0h2;
                                        int i = lastIndexOf;
                                        AbstractC62613Dx abstractC62613Dx2 = abstractC62613Dx;
                                        FbUserSession fbUserSession2 = fbUserSession;
                                        Context context2 = context;
                                        String str2 = string3;
                                        MailboxNullable mailboxNullable = (MailboxNullable) obj;
                                        try {
                                            Object obj2 = mailboxNullable.value;
                                            if (obj2 == null) {
                                                C15700sj.A03(QZP.class, "Failed to fetch e2ee audio from mailbox api");
                                                A0P = AnonymousClass001.A0V("loadMediaAttachment method returned null");
                                            } else if (AbstractC213519w.A03((AbstractC32173GqB) obj2) == 0) {
                                                C15700sj.A0C(QZP.class, "Mailbox API returned 0 media attachment for %s message id", i != -1 ? "composite" : "bare");
                                                A0P = new C53989Qo0(EnumC53873Qlx.A0J, i != -1 ? "composite message id" : "bare message id");
                                            } else {
                                                String string4 = ((AbstractC32173GqB) mailboxNullable.value).resultSet.getString(0, 0);
                                                if (TextUtils.isEmpty(string4)) {
                                                    C15700sj.A03(QZP.class, "Playable url from mailbox api is empty");
                                                    A0P = AnonymousClass001.A0P("Preview url from mailbox api is empty");
                                                } else {
                                                    C28N c28n = new C28N(abstractC62613Dx2);
                                                    android.net.Uri A043 = AbstractC003101y.A04(string4);
                                                    String queryParameter = A043.getQueryParameter(C5N8.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
                                                    if (queryParameter == null) {
                                                        C15700sj.A03(QZP.class, "Failed to parse content token from audio url");
                                                        A0P = AnonymousClass001.A0P("Failed to parse content token from audio url, content token is null");
                                                    } else {
                                                        String host = A043.getHost();
                                                        if (host != null) {
                                                            c28n.A08(null, queryParameter, 2, Long.parseLong(host), true).A9r(new C56454RvL(context2, fbUserSession2, qzp, settableFuture, str2, 2), (Executor) qzp.A00.DrS());
                                                            return;
                                                        } else {
                                                            C15700sj.A03(QZP.class, "Failed to parse host from audio url");
                                                            A0P = AnonymousClass001.A0P("Failed to parse host from audio url, host is null");
                                                        }
                                                    }
                                                }
                                            }
                                            settableFuture.setException(A0P);
                                        } catch (NullPointerException e) {
                                            C15700sj.A08(QZP.class, "Failed to parse audio uri returned by mailbox api", e, e);
                                            securityException = AnonymousClass001.A0V("Failed to parse audio uri returned by mailbox api");
                                            settableFuture.setException(securityException);
                                        } catch (SecurityException e2) {
                                            C15700sj.A08(QZP.class, "Failed to parse audio uri returned by mailbox api", e2, e2);
                                            securityException = new SecurityException("Failed to parse audio uri returned by mailbox api", e2);
                                            settableFuture.setException(securityException);
                                        }
                                    }
                                });
                                return A0h2;
                            } catch (NumberFormatException e) {
                                C15700sj.A09(QZP.class, "E2EE message id is not numeric", e, new Object[0]);
                                A0h2.setException(new C53989Qo0(EnumC53873Qlx.A0E, "non-numeric message id"));
                                return A0h2;
                            }
                        }
                        ThreadKey A00 = ((C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556)).A00(context, string, optBoolean);
                        if (A00 != null) {
                            ListenableFuture A002 = new C32500GwI().A00(fbUserSession, new FetchThreadParams(EnumC126816Xw.A04, null, ThreadCriteria.A00(A00), null, 20, 0L, false, false, true, false, false), string2, AbstractC213419v.A00(75), optLong);
                            S53 s53 = new S53(A0h, fbUserSession, this, A00, string2, 3);
                            C13X c13x = this.A00;
                            C5NA.A1M(c13x, s53, A002);
                            C5NA.A1M(c13x, new S53(context, fbUserSession, this, A0h2, string3, 4), AbstractRunnableC42802Ie.A01(new S4C(4, this, A0h2, fbUserSession), A0h, AbstractC213519w.A17(c13x)));
                            return A0h2;
                        }
                    }
                }
            }
            C15700sj.A02(cls, str);
        }
        return RX9.A05();
    }
}
