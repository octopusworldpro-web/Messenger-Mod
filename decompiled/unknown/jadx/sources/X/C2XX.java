package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.2XX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XX {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final String A08;
    public final C13Y A09;

    public C2XX() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A03 = new C57762wR(32918);
        this.A04 = new C57762wR(65668);
        this.A05 = new C57762wR(131483);
        this.A01 = new C57762wR(81956);
        this.A09 = new C57762wR(81957);
        this.A02 = new C57762wR(17788);
        this.A06 = new C57742wP(13);
        this.A07 = new C57742wP(17624);
        String string = application.getResources().getString(2132041384);
        C65054Vlt.A0r(string);
        this.A08 = string;
    }

    public static final boolean A00(C2XX c2xx) {
        Object DrS = c2xx.A09.DrS();
        C65054Vlt.A0r(DrS);
        return ((Boolean) DrS).booleanValue();
    }
}
