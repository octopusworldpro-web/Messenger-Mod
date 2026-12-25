package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Arrays;

/* renamed from: X.fnM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93022fnM extends AbstractC98602ho7 {
    public final PointerInputEventHandler A00;
    public final Object A01;
    public final Object A02;
    public final Object[] A03;

    public C93022fnM(PointerInputEventHandler pointerInputEventHandler, Object obj, Object obj2, Object[] objArr) {
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = objArr;
        this.A00 = pointerInputEventHandler;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (java.util.Arrays.equals(r1, r0) != false) goto L18;
     */
    @Override // X.AbstractC98602ho7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93022fnM) {
                C93022fnM c93022fnM = (C93022fnM) obj;
                if (C65054Vlt.areEqual(this.A01, c93022fnM.A01) && C65054Vlt.areEqual(this.A02, c93022fnM.A02)) {
                    Object[] objArr = this.A03;
                    Object[] objArr2 = c93022fnM.A03;
                    if (objArr != null) {
                        if (objArr2 != null) {
                        }
                    } else if (objArr2 != null) {
                        return false;
                    }
                    if (this.A00 == c93022fnM.A00) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A04 = ((AbstractC213719y.A04(this.A01) * 31) + AbstractC213719y.A04(this.A02)) * 31;
        Object[] objArr = this.A03;
        return AbstractC213519w.A05(this.A00, (A04 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }
}
