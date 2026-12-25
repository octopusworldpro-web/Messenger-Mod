package X;

import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106005Oz {
    public final MDCoreConfig A00;
    public final C5OE A01;
    public final C8DP A02;
    public final MDCoreNetworkFetcher A03;
    public final C105995Oy A04;
    public final Function1 A05;

    public C106005Oz(MDCoreConfig mDCoreConfig, C5OE c5oe, C8DP c8dp, MDCoreNetworkFetcher mDCoreNetworkFetcher, C105995Oy c105995Oy, Function1 function1) {
        C65054Vlt.A17(mDCoreNetworkFetcher, 1);
        C65054Vlt.A17(c8dp, 2);
        this.A00 = mDCoreConfig;
        this.A03 = mDCoreNetworkFetcher;
        this.A02 = c8dp;
        this.A05 = function1;
        this.A01 = c5oe;
        this.A04 = c105995Oy;
    }
}
