package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YJu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70554YJu implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentBucketComponentsKt$buildSingleStackTopCard$16$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;
    public final /* synthetic */ X0N A01;

    public RunnableC70554YJu(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n) {
        this.A00 = msgrQuicksnapViewerFragment;
        this.A01 = x0n;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        if (msgrQuicksnapViewerFragment.isAdded()) {
            WEW A24 = msgrQuicksnapViewerFragment.A24();
            X0N x0n = this.A01;
            C65054Vlt.A13(x0n);
            if (AbstractC213719y.A1b(A24.A1A)) {
                return;
            }
            A24.A0w.add(x0n.A02.A04);
            if (A24.A1P && A24.A16.getValue() == EnumC60664Tqj.A02) {
                A24.A0O.A03(WEW.A00(A24, x0n));
            }
        }
    }
}
