package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.secure.secrettypes.SecretString;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BjC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23495BjC extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public Message A00;
    public ImmutableList A01;
    public List A02;
    public boolean A03;

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0P;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C23495BjC.class)) {
            return false;
        }
        C23495BjC c23495BjC = (C23495BjC) interfaceC27601Dvh;
        boolean A0y = AnonymousClass002.A0y(this.A03 ? 1 : 0, c23495BjC.A03 ? 1 : 0);
        List list = this.A02;
        int size = list.size();
        List list2 = c23495BjC.A02;
        boolean A0y2 = AnonymousClass002.A0y(size, list2.size());
        if (!A0y || !A0y2) {
            return false;
        }
        C1IL A20 = AbstractC92367fax.A20(list);
        if (!(A20 instanceof Collection) || !((Collection) A20).isEmpty()) {
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (!C65054Vlt.areEqual(list.get(A05), list2.get(A05))) {
                    return false;
                }
            }
        }
        return C65054Vlt.areEqual(this.A01, c23495BjC.A01);
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A0P == interfaceC27601Dvh.DII();
    }

    public String toString() {
        SecretString secretString;
        ParticipantInfo participantInfo;
        SecretString secretString2;
        List list = this.A02;
        if (list.isEmpty()) {
            return "RowTypingItem{no users}";
        }
        D35 d35 = (D35) AbstractC65056Vlv.A0k(list);
        if (d35 == null || d35.A00 == null) {
            return "RowTypingItem{error: first participant is null or has no participant info}";
        }
        D35 d352 = (D35) AbstractC65056Vlv.A0k(list);
        String A0c = C0PJ.A0c("RowTypingItem{users=", (d352 == null || (participantInfo = d352.A00) == null || (secretString2 = participantInfo.A09) == null) ? null : secretString2.A00);
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (((D35) list.get(i)).A00 != null) {
                ParticipantInfo participantInfo2 = ((D35) list.get(i)).A00;
                A0c = C0PJ.A0q(A0c, ", ", (participantInfo2 == null || (secretString = participantInfo2.A09) == null) ? null : secretString.A00);
            }
        }
        return C0PJ.A0c(A0c, "}");
    }
}
