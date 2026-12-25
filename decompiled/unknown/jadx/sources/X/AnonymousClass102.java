package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.102, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass102 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AssetsProviderC05470Qx $observer;
    public final /* synthetic */ boolean $permanent = true;
    public final /* synthetic */ C19680zv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass102(AssetsProviderC05470Qx assetsProviderC05470Qx, C19680zv c19680zv) {
        super(0);
        this.$observer = assetsProviderC05470Qx;
        this.this$0 = c19680zv;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        this.$observer.A00();
        copyOnWriteArrayList = this.this$0.A03;
        copyOnWriteArrayList.remove(this.$observer);
        if (this.$permanent) {
            this.this$0.A01 = null;
        }
        return Unit.INSTANCE;
    }
}
