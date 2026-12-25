package X;

import com.google.common.base.MoreObjects;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198319nz implements InterfaceC22809BPp {
    public int A00;
    public CharSequence A01;
    public List A02;

    public /* synthetic */ C198319nz(CharSequence charSequence, List list) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A14(list);
        this.A01 = charSequence;
        this.A02 = list;
        this.A00 = Integer.MAX_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C198319nz)) {
            return false;
        }
        C198319nz c198319nz = (C198319nz) interfaceC22809BPp;
        return C65054Vlt.areEqual(this.A01, c198319nz.A01) && C65054Vlt.areEqual(this.A02, c198319nz.A02) && this.A00 == c198319nz.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("text", this.A01);
        return AbstractC166138Ot.A0B(stringHelper, this.A02.toString(), "profilePicUrls");
    }
}
