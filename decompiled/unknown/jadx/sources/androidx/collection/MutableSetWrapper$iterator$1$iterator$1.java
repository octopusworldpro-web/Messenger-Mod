package androidx.collection;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC71853Ypl;
import X.AnonymousClass054;
import X.C100149iJy;
import X.C121085zf;
import X.C402423z;
import X.C4I3;
import X.C5N9;
import X.C92691fhq;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1", f = "ScatterSet.jvm.kt", l = {783}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class MutableSetWrapper$iterator$1$iterator$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C92691fhq this$0;
    public final /* synthetic */ C100149iJy this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableSetWrapper$iterator$1$iterator$1(C92691fhq c92691fhq, C100149iJy c100149iJy, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c92691fhq;
        this.this$1 = c100149iJy;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MutableSetWrapper$iterator$1$iterator$1 mutableSetWrapper$iterator$1$iterator$1 = new MutableSetWrapper$iterator$1$iterator$1(this.this$0, this.this$1, c4i3);
        mutableSetWrapper$iterator$1$iterator$1.L$0 = obj;
        return mutableSetWrapper$iterator$1$iterator$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MutableSetWrapper$iterator$1$iterator$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x008a, code lost:
    
        if (r0 == 8) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x005c -> B:5:0x002a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0082 -> B:14:0x008c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0084 -> B:6:0x002d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x0037 -> B:5:0x002a). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C121085zf c121085zf;
        C92691fhq c92691fhq;
        C100149iJy c100149iJy;
        long[] jArr;
        int length;
        int i;
        long j;
        int A01;
        int i2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            c121085zf = (C121085zf) this.L$0;
            c92691fhq = this.this$0;
            C402423z c402423z = c92691fhq.A00;
            c100149iJy = this.this$1;
            jArr = c402423z.A03;
            length = jArr.length - 2;
            if (length >= 0) {
                i = 0;
                j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    A01 = AbstractC213619x.A01(i, length);
                    i2 = 0;
                    if (i2 < A01) {
                    }
                }
                if (i != length) {
                    i++;
                    j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    }
                    if (i != length) {
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i3 != 1) {
            throw AbstractC213519w.A0f();
        }
        i2 = this.I$3;
        A01 = this.I$2;
        j = this.J$0;
        i = this.I$1;
        length = this.I$0;
        jArr = (long[]) this.L$3;
        c92691fhq = (C92691fhq) this.L$2;
        c100149iJy = (C100149iJy) this.L$1;
        c121085zf = (C121085zf) this.L$0;
        AnonymousClass054.A01(obj);
        j >>= 8;
        i2++;
        if (i2 < A01) {
            if ((255 & j) < 128) {
                int i4 = (i << 3) + i2;
                c100149iJy.A00 = i4;
                Object obj2 = c92691fhq.A00.A04[i4];
                this.L$0 = c121085zf;
                this.L$1 = c100149iJy;
                this.L$2 = c92691fhq;
                this.L$3 = jArr;
                this.I$0 = length;
                this.I$1 = i;
                this.J$0 = j;
                this.I$2 = A01;
                this.I$3 = i2;
                this.label = 1;
                if (c121085zf.A01(obj2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            j >>= 8;
            i2++;
            if (i2 < A01) {
            }
        }
    }
}
