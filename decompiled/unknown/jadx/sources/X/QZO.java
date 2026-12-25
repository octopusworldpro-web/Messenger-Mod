package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZO extends RX9 {
    public static final CallerContext A03 = CallerContext.A0D(QZO.class.toString(), null, null);
    public final C13X A02 = C5NA.A0P();
    public final C125916Sw A00 = (C125916Sw) C57822wX.A01(49359);
    public final C52493PyA A01 = (C52493PyA) C57822wX.A01(163912);

    public static void A00(Context context, C602933c c602933c, QZO qzo, SettableFuture settableFuture, String str) {
        Throwable A0P;
        AbstractC600831q Aw3 = AbstractC51769PlL.A0I().Aw3(c602933c, A03);
        try {
            try {
                try {
                    C34A c34a = (C34A) AbstractC85276dVc.A00(Aw3, TimeUnit.MILLISECONDS, -1L);
                    if (c34a == null) {
                        C15700sj.A02(QZO.class, "No image reference");
                    } else {
                        OutputStream openOutputStream = context.getContentResolver().openOutputStream(AbstractC003101y.A04(str));
                        if (openOutputStream == null) {
                            C15700sj.A02(QZO.class, "Failed to open URI shared by MWA, destinationOutputStream is null");
                            A0P = AnonymousClass001.A0V("Failed to open URI shared by MWA");
                        } else {
                            InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T(c34a);
                            if (A0T instanceof C34D) {
                                Bitmap bitmap = ((C34D) A0T).A04;
                                bitmap.getClass();
                                bitmap.compress(Bitmap.CompressFormat.JPEG, 85, openOutputStream);
                                c34a.close();
                                openOutputStream.close();
                                settableFuture.set(RX9.success(AnonymousClass296.A00().A0W(new C32608GyN(qzo, str))));
                            } else {
                                C15700sj.A02(QZO.class, "Image cannot be converted to a bitmap");
                                A0P = AnonymousClass001.A0P("Image cannot be converted to a bitmap");
                            }
                        }
                        settableFuture.setException(A0P);
                    }
                    Aw3.AdL();
                } catch (IOException e) {
                    C15700sj.A08(QZO.class, "Failed to write image data to URI shared by MWA", e, new Object[0]);
                    throw new RuntimeException(e);
                }
            } catch (FileNotFoundException e2) {
                C15700sj.A08(QZO.class, "Failed to open URI shared by MWA", e2, new Object[0]);
            } catch (Throwable th) {
                C15700sj.A08(QZO.class, "Something went wrong when waiting for fetch result", th, new Object[0]);
            }
        } catch (Throwable th2) {
            Aw3.AdL();
            throw th2;
        }
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        String str;
        if (jSONObject == null) {
            str = "Fetch message image request payload is null";
        } else {
            String string = jSONObject.getString("thread_id");
            if (TextUtils.isEmpty(string)) {
                str = "No thread id found";
            } else {
                String string2 = jSONObject.getString("message_id");
                if (TextUtils.isEmpty(string2)) {
                    str = "No message id found";
                } else {
                    String string3 = jSONObject.getString("photo_uri");
                    if (TextUtils.isEmpty(string3)) {
                        str = "No destination image uri found";
                    } else {
                        long optLong = jSONObject.optLong("message_timestamp", -1L);
                        boolean optBoolean = jSONObject.optBoolean("is_group_thread", false);
                        boolean optBoolean2 = jSONObject.optBoolean("is_e2ee", false);
                        SettableFuture A0h = C5N9.A0h();
                        String string4 = jSONObject.getString("e2ee_image_uri");
                        if (!TextUtils.isEmpty(string4)) {
                            A00(context, C21571As.A00(AbstractC003101y.A04(string4)).A03(), this, A0h, string3);
                            return A0h;
                        }
                        if (optBoolean2) {
                            C53343Qb3 c53343Qb3 = new C53343Qb3((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474));
                            try {
                                Long.parseLong(string2);
                                C3B6 A0T = AbstractC213519w.A0T(c53343Qb3, 0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                C3B6.A01(A04, A0T, new C52451PxT(c53343Qb3, A04, string2, 15), false);
                                A04.A9q(new C56454RvL(context, fbUserSession, this, A0h, string3, 3));
                                return A0h;
                            } catch (NumberFormatException e) {
                                A0h.setException(new IllegalArgumentException("Failed to parse message id", e));
                                return A0h;
                            }
                        }
                        ThreadKey A00 = ((C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556)).A00(context, string, optBoolean);
                        if (A00 == null) {
                            A00 = ThreadKey.A0c(string);
                        }
                        if (A00 != null) {
                            ListenableFuture A002 = new C32500GwI().A00(fbUserSession, new FetchThreadParams(EnumC126816Xw.A04, null, ThreadCriteria.A00(A00), null, 20, 0L, false, false, true, false, false), string2, AbstractC213419v.A00(75), optLong);
                            C5NA.A1M(this.A02, new S58(context, fbUserSession, this, A0h, string2, string3, 2), A002);
                            return A0h;
                        }
                        str = "Thread key is still null after trying to create thread key with thread id or parse thread id directly";
                    }
                }
            }
        }
        C15700sj.A02(QZO.class, str);
        return RX9.A05();
    }
}
