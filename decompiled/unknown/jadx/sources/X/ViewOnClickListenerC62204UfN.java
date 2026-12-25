package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UfN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62204UfN implements View.OnClickListener {
    public final /* synthetic */ double A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C81909cU7 A02;
    public final /* synthetic */ C25611Wa A03;
    public final /* synthetic */ UNG A04;
    public final /* synthetic */ C61494UBh A05;
    public final /* synthetic */ C61793UNq A06;
    public final /* synthetic */ InterfaceC64571Vdv A07;
    public final /* synthetic */ C52358Pvo A08;

    public ViewOnClickListenerC62204UfN(FbUserSession fbUserSession, C81909cU7 c81909cU7, C25611Wa c25611Wa, UNG ung, C61494UBh c61494UBh, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv, C52358Pvo c52358Pvo, double d) {
        this.A02 = c81909cU7;
        this.A05 = c61494UBh;
        this.A01 = fbUserSession;
        this.A04 = ung;
        this.A08 = c52358Pvo;
        this.A00 = d;
        this.A03 = c25611Wa;
        this.A06 = c61793UNq;
        this.A07 = interfaceC64571Vdv;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(1977134086);
        C81909cU7 c81909cU7 = this.A02;
        String A0V = c81909cU7.A0V();
        String cachedNullableString = c81909cU7.getCachedNullableString(-761937713);
        C61494UBh c61494UBh = this.A05;
        FbUserSession fbUserSession = this.A01;
        C62446UjJ c62446UjJ = new C62446UjJ(fbUserSession, c61494UBh, this.A06, this.A07, A0V, cachedNullableString);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("stories_fundraiser_sticker_consumption_launch_tooltip");
        if (A5e.isSampled()) {
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), A0V);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "messenger_stories");
            A5e.Eg3();
        }
        this.A04.A00(fbUserSession, AnonymousClass000.A00(480), cachedNullableString);
        C52358Pvo c52358Pvo = this.A08;
        c52358Pvo.A01(true);
        C65054Vlt.A16(view);
        double d = this.A00;
        view.post(new SJ9(view, fbUserSession, null, new C55648Rh7(c52358Pvo, 3), c62446UjJ, this.A03, view.getContext().getString(2132030791), null, d));
        C07F.A0B(222069910, A05);
    }
}
