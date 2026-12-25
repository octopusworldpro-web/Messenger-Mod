package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dhp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26944Dhp implements C8DT {
    public static final D8h A06 = new D8h();
    public FbUserSession A00;
    public InterfaceC27483Dta A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e3, code lost:
    
        if (r1 != 16) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.Dhp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.String] */
    @Override // X.C8DT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        E2EEMutationExtras e2EEMutationExtras;
        Long l;
        C26944Dhp c26944Dhp;
        ThreadKey A0d;
        Long l2;
        String str;
        String A1T = AbstractC213719y.A1T(c146687Wx, function1);
        MessagingSendGifMutationData messagingSendGifMutationData = (MessagingSendGifMutationData) c146687Wx.A07;
        GifSendPayload gifSendPayload = messagingSendGifMutationData.A01;
        boolean z = gifSendPayload instanceof C26733Ddj;
        C26733Ddj c26733Ddj = z ? (C26733Ddj) gifSendPayload : 0;
        try {
            c26944Dhp = AnonymousClass001.A0i("e2eeMutationExtras", messagingSendGifMutationData.A09);
            e2EEMutationExtras = (E2EEMutationExtras) (c26944Dhp != 0 ? (InterfaceC27345Dqr) C32Z.A03.A00(c26944Dhp, AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00)) : null);
        } catch (Exception unused) {
            e2EEMutationExtras = null;
        }
        if (e2EEMutationExtras == null || (str = e2EEMutationExtras.A03) == null || (l = C3B9.A0O(str)) == null || l.longValue() <= 0) {
            l = null;
        }
        try {
            try {
                c26944Dhp = this;
            } catch (Throwable unused2) {
            }
        } catch (Exception unused3) {
        }
        if (C1ZI.A00(c146687Wx.A05) == C1ZI.A04) {
            if ((e2EEMutationExtras != null ? e2EEMutationExtras.A00 : null) == E2EEMutationDispatchMode.A03 && (A0d = ThreadKey.A0d(messagingSendGifMutationData.A08, A1T)) != null && A0d.A13() && A0d.A01 > 0) {
                if (z) {
                    C26733Ddj c26733Ddj2 = (C26733Ddj) gifSendPayload;
                    if (C26375DQs.A02(c26733Ddj2) && !AbstractC27628Dw9.A1J(c26733Ddj2.A05) && !AbstractC27628Dw9.A1J(c26733Ddj2.A07) && messagingSendGifMutationData.A03 == null && !messagingSendGifMutationData.A0A) {
                        String A0i = AnonymousClass001.A0i("e2eeMutationExtras", messagingSendGifMutationData.A09);
                        E2EEMutationExtras e2EEMutationExtras2 = (E2EEMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00)) : null);
                        if (e2EEMutationExtras2 != null) {
                            MessagingEphemeralSetting messagingEphemeralSetting = e2EEMutationExtras2.A01;
                            if (messagingEphemeralSetting != null) {
                                if (messagingEphemeralSetting.A00 >= 0 && ((l2 = messagingEphemeralSetting.A02) == null || l2.longValue() >= 0)) {
                                    int i = messagingEphemeralSetting.A01;
                                    if (i != 0) {
                                        if (i != 4) {
                                            if (i != 8) {
                                            }
                                        }
                                    }
                                }
                            }
                            if (l != null && c26733Ddj != 0) {
                                try {
                                    C26053D0l c26053D0l = (C26053D0l) c26944Dhp.A03.invoke();
                                    if (c26053D0l != null) {
                                        C8Fx c8Fx = (C8Fx) c26944Dhp.A02.invoke();
                                        try {
                                            c8Fx.ABY(c146687Wx.A08, "attachment_count", A1T ? 1 : 0);
                                        } catch (Throwable unused4) {
                                        }
                                        FbUserSession fbUserSession = c26944Dhp.A00;
                                        C26069D1p c26069D1p = (C26069D1p) c26944Dhp.A04.invoke();
                                        long longValue = l.longValue();
                                        C64002VNi c64002VNi = new C64002VNi(c146687Wx, c26944Dhp, 25);
                                        InterfaceC27483Dta interfaceC27483Dta = c26944Dhp.A01;
                                        C65054Vlt.A0v(c26069D1p);
                                        C65054Vlt.A0w(c8Fx);
                                        DS2 ds2 = new DS2();
                                        ds2.A01 = fbUserSession;
                                        ds2.A03 = c26053D0l;
                                        ds2.A04 = c26069D1p;
                                        ds2.A06 = c8Fx;
                                        ds2.A07 = c146687Wx;
                                        ds2.A00 = longValue;
                                        ds2.A0A = c64002VNi;
                                        ds2.A0B = function1;
                                        ds2.A02 = messagingSendGifMutationData;
                                        ds2.A05 = interfaceC27483Dta;
                                        EnumC25826Ctm enumC25826Ctm = EnumC25826Ctm.A05;
                                        ds2.A09 = new AtomicReference(enumC25826Ctm);
                                        ds2.A08 = new AtomicReference();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        try {
                                            C26069D1p c26069D1p2 = ds2.A04;
                                            String str2 = ds2.A07.A08;
                                            c26069D1p2.A00(str2, EnumC167928Wu.A02.value);
                                            C8Fx c8Fx2 = ds2.A06;
                                            c8Fx2.ABZ(str2, "mime_type", c26733Ddj.A06);
                                            c8Fx2.FvE(str2, "media_preparation");
                                        } catch (Throwable unused5) {
                                        }
                                        DS2.A02(enumC25826Ctm, ds2, AbstractC23093Bab.A12(ds2, 83), 60000L);
                                        try {
                                            ds2.A03.A01.A03(c26733Ddj, new C26734Ddk(ds2), ds2.A07.A08);
                                            return;
                                        } catch (Throwable th) {
                                            try {
                                                C1LZ.A03.e("GifSendExecutor", "GIF preparation failed", th);
                                            } catch (Throwable unused6) {
                                            }
                                            DS2.A00(new DJY(C0PC.A0N, AbstractC92359fao.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER)), ds2);
                                            return;
                                        }
                                    }
                                } catch (Throwable unused7) {
                                }
                                String str3 = "GIF dependencies unavailable";
                                String str4 = "SEND_GIF_TERMINAL";
                                InterfaceC27483Dta.A00(c26944Dhp.A01, c146687Wx.A08, "SEND_GIF_TERMINAL", "GIF dependencies unavailable");
                                A1T = str4;
                                c26733Ddj = str3;
                                function1.invoke(AbstractC26324DLx.A00(A1T, c26733Ddj));
                            }
                        }
                    }
                }
            }
        }
        String str5 = "Unsupported queued GIF";
        String str6 = "SEND_GIF_TERMINAL";
        InterfaceC27483Dta.A00(c26944Dhp.A01, c146687Wx.A08, "SEND_GIF_TERMINAL", "Unsupported queued GIF");
        A1T = str6;
        c26733Ddj = str5;
        function1.invoke(AbstractC26324DLx.A00(A1T, c26733Ddj));
    }
}
