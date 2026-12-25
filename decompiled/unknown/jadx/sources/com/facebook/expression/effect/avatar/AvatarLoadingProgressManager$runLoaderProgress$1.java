package com.facebook.expression.effect.avatar;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1F3;
import X.C1TV;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.RQ8;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.expression.effect.avatar.AvatarLoadingProgressManager$runLoaderProgress$1", f = "AvatarLoadingProgressManager.kt", l = {103}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class AvatarLoadingProgressManager$runLoaderProgress$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $stepCount;
    public final /* synthetic */ long $stepDelayMs;
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ RQ8 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarLoadingProgressManager$runLoaderProgress$1(RQ8 rq8, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$stepCount = i;
        this.this$0 = rq8;
        this.$stepDelayMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AvatarLoadingProgressManager$runLoaderProgress$1 avatarLoadingProgressManager$runLoaderProgress$1 = new AvatarLoadingProgressManager$runLoaderProgress$1(this.this$0, c4i3, this.$stepCount, this.$stepDelayMs);
        avatarLoadingProgressManager$runLoaderProgress$1.L$0 = obj;
        return avatarLoadingProgressManager$runLoaderProgress$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AvatarLoadingProgressManager$runLoaderProgress$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0045 -> B:5:0x001a). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        long j;
        RQ8 rq8;
        int i2;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            i = this.$stepCount;
            j = this.$stepDelayMs;
            rq8 = this.this$0;
            i2 = 0;
            if (i2 >= i) {
            }
            return Unit.INSTANCE;
        }
        if (i3 != 1) {
            throw AbstractC213519w.A0f();
        }
        i2 = this.I$1;
        j = this.J$0;
        i = this.I$0;
        rq8 = (RQ8) this.L$1;
        AnonymousClass054.A01(obj);
        RQ8.A01(rq8, C5N9.A0l(AbstractC213719y.A03(rq8.A01) + 1));
        i2++;
        if (i2 >= i) {
            RQ8.A01(this.this$0, null);
        } else if (C1F3.A07(interfaceC27704DxS)) {
            this.L$0 = interfaceC27704DxS;
            this.L$1 = rq8;
            this.I$0 = i;
            this.J$0 = j;
            this.I$1 = i2;
            this.I$2 = i2;
            this.label = 1;
            if (C1TV.A01(this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
            RQ8.A01(rq8, C5N9.A0l(AbstractC213719y.A03(rq8.A01) + 1));
            i2++;
            if (i2 >= i) {
            }
        }
        return Unit.INSTANCE;
    }
}
