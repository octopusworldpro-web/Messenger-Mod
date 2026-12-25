package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.9oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198429oF implements InterfaceC22809BPp {
    public final ImmutableList A00;
    public final boolean A01;

    public C198429oF(ImmutableList immutableList, boolean z) {
        this.A00 = immutableList;
        this.A01 = z;
    }

    public static final C198429oF A00(ImmutableList immutableList, boolean z) {
        C65054Vlt.A17(immutableList, 1);
        if (immutableList.isEmpty()) {
            return null;
        }
        return new C198429oF(immutableList, z);
    }

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!C198429oF.class.equals(C5NB.A0m(interfaceC22809BPp))) {
            return false;
        }
        C65054Vlt.A18(interfaceC22809BPp, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.snippetlist.ListItemSnippetListSnippet");
        ImmutableList immutableList = this.A00;
        int size = immutableList.size();
        ImmutableList immutableList2 = ((C198429oF) interfaceC22809BPp).A00;
        if (size != immutableList2.size()) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            C22034Aur c22034Aur = (C22034Aur) AbstractC213619x.A0V(immutableList, i);
            C22034Aur c22034Aur2 = (C22034Aur) AbstractC213619x.A0V(immutableList2, i);
            if (!B8B.A00(c22034Aur.A00, c22034Aur2.A00)) {
                return false;
            }
            C176478nS c176478nS = c22034Aur.A01;
            C176478nS c176478nS2 = c22034Aur2.A01;
            if (c176478nS != c176478nS2 && (c176478nS == null || c176478nS2 == null || c176478nS.A00 != c176478nS2.A00 || c176478nS.A01 != c176478nS2.A01 || c176478nS.A02 != c176478nS2.A02)) {
                return false;
            }
        }
        return true;
    }
}
