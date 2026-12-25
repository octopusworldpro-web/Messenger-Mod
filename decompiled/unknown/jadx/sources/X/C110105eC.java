package X;

import android.app.Application;
import android.app.usage.UsageStatsManager;
import android.content.Context;

/* renamed from: X.5eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110105eC {
    public UsageStatsManager A00;
    public final Context A01;
    public final C110125eE A02;
    public final C13Y A03;
    public final C13Y A07;
    public final C13Y A08;
    public final Object A09;
    public final Context A0A;
    public final C13Y A05 = new C57742wP(50094);
    public final C13Y A06 = new C57742wP(50092);
    public final C13Y A04 = new C57742wP(16582);

    public C110105eC() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A0A = application2;
        this.A03 = new C59342zF(application2, 163869);
        this.A08 = new C59342zF(application2, 163872);
        this.A07 = new C57742wP(17918);
        this.A02 = new C110125eE();
        this.A09 = new Object();
    }
}
