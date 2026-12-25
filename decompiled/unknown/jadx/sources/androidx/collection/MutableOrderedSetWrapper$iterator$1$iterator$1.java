package androidx.collection;

import X.AbstractC213519w;
import X.AbstractC71853Ypl;
import X.AnonymousClass054;
import X.C100149iJy;
import X.C121085zf;
import X.C4I3;
import X.C5N9;
import X.C92689fho;
import X.C92690fhp;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.collection.MutableOrderedSetWrapper$iterator$1$iterator$1", f = "OrderedScatterSet.kt", l = {1519}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class MutableOrderedSetWrapper$iterator$1$iterator$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C92690fhp this$0;
    public final /* synthetic */ C100149iJy this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableOrderedSetWrapper$iterator$1$iterator$1(C92690fhp c92690fhp, C100149iJy c100149iJy, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c92690fhp;
        this.this$1 = c100149iJy;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MutableOrderedSetWrapper$iterator$1$iterator$1 mutableOrderedSetWrapper$iterator$1$iterator$1 = new MutableOrderedSetWrapper$iterator$1$iterator$1(this.this$0, this.this$1, c4i3);
        mutableOrderedSetWrapper$iterator$1$iterator$1.L$0 = obj;
        return mutableOrderedSetWrapper$iterator$1$iterator$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MutableOrderedSetWrapper$iterator$1$iterator$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C121085zf c121085zf;
        C92690fhp c92690fhp;
        C100149iJy c100149iJy;
        long[] jArr;
        int i;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            c121085zf = (C121085zf) this.L$0;
            c92690fhp = this.this$0;
            C92689fho c92689fho = c92690fhp.A00;
            c100149iJy = this.this$1;
            jArr = c92689fho.A05;
            i = c92689fho.A03;
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            jArr = (long[]) this.L$3;
            c92690fhp = (C92690fhp) this.L$2;
            c100149iJy = (C100149iJy) this.L$1;
            c121085zf = (C121085zf) this.L$0;
            AnonymousClass054.A01(obj);
        }
        while (i != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            c100149iJy.A00 = i;
            Object obj2 = c92690fhp.A00.A06[i];
            this.L$0 = c121085zf;
            this.L$1 = c100149iJy;
            this.L$2 = c92690fhp;
            this.L$3 = jArr;
            this.I$0 = i3;
            this.label = 1;
            if (c121085zf.A01(obj2, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            i = i3;
        }
        return Unit.INSTANCE;
    }
}
