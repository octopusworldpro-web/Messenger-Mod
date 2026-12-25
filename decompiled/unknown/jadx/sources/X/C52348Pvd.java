package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.forwardratelimit.mca.MailboxForwardRateLimitJNI;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;
import com.facebook.rollcall.mca.MailboxRollCallJNI;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pvd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52348Pvd implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C52348Pvd(C3Yn c3Yn, C48572eq c48572eq, Function1 function1, int i) {
        this.$t = i;
        if (7 - i != 0) {
            this.A02 = c48572eq;
            this.A01 = c3Yn;
        } else {
            this.A01 = c3Yn;
            this.A02 = c48572eq;
        }
        this.A00 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        Function1 function1;
        Object A0L;
        Executor executor;
        Runnable runnableC56992SCq;
        AbstractC32173GqB abstractC32173GqB;
        C04R c04r;
        AbstractC32173GqB abstractC32173GqB2;
        NativeHolder nativeHolder;
        int i;
        NativeHolder nativeHolder2;
        int i2;
        File file;
        switch (this.$t) {
            case 0:
                A7B a7b = (A7B) obj;
                int i3 = a7b.A00;
                Integer num = a7b.A01;
                C55107RKq c55107RKq = (C55107RKq) this.A02;
                if (i3 != 0) {
                    if (i3 == 1) {
                        synchronized (c55107RKq) {
                            C55107RKq.A00(EnumC53692Qiv.A02, c55107RKq, num);
                        }
                    }
                    C56845S6t.A01((File) this.A00);
                    file = (File) this.A01;
                    if (file == null) {
                        C56845S6t.A01(file);
                        return;
                    }
                    return;
                }
                synchronized (c55107RKq) {
                    C55107RKq.A00(EnumC53692Qiv.A03, c55107RKq, null);
                }
                C56845S6t.A01((File) this.A00);
                file = (File) this.A01;
                if (file == null) {
                }
            case 1:
                MailboxForwardRateLimitJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    C96084q1.A02("CallsTabHistoryQueryIssuer", "Call History thread metadata query returned no result", C5N9.A1b());
                    function1 = (Function1) this.A00;
                    c04r = AbstractC213519w.A1C(AnonymousClass001.A0R("Call History thread metadata query failed"));
                } else {
                    C1Cu c1Cu = new C1Cu();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB2);
                    for (int i4 = 0; i4 < A03; i4++) {
                        c1Cu.put(Long.valueOf(KDB.A0B(abstractC32173GqB2, i4)), Integer.valueOf(abstractC32173GqB2.resultSet.getInteger(i4, 1)));
                    }
                    C1Cu A06 = C3B2.A06(c1Cu);
                    function1 = (Function1) this.A00;
                    int size = ((List) this.A01).size();
                    List list = (List) this.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        long A04 = AnonymousClass001.A04(A1B.first);
                        InterfaceC57818Sex interfaceC57818Sex = (InterfaceC57818Sex) A1B.second;
                        Number number = (Number) A06.get(Long.valueOf(A04));
                        if (number != null) {
                            int intValue = number.intValue();
                            C65054Vlt.A13(interfaceC57818Sex);
                            C54204Qrk c54204Qrk = new C54204Qrk();
                            c54204Qrk.A02 = interfaceC57818Sex;
                            c54204Qrk.A01 = A04;
                            c54204Qrk.A00 = intValue;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c54204Qrk);
                        }
                    }
                    C54123QqL c54123QqL = new C54123QqL();
                    c54123QqL.A00 = size;
                    c54123QqL.A01 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c04r = c54123QqL;
                }
                A0L = new C0BS(c04r);
                function1.invoke(A0L);
                return;
            case 3:
                executor = ((DailyGameChallengeDisableAdminMessageCta) this.A02).A09;
                runnableC56992SCq = new SFP((C53363QbN) obj, (InterfaceC92246fYt) this.A00, (InterfaceC102348j4H) this.A01);
                executor.execute(runnableC56992SCq);
                return;
            case 4:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                AIGeneratedMetadata aIGeneratedMetadata = null;
                if (mailboxNullable2 != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    try {
                        aIGeneratedMetadata = AbstractC54703R3c.A00(ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(abstractC32173GqB.resultSet.getString(0, 69)));
                    } catch (JSONException e) {
                        C15700sj.A0I("MediaViewMessageAiMetadataLoader", "Malformed message metadata", e);
                        aIGeneratedMetadata = null;
                    }
                }
                executor = (Executor) this.A01;
                runnableC56992SCq = new RunnableC56985SCj(aIGeneratedMetadata, (Function1) this.A00);
                executor.execute(runnableC56992SCq);
                return;
            case 5:
                C132766lz c132766lz = (C132766lz) obj;
                C65054Vlt.A17(c132766lz, 0);
                boolean z = c132766lz.A00;
                C132666lo c132666lo = (C132666lo) this.A02;
                String str = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A00;
                boolean z2 = z || (C0PJ.A0c("should_present_security_alert/", str) != null ? c132666lo.A00.getBoolean(C0PJ.A0c("should_present_security_alert/", str), false) : false);
                QYh qYh = ((C55913RlW) ((SV0) this.A00)).A00;
                qYh.A04 = z2;
                C22131Ds c22131Ds = qYh.A01;
                if (c22131Ds == null) {
                    C65054Vlt.A1C("threadUtil");
                    throw C0PS.createAndThrow();
                }
                c22131Ds.A05(new S96(qYh));
                return;
            case 6:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable3);
                C56602uB c56602uB = (C56602uB) mailboxNullable3.value;
                if (c56602uB != null) {
                    C28191d6 A02 = C2XI.A02((C2XI) this.A02, c56602uB);
                    A02.addListener(new RunnableC52350Pvf((SV3) this.A00, c56602uB, A02), (Executor) this.A01);
                    return;
                } else {
                    executor = (Executor) this.A01;
                    runnableC56992SCq = new RunnableC56992SCq((SV3) this.A00, ImmutableList.of());
                    executor.execute(runnableC56992SCq);
                    return;
                }
            case 7:
                Boolean bool = (Boolean) obj;
                C3Yn c3Yn = (C3Yn) this.A01;
                c3Yn.A01 = true;
                if (!bool.booleanValue()) {
                    C48572eq.A00(c3Yn, (C48572eq) this.A02);
                }
                C48602et c48602et = ((C48572eq) this.A02).A05;
                if (c48602et != null) {
                    c48602et.A02();
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return;
            case 8:
                C48572eq.A00((C3Yn) this.A01, (C48572eq) this.A02);
                function1 = (Function1) this.A00;
                A0L = AnonymousClass001.A0L();
                function1.invoke(A0L);
                return;
            case 9:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                QWH qwh = (QWH) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A01;
                ImmutableList immutableList = (ImmutableList) this.A00;
                Long A0j = AbstractC166118Or.A0j(threadKey);
                Long l = null;
                if (mailboxNullable4 != null && (obj2 = mailboxNullable4.value) != null) {
                    l = (Long) obj2;
                }
                QWH.A0F(threadKey, qwh, immutableList, A0j, l);
                return;
            case 10:
                Context context = (Context) this.A00;
                ImmutableList of = ImmutableList.of();
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                String str2 = ((C54924RBu) obj).A01;
                C55074RJc.A00(context, (FbUserSession) this.A01, null, threadKey2, of, 2L, null, "", str2 != null ? str2 : "", AbstractC32164Gpz.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)).A02();
                return;
            case 11:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable5);
                C53392Qbq c53392Qbq = (C53392Qbq) mailboxNullable5.value;
                if (c53392Qbq != null) {
                    C54401Qvn c54401Qvn = (C54401Qvn) this.A02;
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    C13X c13x = (C13X) this.A01;
                    if (AbstractC213519w.A03(c53392Qbq) <= 0) {
                        synchronized (c54401Qvn) {
                            abstractC92374fb4.set(null);
                        }
                        return;
                    }
                    int A032 = AbstractC213519w.A03(c53392Qbq);
                    for (int i5 = 0; i5 < A032; i5++) {
                        if (AbstractC213819z.A1X(c53392Qbq.resultSet.getNullableBoolean(i5, 13))) {
                            c54401Qvn.A03 = ((C28Q) c13x.DrS()).A07(c54401Qvn.A00, c53392Qbq, i5);
                            synchronized (c54401Qvn) {
                                abstractC92374fb4.set(c54401Qvn.A03);
                            }
                        }
                    }
                    return;
                }
                return;
            case 12:
                AccountSession accountSession = (AccountSession) obj;
                MailboxMinosPushNotificationJNI.dispatchVOOO(2, accountSession, this.A01, C51801Plw.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C53353QbD.A00, 8), 5));
                return;
            case 13:
                MailboxReactionV2JNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 14:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 9;
                MailboxRollCallJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 15:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 3;
                MailboxRollCallJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 16:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 5;
                MailboxRollCallJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 17:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 9;
                MailboxSharedAlbumJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            default:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 3;
                MailboxSharedAlbumJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
        }
    }

    @NeverInline
    public C52348Pvd(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }
}
