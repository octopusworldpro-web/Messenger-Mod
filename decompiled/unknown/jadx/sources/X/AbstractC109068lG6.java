package X;

import java.nio.ByteBuffer;

/* renamed from: X.lG6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109068lG6 extends AbstractC152257iU implements InterfaceC71091Ycc {
    private Class A00() {
        return this instanceof C109060lFy ? C109073lGB.class : this instanceof C109059lFx ? C109070lG8.class : this instanceof C109058lFw ? C109069lG7.class : this instanceof C109057lFv ? C109065lG3.class : C109064lG2.class;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    @Override // X.InterfaceC71091Ycc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AlU(ByteBuffer byteBuffer, int i) {
        int i2;
        InterfaceC71091Ycc[] A09;
        if (!(this instanceof C109060lFy)) {
            if (this instanceof C109059lFx) {
                i2 = 8;
            } else if (!(this instanceof C109058lFw) && !(this instanceof C109057lFv)) {
                i2 = 4;
            }
            A09 = i2 == -1 ? AbstractC68936Xek.A09(A00(), byteBuffer, i, 0, i2) : AbstractC68936Xek.A08(A00(), byteBuffer, i, 0);
            if (A09 != null) {
                throw AnonymousClass001.A0P("values cannot be null");
            }
            ((AbstractC152257iU) this).A00 = A09;
            float[] A06 = AbstractC68936Xek.A06(byteBuffer, i, 1);
            if (A06 == null) {
                throw AnonymousClass001.A0P("keyframes cannot be null");
            }
            ((AbstractC155507pC) this).A00 = A06;
            AbstractC155897pz[] abstractC155897pzArr = (AbstractC155897pz[]) AbstractC68936Xek.A08(C109076lGE.class, byteBuffer, i, 2);
            if (abstractC155897pzArr == null) {
                throw AnonymousClass001.A0P("tweens cannot be null");
            }
            this.A01 = abstractC155897pzArr;
            return;
        }
        i2 = -1;
        if (i2 == -1) {
        }
        if (A09 != null) {
        }
    }
}
