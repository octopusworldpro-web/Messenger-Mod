package X;

import com.facebook.litho.ComponentTree;

/* loaded from: classes13.dex */
public final class YJ3 implements Runnable {
    public static final String __redex_internal_original_name = "SectionsHelper$2";
    public final /* synthetic */ C181578wV A00;
    public final /* synthetic */ Integer A01;

    public YJ3(C181578wV c181578wV, Integer num) {
        this.A01 = num;
        this.A00 = c181578wV;
    }

    @Override // java.lang.Runnable
    public void run() {
        C4Iz c4Iz;
        ComponentTree componentTree = this.A00.A0F.A01;
        if (componentTree == null || (c4Iz = componentTree.A0u) == null) {
            return;
        }
        c4Iz.EpK(this.A01);
    }
}
