package X;

import com.facebook.messaging.model.messages.Message;
import java.util.Arrays;

/* renamed from: X.DaH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26528DaH implements InterfaceC27601Dvh {
    public final DO5 A00;
    public final boolean A01;
    public final boolean A02;

    public C26528DaH(DO5 do5, boolean z, boolean z2) {
        this.A00 = do5;
        this.A01 = z;
        this.A02 = z2;
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return this.A00.hashCode();
    }

    @Override // X.C8E3
    public Message CmK() {
        return ((C8E3) this.A00.A00.get(0)).CmK();
    }

    @Override // X.C8E3
    public Integer DIG() {
        return C0PC.A0C;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A06;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A13(interfaceC27601Dvh);
        return equals(interfaceC27601Dvh);
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A06 == interfaceC27601Dvh.DII() && ((long) this.A00.hashCode()) == interfaceC27601Dvh.CGl();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || !AnonymousClass002.A12(this, obj)) {
                return false;
            }
            C26528DaH c26528DaH = (C26528DaH) obj;
            if (this.A01 != c26528DaH.A01) {
                return false;
            }
            DO5 do5 = this.A00;
            DO5 do52 = c26528DaH.A00;
            if (!do5.equals(do52)) {
                return false;
            }
            try {
                C23468Bib c23468Bib = (C23468Bib) ((InterfaceC27600Dvg) AbstractC213619x.A0V(do5.A00, r1.size() - 1));
                if (AbstractC53152nE.A07(c23468Bib.A05)) {
                    return c23468Bib.equals((C23468Bib) ((InterfaceC27600Dvg) AbstractC213619x.A0V(do52.A00, r1.size() - 1)));
                }
            } catch (ClassCastException unused) {
            }
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, Boolean.valueOf(this.A01)});
    }
}
