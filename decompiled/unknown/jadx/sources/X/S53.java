package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class S53 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public S53(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = str;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((InterfaceC57450SWt) this.A00).FJn(this.A04, th);
                return;
            case 1:
                C65054Vlt.A13(th);
                String str = this.A04;
                if ("new_to_family_fb_default".equals(str) || "new_to_app_fb_default".equals(str)) {
                    AbstractC213619x.A1O((C13X) this.A01);
                    ONC.A00((FbUserSession) this.A03, "password_saving_failure", C0PJ.A0c(th.getMessage(), C0TD.A00(th)));
                    return;
                }
                AbstractC213619x.A1O((C13X) this.A00);
                HashMap hashMap = (HashMap) this.A02;
                String message = th.getMessage();
                Integer num = C0PC.A0J;
                Integer num2 = C0PC.A01;
                C99414wO.A01(EnumC100444yX.A07, num, num2, num2, num2, null, message, hashMap);
                return;
            case 2:
                C65054Vlt.A13(th);
                KD9.A1P(this.A02);
                C15700sj.A0H(AnonymousClass000.A00(746), "Homebase group creation failed", th);
                C48932Oa4 c48932Oa4 = (C48932Oa4) this.A03;
                if (C48932Oa4.A00(c48932Oa4) != null) {
                    C55280RUz c55280RUz = (C55280RUz) this.A00;
                    ServiceException A00 = ServiceException.A00(th);
                    C65054Vlt.A0r(A00);
                    c55280RUz.A04(A00);
                }
                Function0 function0 = c48932Oa4.A0F;
                c48932Oa4.A0F = null;
                if (function0 == null) {
                    function0 = c48932Oa4.A0G;
                }
                function0.invoke();
                return;
            case 3:
                C15700sj.A08(QZP.class, "Failed to fetch message", th, C5N9.A1b());
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320841914663494L)) {
                    obj = this.A01;
                    break;
                } else {
                    QZP.A02(fbUserSession, (ThreadKey) this.A03, (SettableFuture) this.A01, this.A04);
                    return;
                }
            case 4:
                C15700sj.A08(QZP.class, "Failed to download audio file", th, C5N9.A1b());
                obj = this.A03;
                break;
            case 5:
                RJ5 rj5 = (RJ5) this.A00;
                rj5.A00.set(false);
                rj5.A06 = String.valueOf(th);
                C114445lp c114445lp = (C114445lp) this.A03;
                c114445lp.A03("fail_throwable", rj5.A06);
                String message2 = th.getMessage();
                String str2 = StrictModeDI.empty;
                c114445lp.A03("fail_error_message", message2 != null ? th.getMessage() : StrictModeDI.empty);
                c114445lp.A03(AbstractC213419v.A00(32), AnonymousClass001.A0e(th));
                if (th.getCause() != null) {
                    str2 = th.getCause().toString();
                }
                c114445lp.A03("fail_error_cause", str2);
                c114445lp.A03("fail_network_type", new C1c7().A04());
                c114445lp.A04.markerEnd(238950006, c114445lp.A01, (short) 3);
                return;
            default:
                return;
        }
        AbstractC51768PlK.A1X(obj, th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x009d, code lost:
    
        if (r12 != null) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC92374fb4 abstractC92374fb4;
        Throwable A0V;
        Object DGc;
        InterfaceC57732SdZ E7E;
        View A07;
        FetchThreadResult fetchThreadResult;
        MessagesCollection messagesCollection;
        Class<QZP> cls;
        String str;
        Integer num;
        AnonymousClass289 anonymousClass289;
        EffectItem effectItem;
        InterfaceC57586SbD interfaceC57586SbD;
        InterfaceC57585SbC B9A;
        InterfaceC57584SbB Blz;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                RO9 ro9 = (RO9) this.A03;
                EnumC21305AdH enumC21305AdH = (EnumC21305AdH) this.A01;
                if (interfaceC38707Jnt == null || (interfaceC57586SbD = (InterfaceC57586SbD) interfaceC38707Jnt.DGc()) == null || (B9A = interfaceC57586SbD.B9A()) == null || (Blz = B9A.Blz()) == null) {
                    effectItem = null;
                } else {
                    InterfaceC92281fZS ASd = Blz.ASd();
                    if (enumC21305AdH == null) {
                        enumC21305AdH = EnumC21305AdH.UNKNOWN;
                    }
                    BFJ A00 = AbstractC85282dVi.A00(ASd, (C86289dmm) AbstractC213519w.A0l(ro9.A00), enumC21305AdH, "", "", "");
                    effectItem = A00 != null ? new EffectItem(A00) : null;
                }
                InterfaceC57450SWt interfaceC57450SWt = (InterfaceC57450SWt) this.A00;
                if (effectItem != null) {
                    interfaceC57450SWt.FKH(effectItem);
                    return;
                } else {
                    interfaceC57450SWt.FJn(this.A04, null);
                    return;
                }
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                String str2 = this.A04;
                if ("new_to_family_fb_default".equals(str2) || "new_to_app_fb_default".equals(str2)) {
                    AbstractC213619x.A1O((C13X) this.A01);
                    ONC.A00((FbUserSession) this.A03, "password_saving_success", null);
                    return;
                }
                String str3 = null;
                AbstractC213619x.A1O((C13X) this.A00);
                HashMap hashMap = (HashMap) this.A02;
                if (operationResult == null || (anonymousClass289 = operationResult.errorCode) == null) {
                    num = null;
                    break;
                } else {
                    num = Integer.valueOf(anonymousClass289.mAsInt);
                }
                str3 = operationResult.errorDescription;
                Integer num2 = C0PC.A0I;
                Integer num3 = C0PC.A01;
                C99414wO.A01(EnumC100444yX.A07, num2, num3, num3, num3, num != null ? AbstractC213719y.A0j(num) : null, str3, hashMap);
                return;
            case 2:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                String A002 = AnonymousClass000.A00(746);
                if (threadKey == null) {
                    KD9.A1P(this.A02);
                    C15700sj.A0E(A002, "Group creation returned no thread");
                    C48932Oa4.A07((C48932Oa4) this.A03, null);
                    return;
                } else if (threadKey.A1m()) {
                    KD9.A1P(this.A02);
                    C15700sj.A0E(A002, "Group created without an authoritative thread key");
                    C48932Oa4.A07((C48932Oa4) this.A03, null);
                    return;
                } else {
                    C48932Oa4 c48932Oa4 = (C48932Oa4) this.A03;
                    c48932Oa4.A06 = new UKI(null, threadKey, this.A04);
                    C48932Oa4.A03((C69548Xqs) this.A02, (VYN) this.A01, c48932Oa4, threadKey);
                    return;
                }
            case 3:
                OperationResult operationResult2 = (OperationResult) obj;
                if (operationResult2 != null) {
                    if (operationResult2.success && (fetchThreadResult = (FetchThreadResult) operationResult2.A09()) != null && (messagesCollection = fetchThreadResult.A03) != null) {
                        AbstractC27097DkO it = messagesCollection.A01.iterator();
                        while (it.hasNext()) {
                            Message A0Q = C5N9.A0Q(it);
                            if (TextUtils.equals(this.A04, A0Q.A1m)) {
                                ImmutableList immutableList = A0Q.A1D;
                                immutableList.size();
                                if (immutableList.isEmpty()) {
                                    continue;
                                } else {
                                    if (((Attachment) immutableList.get(0)).A04 != EnumC55142rL.AUDIO) {
                                        cls = QZP.class;
                                        str = "First attachment is not audio";
                                    } else {
                                        AudioData audioData = ((Attachment) immutableList.get(0)).A05;
                                        if (audioData == null) {
                                            cls = QZP.class;
                                            str = "No audio data found for attachment";
                                        } else {
                                            android.net.Uri uri = audioData.A02;
                                            if (uri != null) {
                                                ((AbstractC92374fb4) this.A01).set(uri.toString());
                                                return;
                                            } else {
                                                cls = QZP.class;
                                                str = "No URI found for audio data";
                                            }
                                        }
                                    }
                                    C15700sj.A03(cls, str);
                                }
                            }
                        }
                    }
                    C15700sj.A03(QZP.class, "Failed to find audio for message");
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320841914663494L)) {
                        abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                        A0V = AnonymousClass001.A0Y("Failed to find audio for message");
                        break;
                    } else {
                        QZP.A02(fbUserSession, (ThreadKey) this.A03, (SettableFuture) this.A01, this.A04);
                        return;
                    }
                } else {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    A0V = AnonymousClass001.A0V("No result returned");
                    break;
                }
                break;
            case 4:
                android.net.Uri uri2 = (android.net.Uri) obj;
                if (uri2 != null) {
                    uri2.toString();
                    try {
                        Context context = (Context) this.A01;
                        InputStream A10 = AbstractC51769PlL.A10(context, uri2);
                        if (A10 == null) {
                            ((SettableFuture) this.A03).setException(AnonymousClass001.A0V("Failed to open audio URI"));
                            return;
                        } else {
                            QZP.A00(context, (QZP) this.A00, (SettableFuture) this.A03, A10, this.A04);
                            return;
                        }
                    } catch (IOException | RuntimeException e) {
                        C15700sj.A08(QZP.class, "Failed to open stream from returned input uri or provided output uri", e, C5N9.A1b());
                        AbstractC51768PlK.A1X(this.A03, e);
                        return;
                    }
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                A0V = AnonymousClass001.A0V("No audio URI provided");
                break;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                Integer num4 = C0PC.A01;
                C114445lp c114445lp = (C114445lp) this.A03;
                C37N.A01(A0f, num4, TimeUnit.NANOSECONDS, 238950006, c114445lp.A01);
                c114445lp.A01(AbstractC213419v.A00(444));
                RJ5 rj5 = (RJ5) this.A00;
                c114445lp.A03("last_fail_error", rj5.A06);
                if (interfaceC38707Jnt2 != null && (DGc = interfaceC38707Jnt2.DGc()) != null) {
                    InterfaceC57733Sda interfaceC57733Sda = (InterfaceC57733Sda) DGc;
                    if (interfaceC57733Sda.E7E() != null && (E7E = interfaceC57733Sda.E7E()) != null) {
                        Context context2 = (Context) this.A01;
                        Wy1 wy1 = (Wy1) C5NA.A0p(context2, 1, 196927);
                        AnonymousClass001.A06().putBoolean("hide_dialtone_toggle", true);
                        C13X c13x = rj5.A01;
                        if (!C5N9.A0I(c13x).A0Q()) {
                            String A04 = AbstractC51768PlK.A0z(rj5.A05).A04((FbUserSession) this.A02, C5N8.A00(862), context2.getString(2132019464));
                            Activity A0B = RLI.A0B(c13x);
                            if (A0B != null && (A07 = KD9.A07(A0B)) != null) {
                                C68722XaV A003 = C68722XaV.A00(new ContextThemeWrapper(A0B, 2132870137), A07, A04, -2);
                                A003.A02.A0E(new ViewOnClickListenerC55388Rce(this, A003, 30), context2.getString(2132034424));
                                A003.A03();
                            }
                        }
                        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                        wy1.A00(context2, fbUserSession2, E7E.ARr());
                        KD9.A0Y(rj5.A03).A01(fbUserSession2, this.A04);
                        c114445lp.A01("screen_marked_seen");
                    }
                }
                rj5.A00.set(false);
                return;
            default:
                return;
        }
        abstractC92374fb4.setException(A0V);
    }
}
