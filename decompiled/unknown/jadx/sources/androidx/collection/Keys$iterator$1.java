package androidx.collection;

import X.AbstractC213519w;
import X.AbstractC71853Ypl;
import X.AbstractC92396fbT;
import X.AnonymousClass054;
import X.C04R;
import X.C121085zf;
import X.C4I3;
import X.C65112Vmw;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.collection.Keys$iterator$1", f = "ScatterMap.jvm.kt", l = {910}, m = "invokeSuspend", v = 1)
/* loaded from: classes3.dex */
public final class Keys$iterator$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ C65112Vmw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Keys$iterator$1(C65112Vmw c65112Vmw, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c65112Vmw;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Keys$iterator$1 keys$iterator$1 = new Keys$iterator$1(this.this$0, c4i3);
        keys$iterator$1.L$0 = obj;
        return keys$iterator$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Keys$iterator$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x008b, code lost:
    
        if (r0 == 8) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0039 -> B:7:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0056 -> B:7:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0080 -> B:16:0x008d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0082 -> B:8:0x002f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C121085zf c121085zf;
        Object[] objArr;
        long[] jArr;
        int length;
        int i;
        long j;
        int i2;
        int i3;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        if (i4 == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            c121085zf = (C121085zf) this.L$0;
            AbstractC92396fbT abstractC92396fbT = this.this$0.A00;
            objArr = abstractC92396fbT.A04;
            jArr = abstractC92396fbT.A03;
            length = jArr.length - 2;
            if (length >= 0) {
                i = 0;
                j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    i2 = 8 - ((~(i - length)) >>> 31);
                    i3 = 0;
                    if (i3 < i2) {
                    }
                }
                if (i != length) {
                    i++;
                    j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    }
                    if (i != length) {
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i4 != 1) {
            throw AbstractC213519w.A0f();
        }
        i3 = this.I$3;
        i2 = this.I$2;
        j = this.J$0;
        i = this.I$1;
        length = this.I$0;
        jArr = (long[]) this.L$2;
        objArr = (Object[]) this.L$1;
        c121085zf = (C121085zf) this.L$0;
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        j >>= 8;
        i3++;
        if (i3 < i2) {
            if ((255 & j) < 128) {
                Object obj2 = objArr[(i << 3) + i3];
                this.L$0 = c121085zf;
                this.L$1 = objArr;
                this.L$2 = jArr;
                this.I$0 = length;
                this.I$1 = i;
                this.J$0 = j;
                this.I$2 = i2;
                this.I$3 = i3;
                this.label = 1;
                if (c121085zf.A01(obj2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            j >>= 8;
            i3++;
            if (i3 < i2) {
            }
        }
    }
}
