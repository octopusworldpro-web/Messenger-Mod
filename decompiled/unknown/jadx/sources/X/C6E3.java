package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6E3, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6E3 {
    public static final C13Y A00 = new C57742wP(17097);

    public static final InterfaceC27615Dvv A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return (InterfaceC27615Dvv) ((PhotoBucketUserEnabledRepository) AbstractC21971Cx.A06(fbUserSession, 196831)).A08.getValue();
    }

    @NeverInline
    public static final void A01() {
        ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72342754100195913L);
    }

    @NeverInline
    public static final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return !((FbUserSessionImpl) fbUserSession).A03 && C65054Vlt.areEqual(A00(fbUserSession).getValue(), false);
    }

    public static final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C35911tA) A00.DrS()).A03(fbUserSession, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    public static final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754098426428L);
    }

    public static final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378185763313365571L);
    }

    public static final boolean A06(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754101244495L);
    }

    @NeverInline
    public static final boolean A07(FbUserSession fbUserSession) {
        if (A03(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342754100195913L);
        }
        return false;
    }

    @NeverInline
    public static final boolean A08(FbUserSession fbUserSession) {
        if (A03(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342754100326986L);
        }
        return false;
    }

    public static final boolean A09(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754097443381L);
    }

    public static final boolean A0A(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342754096591409L);
    }

    public static final boolean A0B(FbUserSession fbUserSession) {
        return A03(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342754097705527L);
    }
}
