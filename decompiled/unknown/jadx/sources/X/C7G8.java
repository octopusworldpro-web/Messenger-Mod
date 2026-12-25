package X;

import android.app.Application;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.7G8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G8 extends AbstractC154397n3 implements CallerContextable {
    public static final String __redex_internal_original_name = "FbAppModuleSplitDownloader";
    public final C15600sY A00;
    public final C1851797v A02;
    public final C15600sY A04;
    public final C13Y A01 = new C57742wP(114723);
    public final C02L A05 = (C02L) C57822wX.A01(16564);
    public final C7G9 A03 = (C7G9) C57822wX.A01(49967);

    public C7G8() {
        C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
        this.A04 = c15600sY;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
        this.A02 = new C1851797v(application, (C87064Wy) C57822wX.A01(32910), (C4VP) C57822wX.A01(114689), c4v4, (C4W4) C57822wX.A01(32891), null, new C57742wP(49496), "voltron");
        this.A00 = c15600sY;
    }
}
