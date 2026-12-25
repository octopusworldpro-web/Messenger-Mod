package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.e7p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87344e7p {
    public EnumC53755Qk0 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final java.util.Set A05 = AnonymousClass001.A15();
    public final java.util.Set A06 = AnonymousClass001.A15();

    public static ThreadKey A04(InterfaceC07190bl interfaceC07190bl, AbstractC87344e7p abstractC87344e7p) {
        interfaceC07190bl.A7Z(AbstractC166098Op.A00(692), Boolean.valueOf(abstractC87344e7p.A0U()));
        interfaceC07190bl.AA7("entry_point", A05(abstractC87344e7p));
        return abstractC87344e7p.A08();
    }

    public static final String A05(AbstractC87344e7p abstractC87344e7p) {
        EnumC53755Qk0 enumC53755Qk0 = abstractC87344e7p.A00;
        if (enumC53755Qk0 != null) {
            return AbstractC27621Dw1.A0W(enumC53755Qk0);
        }
        return null;
    }

    public static final String A06(EnumC84195dCL enumC84195dCL) {
        switch (enumC84195dCL.ordinal()) {
            case 0:
            case 3:
                return "media";
            case 1:
            case 5:
                return "links";
            case 2:
            case 4:
                return "files";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static void A07(InterfaceC07190bl interfaceC07190bl, AbstractC87344e7p abstractC87344e7p) {
        interfaceC07190bl.AA7("thread_id", abstractC87344e7p.A09());
        interfaceC07190bl.A7Z("is_e2ee", Boolean.valueOf(abstractC87344e7p.A0V()));
    }

    public abstract ThreadKey A08();

    public abstract String A09();

    public final void A0A(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A04) {
            return;
        }
        this.A04 = true;
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLUR_FADE_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            A07(A5e, this);
            AbstractC166128Os.A0w(A5e, A04(A5e, this));
        }
    }

    public final void A0B(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_PARTICLES_OUT));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            A07(A5e, this);
            KDB.A1A(A5e, A05(this));
        }
    }

    public abstract void A0C(FbUserSession fbUserSession);

    public abstract void A0D(FbUserSession fbUserSession);

    public abstract void A0E(FbUserSession fbUserSession);

    public final void A0F(FbUserSession fbUserSession, int i) {
        C65054Vlt.A13(fbUserSession);
        for (int i2 = 0; i2 < i; i2++) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_PATH));
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                A07(A5e, this);
                KD9.A1K(A5e, A05(this));
                AbstractC166128Os.A0w(A5e, A08());
            }
        }
    }

    public abstract void A0G(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL);

    public abstract void A0H(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL);

    public abstract void A0I(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL);

    public abstract void A0J(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL);

    public void A0K(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL, String str) {
        C65054Vlt.A13(fbUserSession);
        A0H(fbUserSession, enumC84195dCL);
    }

    public void A0L(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL, String str) {
        C65054Vlt.A13(fbUserSession);
        A0J(fbUserSession, enumC84195dCL);
    }

    public void A0M(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        A0Q(enumC84195dCL);
    }

    public final void A0N(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        if (this.A06.add(str)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_COMPRESS));
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                A07(A5e, this);
                KD9.A1K(A5e, A05(this));
                A5e.AA7("setting_type", str);
                A5e.Eg3();
            }
        }
    }

    public final void A0O(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_RETRO_BLOOM));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            A07(A5e, this);
            KD9.A1K(A5e, A05(this));
            A5e.AA7("setting_type", str);
            A5e.Eg3();
        }
    }

    public final void A0P(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLOOM));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            A07(A5e, this);
            KD9.A1K(A5e, A05(this));
            A5e.AA7("setting_type", str);
            A5e.Eg3();
        }
    }

    public abstract void A0Q(EnumC84195dCL enumC84195dCL);

    public abstract void A0R(EnumC84195dCL enumC84195dCL, Integer num);

    public abstract void A0S(EnumC84195dCL enumC84195dCL, String str);

    public boolean A0T() {
        return false;
    }

    public boolean A0U() {
        return false;
    }

    public abstract boolean A0V();
}
