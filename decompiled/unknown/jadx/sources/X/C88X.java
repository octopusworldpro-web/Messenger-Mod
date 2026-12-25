package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.88X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C88X implements SerialDescriptor {
    public String A00;
    public SerialDescriptor A01;

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        return this.A01.BmK(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        return this.A01.BmM(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        return this.A01.BmN(str);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return this.A01.BmP(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return this.A01.BmQ();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return this.A01.CIL();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return this.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        return this.A01.ER0(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean EWe() {
        return this.A01.EWe();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88X) {
                C88X c88x = (C88X) obj;
                if (!C65054Vlt.areEqual(this.A00, c88x.A00) || !C65054Vlt.areEqual(this.A01, c88x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List getAnnotations() {
        return this.A01.getAnnotations();
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return this.A01.isInline();
    }

    public String toString() {
        return C8SV.A01(this);
    }
}
