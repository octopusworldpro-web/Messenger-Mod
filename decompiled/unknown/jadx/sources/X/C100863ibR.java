package X;

import com.meta.maps.fancypins.FancyPinSetAttachment;
import redex.C$StoreFenceHelper;

/* renamed from: X.ibR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100863ibR extends AbstractC99702iAK implements InterfaceC84494Il {
    public C100863ibR(char c, char c2) {
        this.A00 = c;
        this.A01 = (char) AbstractC96576gyg.A00(c, c2, 1);
        this.A02 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable BoR() {
        return Character.valueOf(this.A01);
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable DTv() {
        return Character.valueOf(this.A00);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C100863ibR)) {
            return false;
        }
        if (isEmpty() && ((C100863ibR) obj).isEmpty()) {
            return true;
        }
        AbstractC99702iAK abstractC99702iAK = (AbstractC99702iAK) obj;
        return this.A00 == abstractC99702iAK.A00 && this.A01 == abstractC99702iAK.A01;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.A00 * FancyPinSetAttachment.NAMESPACE_PREFIX) + this.A01;
    }

    @Override // X.InterfaceC84494Il
    public boolean isEmpty() {
        return this.A00 > this.A01;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        A0s.append("..");
        return AnonymousClass001.A0n(A0s, this.A01);
    }
}
