package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.api.InterstitialNUXFetchResult;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes8.dex */
public final class ITX extends JNI implements InterfaceC39782KCv, C8BD {
    public ImmutableList A00;
    public static final ImmutableList A08 = ImmutableList.of((Object) new InterstitialTrigger(331, (String) null));
    public static final C21391Aa A07 = AbstractC61813Au.A07(C1AZ.A04, "on_login_bg_dialog_seen");
    public final C37096Iuj A06 = (C37096Iuj) C57822wX.A01(115611);
    public final C13X A03 = C57742wP.A00();
    public final C13X A01 = C5NA.A0L();
    public final C13X A05 = AbstractC23094Bac.A0E();
    public final C13X A02 = C57742wP.A02(49251);
    public final C13X A04 = C57762wR.A00(115610);

    @Override // X.InterfaceC39782KCv
    public Class Bta() {
        return InterstitialNUXFetchResult.class;
    }

    @Override // X.InterfaceC39782KCv
    public Class C3P() {
        return InterfaceC38737JoR.class;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "6849";
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0031  */
    @Override // X.InterfaceC124006Ge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        boolean BJQ;
        Integer num;
        InterfaceC07190bl A5e;
        String str2;
        C37343IzA c37343IzA;
        Integer num2;
        C13X c13x = this.A04;
        C37343IzA c37343IzA2 = (C37343IzA) c13x.DrS();
        Integer num3 = C0PC.A01;
        Integer num4 = C0PC.A00;
        c37343IzA2.A00(fbUserSession, num3, num4);
        C21391Aa c21391Aa = A07;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            AbstractC213519w.A0I(this.A01).Gd6("android_background_location_resurrection_on_login_fetch_user_id_fail", "Cannot fetch logged in user id");
        } else {
            C21391Aa A072 = AbstractC61813Au.A07(c21391Aa, fbUserSessionImpl.A00);
            if (A072 != null) {
                BJQ = AbstractC213519w.A0W(this.A03).BJQ(A072, false);
                String A1A = AbstractC32166Gq1.A1A(this.A05);
                boolean z = this.A00 != null ? !r1.contains(A1A) : true;
                C37343IzA c37343IzA3 = (C37343IzA) c13x.DrS();
                if (!BJQ) {
                    A5e = C1Oh.A00(fbUserSession).A5e("android_ls_login_nux_filtering");
                    if (A5e.isSampled()) {
                        A5e.AA7("loginNuxName", "BG_RES_NUX");
                        str2 = "FIRST_TIME_SEEN_CHECK";
                        A5e.AA7("loginNuxFilteringStep", str2);
                        A5e.A7Z("passesStep", false);
                        A5e.Eg3();
                    }
                    return num3;
                }
                c37343IzA3.A00(fbUserSession, num3, num3);
                if (z) {
                    c37343IzA = (C37343IzA) c13x.DrS();
                    num = C0PC.A0C;
                } else {
                    C144057Il A02 = ((C110985fy) this.A02.DrS()).A02(C0PC.A0C, false);
                    Integer num5 = A02.A01;
                    num = C0PC.A0N;
                    boolean z2 = num5 == num && ((num2 = A02.A00) == num3 || num2 == num);
                    Object DrS = c13x.DrS();
                    if (z2) {
                        A5e = C1Oh.A00(fbUserSession).A5e("android_ls_login_nux_filtering");
                        if (A5e.isSampled()) {
                            A5e.AA7("loginNuxName", "BG_RES_NUX");
                            str2 = "OS_OR_DEVICE_ELIGIBILITY_CHECK";
                            A5e.AA7("loginNuxFilteringStep", str2);
                            A5e.A7Z("passesStep", false);
                            A5e.Eg3();
                        }
                        return num3;
                    }
                    c37343IzA = (C37343IzA) DrS;
                }
                c37343IzA.A00(fbUserSession, num3, num);
                return num4;
            }
        }
        BJQ = false;
        String A1A2 = AbstractC32166Gq1.A1A(this.A05);
        if (this.A00 != null) {
        }
        C37343IzA c37343IzA32 = (C37343IzA) c13x.DrS();
        if (!BJQ) {
        }
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return A08;
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
        Bundle A06;
        RWY rwy;
        String str;
        if (C0B2.A00(context, Activity.class) == null) {
            AbstractC213519w.A0I(this.A01).GdD("OnLoginBGLocationUpsellInterstitialController", "Needed an Activity object but this controller did not run within an activity");
            return;
        }
        ((C37343IzA) this.A04.DrS()).A00(fbUserSession, C0PC.A01, C0PC.A15);
        String A1A = AbstractC32166Gq1.A1A(this.A05);
        boolean z = this.A00 != null ? !r1.contains(A1A) : true;
        C37096Iuj c37096Iuj = this.A06;
        if (z) {
            A06 = AnonymousClass001.A06();
            if (!TextUtils.isEmpty("login_newsfeed")) {
                A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, "login_newsfeed");
            }
            if (!TextUtils.isEmpty("bg_resurrection")) {
                A06.putString("entry_point", "bg_resurrection");
            }
            if (!TextUtils.isEmpty(null)) {
                A06.putString(ACRA.SESSION_ID_KEY, null);
            }
            if (!TextUtils.isEmpty(null)) {
                A06.putString("unit_id", null);
            }
            A06.putBoolean("location_storage", true);
            A06.putBoolean("background_collection", true);
            if (!TextUtils.isEmpty(null)) {
                A06.putString("format", null);
            }
            rwy = (RWY) c37096Iuj.A00.DrS();
            str = "fb://account_location_optin";
        } else {
            A06 = AnonymousClass001.A06();
            if (!TextUtils.isEmpty("login_newsfeed")) {
                A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, "login_newsfeed");
            }
            if (!TextUtils.isEmpty("bg_resurrection_ls_fallback")) {
                A06.putString("entry_point", "bg_resurrection_ls_fallback");
            }
            if (!TextUtils.isEmpty(null)) {
                A06.putString(ACRA.SESSION_ID_KEY, null);
            }
            if (!TextUtils.isEmpty(null)) {
                A06.putString("unit_id", null);
            }
            A06.putBoolean("location_service_always", true);
            if (!TextUtils.isEmpty(null)) {
                A06.putString("format", null);
            }
            rwy = (RWY) c37096Iuj.A00.DrS();
            str = "fb://device_location_optin";
        }
        rwy.A03(context, A06, str);
        C21391Aa c21391Aa = A07;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            AbstractC213519w.A0I(this.A01).Gd6("android_background_location_resurrection_on_login_fetch_user_id_fail", "Cannot fetch logged in user id");
            return;
        }
        C21391Aa A072 = AbstractC61813Au.A07(c21391Aa, fbUserSessionImpl.A00);
        if (A072 != null) {
            AbstractC213619x.A1M(AbstractC213719y.A0S(this.A03), A072, true);
        }
    }

    @Override // X.InterfaceC39782KCv
    public /* bridge */ /* synthetic */ void Fx1(Parcelable parcelable) {
    }

    @Override // X.InterfaceC39782KCv
    public /* bridge */ /* synthetic */ void Fx2(Object obj, String str) {
        InterfaceC87874aG interfaceC87874aG = (InterfaceC38737JoR) obj;
        if (interfaceC87874aG != null) {
            this.A00 = ((C3I9) interfaceC87874aG).getCachedStringList(85784434);
        }
    }
}
