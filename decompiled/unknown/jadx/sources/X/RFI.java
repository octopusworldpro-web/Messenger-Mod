package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class RFI {
    public FbUserSession A00;
    public C13Y A01;
    public R9O A02;
    public InterfaceC57547SaN A03;
    public SZ6 A04;
    public RV7 A05;
    public String A06;
    public InterfaceC07450cF A07;

    public static final void A00(EnumC53938Qn9 enumC53938Qn9, RFI rfi) {
        EnumC53910Qmh enumC53910Qmh;
        EnumC53899QmW enumC53899QmW;
        C54559Qyr c54559Qyr = rfi.A03.CbU().A0A;
        C21731Ap8 c21731Ap8 = (C21731Ap8) AbstractC213519w.A0l(rfi.A01);
        HashSet A15 = AnonymousClass001.A15();
        EnumC53925Qmw enumC53925Qmw = EnumC53925Qmw.ROOM_BROADCAST_FLOW_SHEET;
        String str = c54559Qyr.A06;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC53946QnH A00 = c54559Qyr.A00();
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(A15);
        C44912Sn A09 = C44912Sn.A09(C1Oh.A01(c21731Ap8.A00));
        if (InterfaceC07190bl.A00(A09)) {
            C52639Q3d c52639Q3d = new C52639Q3d();
            String A002 = UVL.A00(c21731Ap8);
            if (A002 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC51771PlN.A13(enumC53938Qn9, enumC53925Qmw, A09, c52639Q3d, AbstractC51771PlN.A0f(c52639Q3d, c21731Ap8, A002));
            if (unmodifiableSet.contains("creationVersion")) {
                enumC53910Qmh = null;
            } else {
                if (AbstractC54033Qoj.A00 == null) {
                    if (AbstractC54033Qoj.A00 == null) {
                        AbstractC54033Qoj.A00 = EnumC53910Qmh.SINGLE_STEP;
                    }
                }
                enumC53910Qmh = AbstractC54033Qoj.A00;
            }
            AbstractC51770PlM.A1L(enumC53910Qmh, A00, A09);
            AbstractC51771PlN.A14(A00 == EnumC53946QnH.A04 ? null : EnumC60847Ttk.MESSENGER, A09);
            AbstractC51770PlM.A1O(A09);
            A09.A0E("video_call_link_id", Long.valueOf(AbstractC213819z.A09(C21731Ap8.A02(str))));
            if (!"whatsapp".equalsIgnoreCase(null)) {
                if ("whatsappsmb".equalsIgnoreCase(null)) {
                    enumC53899QmW = EnumC53899QmW.SMB;
                }
                A09.Eg3();
            }
            enumC53899QmW = EnumC53899QmW.CONSUMER;
            A09.A0B(enumC53899QmW, "source_app");
            A09.Eg3();
        }
    }
}
