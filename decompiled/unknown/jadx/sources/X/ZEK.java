package X;

import java.util.Objects;

/* loaded from: classes14.dex */
public class ZEK extends AbstractC77357bC6 implements InterfaceC81123cGD {
    public final int A00;
    public final long A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZEK(C74400a9g c74400a9g, C74843aHB c74843aHB) {
        super(c74843aHB);
        int i = c74400a9g.A00;
        String str = c74400a9g.A02;
        long j = c74400a9g.A01;
        this.A01 = j;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // X.InterfaceC81123cGD
    public boolean EU8() {
        C76502aqD c76502aqD = super.A00.A03;
        if (!(c76502aqD.A03.A00 instanceof ZEK)) {
            return false;
        }
        C74455aAc c74455aAc = c76502aqD.A02.A02;
        if (c74455aAc.A01 == null) {
            return c76502aqD.A00.EWg() && c74455aAc.A00 >= 33;
        }
        return true;
    }

    @Override // X.AbstractC77357bC6
    public boolean equals(Object obj) {
        if (this != obj) {
            if ((obj instanceof InterfaceC81123cGD) && super.equals(obj)) {
                ZEK zek = (ZEK) ((InterfaceC81123cGD) obj);
                if (this.A01 != zek.A01 || this.A00 != zek.A00 || !this.A02.equals(zek.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC77357bC6
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Long.valueOf(this.A01), Integer.valueOf(this.A00), this.A02);
    }
}
