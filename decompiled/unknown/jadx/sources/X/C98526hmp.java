package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;

/* renamed from: X.hmp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98526hmp implements InterfaceC101458ioL {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C98526hmp(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    private final void A00() {
        C98276hco c98276hco = (C98276hco) this.A00;
        c98276hco.A0O = true;
        C98276hco.A07(c98276hco);
        c98276hco.A09.GXE(null);
        c98276hco.A06.GXE(null);
    }

    @Override // X.InterfaceC101458ioL
    public void F73() {
        C97382hFF A04;
        InterfaceC101529iq0 CJh;
        C97380hFD A00;
        InterfaceC101529iq0 interfaceC101529iq0;
        if (this.$t == 0) {
            boolean z = this.A01;
            C98276hco c98276hco = (C98276hco) this.A00;
            if ((z ? c98276hco.A0D : c98276hco.A0A).getValue() == null || (A04 = C98276hco.A04(c98276hco)) == null) {
                return;
            }
            InterfaceC101415inK A03 = C98276hco.A03(z ? A04.A01 : A04.A00, c98276hco);
            if (A03 == null || (CJh = A03.CJh()) == null) {
                return;
            }
            long C4F = A03.C4F(A04, z);
            if ((9223372034707292159L & C4F) != 9205357640488583168L) {
                c98276hco.A06.GXE(AbstractC27617Dvx.A0G(c98276hco.A0A().Efn(CJh, AbstractC97577hJo.A00(C4F))));
                c98276hco.A09.GXE(z ? EnumC95025gVr.A04 : EnumC95025gVr.A03);
                c98276hco.A0O = false;
                C98276hco.A07(c98276hco);
                return;
            }
            return;
        }
        TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
        boolean z2 = this.A01;
        textFieldSelectionManager.A0O.GXE(z2 ? EnumC95025gVr.A04 : EnumC95025gVr.A03);
        long A002 = AbstractC97577hJo.A00(textFieldSelectionManager.A07(z2));
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ == null || (A00 = C97848hPQ.A00(c97848hPQ)) == null) {
            return;
        }
        InterfaceC101529iq0 interfaceC101529iq02 = A00.A01;
        if (interfaceC101529iq02 != null && interfaceC101529iq02.isAttached() && (interfaceC101529iq0 = A00.A00) != null && interfaceC101529iq0.isAttached()) {
            A002 = interfaceC101529iq0.Efn(interfaceC101529iq02, A002);
        }
        C98281hdA.A09(textFieldSelectionManager, A002);
        textFieldSelectionManager.A00 = -1;
        C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
        if (c97848hPQ2 != null) {
            AbstractC27618Dvy.A1O(c97848hPQ2.A07, true);
        }
        TextFieldSelectionManager.A06(textFieldSelectionManager, false);
    }

    @Override // X.InterfaceC101458ioL
    public void F7L(long j) {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) obj;
            long A03 = C98281hdA.A03(textFieldSelectionManager.A02, j);
            textFieldSelectionManager.A02 = A03;
            C98281hdA A0G = AbstractC27617Dvx.A0G(C98281hdA.A03(textFieldSelectionManager.A01, A03));
            MutableState mutableState = textFieldSelectionManager.A0N;
            mutableState.GXE(A0G);
            TextFieldSelectionManager.A01(C97702hLu.A01, textFieldSelectionManager, textFieldSelectionManager.A09(), C98281hdA.A04(mutableState), false, this.A01, true);
            TextFieldSelectionManager.A06(textFieldSelectionManager, false);
            return;
        }
        C98276hco c98276hco = (C98276hco) obj;
        if (c98276hco.A09.getValue() != null) {
            C98281hdA.A0A(c98276hco.A08, C98281hdA.A03(C98281hdA.A05(c98276hco.A08), j));
            long A032 = C98281hdA.A03(C98281hdA.A05(c98276hco.A07), C98281hdA.A05(c98276hco.A08));
            if (C98276hco.A09(C97702hLu.A01, c98276hco, A032, C98281hdA.A05(c98276hco.A07), this.A01)) {
                C98281hdA.A0A(c98276hco.A07, A032);
                C98281hdA.A0A(c98276hco.A08, 0L);
            }
        }
    }

    @Override // X.InterfaceC101458ioL
    public void Ffm(InterfaceC101506ipb interfaceC101506ipb, long j) {
        String str;
        if (this.$t == 0) {
            C98276hco c98276hco = (C98276hco) this.A00;
            if (c98276hco.A09.getValue() != null) {
                C97382hFF A04 = C98276hco.A04(c98276hco);
                C65054Vlt.A16(A04);
                boolean z = this.A01;
                Object A01 = c98276hco.A03.A09.A01((z ? A04.A01 : A04.A00).A01);
                if (A01 != null) {
                    InterfaceC101415inK interfaceC101415inK = (InterfaceC101415inK) A01;
                    InterfaceC101529iq0 CJh = interfaceC101415inK.CJh();
                    if (CJh != null) {
                        long C4F = interfaceC101415inK.C4F(A04, z);
                        if ((9223372034707292159L & C4F) != 9205357640488583168L) {
                            C98281hdA.A0A(c98276hco.A07, c98276hco.A0A().Efn(CJh, AbstractC97577hJo.A00(C4F)));
                            C98281hdA.A0A(c98276hco.A08, 0L);
                            return;
                        }
                        return;
                    }
                    str = "Current selectable should have layout coordinates.";
                } else {
                    str = "SelectionRegistrar should contain the current selection's selectableIds";
                }
                throw AnonymousClass001.A0R(str);
            }
        }
    }

    @Override // X.InterfaceC101458ioL
    public void FnK() {
        if (this.$t == 0) {
            A00();
            return;
        }
        TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
        TextFieldSelectionManager.A04(textFieldSelectionManager);
        TextFieldSelectionManager.A06(textFieldSelectionManager, true);
    }

    @Override // X.InterfaceC101458ioL
    public void onCancel() {
        if (this.$t == 0) {
            A00();
        }
    }

    @Override // X.InterfaceC101458ioL
    public void onStop() {
        if (this.$t == 0) {
            A00();
            return;
        }
        TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
        TextFieldSelectionManager.A04(textFieldSelectionManager);
        TextFieldSelectionManager.A06(textFieldSelectionManager, true);
    }
}
