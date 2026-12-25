package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class Dp3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $active;
    public final /* synthetic */ boolean $chicletsAllowed;
    public final /* synthetic */ int $drawerState;
    public final /* synthetic */ int $mainSlideBucket;
    public final /* synthetic */ int $orientation;
    public final /* synthetic */ int $secondaryDrawerState;
    public final /* synthetic */ int $secondarySlideBucket;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dp3(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        super(0);
        this.$active = z;
        this.$drawerState = i;
        this.$secondaryDrawerState = i2;
        this.$mainSlideBucket = i3;
        this.$secondarySlideBucket = i4;
        this.$orientation = i5;
        this.$chicletsAllowed = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$active;
        int i = this.$drawerState;
        int i2 = this.$secondaryDrawerState;
        int i3 = this.$mainSlideBucket;
        int i4 = this.$secondarySlideBucket;
        int i5 = this.$orientation;
        boolean z2 = this.$chicletsAllowed;
        StringBuilder sb = new StringBuilder("event=chiclets_active_changed active=");
        sb.append(z);
        sb.append(" drawer=");
        sb.append(i);
        sb.append(" secondary_drawer=");
        sb.append(i2);
        sb.append(" main_slide_bucket=");
        sb.append(i3);
        sb.append(" secondary_slide_bucket=");
        sb.append(i4);
        sb.append(" orientation=");
        sb.append(i5);
        return AbstractC213719y.A0u(" chiclets_allowed=", sb, z2);
    }
}
