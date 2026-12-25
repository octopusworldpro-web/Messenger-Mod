package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.ecY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88977ecY implements InterfaceC91445fL6 {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final /* synthetic */ C87202e4V A0B;

    public C88977ecY(C87202e4V c87202e4V, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2) {
        this.A0B = c87202e4V;
        this.A05 = str;
        this.A01 = str2;
        this.A06 = str3;
        this.A02 = str4;
        this.A03 = str5;
        this.A07 = str6;
        this.A04 = str7;
        this.A00 = str8;
        this.A08 = str9;
        this.A09 = z;
        this.A0A = z2;
    }

    @Override // X.InterfaceC91445fL6
    public C45022Tc Ah6() {
        String str = this.A01;
        C87202e4V c87202e4V = this.A0B;
        FbUserSession fbUserSession = c87202e4V.A01;
        String str2 = this.A05;
        String str3 = this.A06;
        String str4 = this.A02;
        String str5 = this.A03;
        String str6 = this.A07;
        String str7 = this.A04;
        String str8 = this.A00;
        String str9 = this.A08;
        Boolean valueOf = Boolean.valueOf(this.A09);
        boolean z = this.A0A;
        c87202e4V.A04.DrS();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("defer_tos_version", "android_v0");
        A0M.A06("app_id", str2);
        if (str3 != null) {
            A0M.A06("context_type", str3);
        }
        if (str4 != null) {
            A0M.A06(AnonymousClass000.A00(449), str4);
        }
        if (str5 != null) {
            A0M.A06("entry_point_data", str5);
        }
        if (str6 != null) {
            A0M.A06(Property.SYMBOL_Z_ORDER_SOURCE, str6);
        }
        if (str7 != null) {
            A0M.A06("environment_type", str7);
        }
        if (str != null) {
            A0M.A06(ACRA.SESSION_ID_KEY, str);
        }
        if (str8 != null) {
            A0M.A06("cloud_binary_id", str8);
        }
        if (str9 != null) {
            A0M.A06("play_type", str9);
        }
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, AbstractC81187cHr.A0X(A0M, valueOf, z), false);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new C89450ekb(c87202e4V, 3), C36P.A01(A0T, A0U, c1f2), c1f2);
    }
}
