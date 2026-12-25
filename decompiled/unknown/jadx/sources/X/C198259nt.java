package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.9nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198259nt implements InterfaceC22809BPp {
    public final int A00;
    public final CharSequence A01;

    public C198259nt(CharSequence charSequence, int i) {
        this.A01 = charSequence;
        this.A00 = Math.max(1, i);
    }

    public static final C198259nt A00(CharSequence charSequence) {
        return A01(charSequence, Integer.MAX_VALUE);
    }

    public static final C198259nt A01(CharSequence charSequence, int i) {
        if (charSequence == null || C1Ns.A07(charSequence)) {
            return null;
        }
        return new C198259nt(charSequence, i);
    }

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!C198259nt.class.equals(C5NB.A0m(interfaceC22809BPp))) {
            return false;
        }
        C65054Vlt.A18(interfaceC22809BPp, "null cannot be cast to non-null type com.facebook.messaging.ui.list.item.common.text.MultiLineTextSnippet");
        C198259nt c198259nt = (C198259nt) interfaceC22809BPp;
        return this.A01.equals(c198259nt.A01) && this.A00 == c198259nt.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("text", this.A01);
        stringHelper.add("maxLines", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }
}
