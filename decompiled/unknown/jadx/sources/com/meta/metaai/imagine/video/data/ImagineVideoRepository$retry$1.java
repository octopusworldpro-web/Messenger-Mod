package com.meta.metaai.imagine.video.data;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C2MW;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.G7P;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.meta.metaai.imagine.video.data.ImagineVideoRepository$retry$1", f = "ImagineVideoRepository.kt", l = {649, 668}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class ImagineVideoRepository$retry$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $block;
    public final /* synthetic */ long $initialDelay;
    public final /* synthetic */ int $times;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagineVideoRepository$retry$1(C4I3 c4i3, Function0 function0, int i, long j) {
        super(2, c4i3);
        this.$times = i;
        this.$block = function0;
        this.$initialDelay = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ImagineVideoRepository$retry$1 imagineVideoRepository$retry$1 = new ImagineVideoRepository$retry$1(c4i3, this.$block, this.$times, this.$initialDelay);
        imagineVideoRepository$retry$1.L$0 = obj;
        return imagineVideoRepository$retry$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ImagineVideoRepository$retry$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0058 -> B:6:0x0015). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C2MW c2mw;
        int i;
        Object obj2 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            c2mw = new C2MW();
            c2mw.element = this.$times;
        } else if (i2 == 1) {
            c2mw = (C2MW) this.L$1;
            AnonymousClass054.A01(obj);
            i = c2mw.element;
            if (i > 0) {
                return Unit.INSTANCE;
            }
            c2mw.element = i - 1;
            long j = this.$initialDelay * ((this.$times + 1) - r1);
            this.L$0 = obj2;
            this.L$1 = c2mw;
            this.J$0 = j;
            this.label = 2;
            if (C1TV.A01(this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            c2mw = (C2MW) this.L$1;
            AnonymousClass054.A01(obj);
        }
        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.$block.invoke();
        G7P g7p = new G7P(obj2, c2mw, 39);
        this.L$0 = obj2;
        this.L$1 = c2mw;
        this.label = 1;
        if (interfaceC27418DsM.collect(g7p, this) == enumC23891Lj) {
            return enumC23891Lj;
        }
        i = c2mw.element;
        if (i > 0) {
        }
    }
}
