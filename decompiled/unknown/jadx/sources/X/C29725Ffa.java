package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ffa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29725Ffa implements InterfaceC32020Gmh {
    public FbUserSession A00;

    @Override // X.InterfaceC32020Gmh
    public boolean ENH() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321907062163227L);
    }

    @Override // X.InterfaceC32020Gmh
    public boolean EQM() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321907062949662L);
    }

    @Override // X.InterfaceC32020Gmh
    public boolean EUd() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321907062228764L);
    }

    @Override // X.InterfaceC32020Gmh
    public String GC3() {
        return "https://www.facebook.com/fbsafety/userlinksafety/?to=";
    }

    @Override // X.InterfaceC32020Gmh
    public boolean Gah() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321907062097690L);
    }

    @Override // X.InterfaceC32020Gmh
    public C29127Eka Gnt() {
        if (!Gah()) {
            return C29127Eka.A07;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return C29127Eka.A06.A02(C5N9.A0x(mobileConfigUnsafeContext, 36884857016026672L), C5N9.A0x(mobileConfigUnsafeContext, 36884857015961135L), C5N9.A0x(mobileConfigUnsafeContext, 36884857015764524L), C5N9.A0x(mobileConfigUnsafeContext, 36884857015830061L), C5N9.A0x(mobileConfigUnsafeContext, 36884857015895598L), C5N9.A0x(mobileConfigUnsafeContext, 36884857016223283L));
    }
}
