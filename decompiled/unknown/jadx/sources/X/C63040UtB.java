package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UtB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63040UtB implements InterfaceC64527VdD {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C63040UtB(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC57876Sfv.A0M();
        this.A02 = C57742wP.A02(17248);
        this.A05 = AbstractC213519w.A1D(new C57911SgV(this, 80));
        this.A03 = AbstractC57877Sfw.A0y(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        this.A04 = AbstractC57877Sfw.A0y(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    }

    public static final void A00(C63040UtB c63040UtB) {
        AbstractC213619x.A1O(c63040UtB.A02);
    }

    @Override // X.InterfaceC64527VdD
    public int Ces() {
        return AbstractC45135MnE.A08(this.A04);
    }

    @Override // X.InterfaceC64527VdD
    public int Dlb() {
        if (AbstractC57876Sfv.A1a((C6Xl) AbstractC213519w.A0l(this.A01))) {
            return MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631348929889L);
        }
        return 0;
    }

    @Override // X.InterfaceC64527VdD
    @NeverInline
    public boolean Dpb() {
        return AbstractC213719y.A1Z(this.A05);
    }

    @Override // X.InterfaceC64527VdD
    public boolean EUZ() {
        return AbstractC213719y.A1Z(this.A03);
    }

    @Override // X.InterfaceC64527VdD
    public boolean EUp() {
        return AbstractC57876Sfv.A1a((C6Xl) AbstractC213519w.A0l(this.A01)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156371636227L);
    }
}
