package X;

import androidx.recyclerview.widget.RecyclerView;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sr0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58518Sr0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58518Sr0(C131316jN c131316jN, C58891Sxe c58891Sxe, C59938TZd c59938TZd, C172108g5 c172108g5, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A04 = z;
        if (i != 0) {
            this.A01 = c58891Sxe;
            this.A03 = c59938TZd;
            this.A00 = c172108g5;
            this.A02 = c131316jN;
        } else {
            this.A00 = c172108g5;
            this.A02 = c131316jN;
            this.A01 = c58891Sxe;
            this.A03 = c59938TZd;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        RecyclerView A00;
        RecyclerView recyclerView;
        InterfaceC65046Vlk interfaceC65046Vlk;
        switch (this.$t) {
            case 0:
                if (this.A04) {
                    ((C172108g5) this.A00).A03(((C131316jN) this.A02).A00());
                }
                C58891Sxe c58891Sxe = (C58891Sxe) this.A01;
                if (c58891Sxe != null && (A00 = ((C131316jN) this.A02).A00()) != (recyclerView = c58891Sxe.A00)) {
                    if (recyclerView != null) {
                        recyclerView.A1L(c58891Sxe);
                    }
                    c58891Sxe.A00 = A00;
                    if (A00 != null) {
                        A00.A15.add(c58891Sxe);
                    }
                }
                Function0 function0 = ((C59938TZd) this.A03).A0H;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 1:
                boolean z = this.A04;
                return (z || this.A01 != null) ? new C58518Sr0((C131316jN) this.A02, (C58891Sxe) this.A01, (C59938TZd) this.A03, (C172108g5) this.A00, 0, z) : ((C59938TZd) this.A03).A0H;
            case 2:
                if (!this.A04) {
                    CharSequence charSequence = (CharSequence) this.A02;
                    CharSequence charSequence2 = (CharSequence) this.A03;
                    C65054Vlt.A16(charSequence2);
                    return AbstractC58543SrP.A02(charSequence, charSequence2, (Function1) this.A00);
                }
                CharSequence charSequence3 = (CharSequence) this.A01;
                if (charSequence3 != null) {
                    return new C58542SrO(charSequence3, ((CharSequence) this.A02).length());
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case 3:
                C61660UHw c61660UHw = (C61660UHw) this.A00;
                Object obj = this.A01;
                boolean z2 = this.A04;
                C65054Vlt.A17(obj, 0);
                if (obj == EnumC60708TrR.A04) {
                    c61660UHw.A00 = true;
                } else if (obj == EnumC60708TrR.A05 && c61660UHw.A00 && !z2) {
                    c61660UHw.A00 = false;
                    return null;
                }
                return null;
            case 4:
                C54692qU c54692qU = (C54692qU) this.A01;
                c54692qU.A03(new C58202SlH(29, this.A00, this.A03, this.A02, this.A04));
                AbstractC213519w.A1U(AbstractC45133MnC.A0w(c54692qU));
                return null;
            case 5:
                if (!((FNS) AbstractC27618Dvy.A0h(this.A03)).A05) {
                    AbstractC29467FYg.A09(EIM.A0y, (C27654Dwb) this.A01, null, ((HatchPublishUnpublishDialogKey) this.A02).A01, this.A04);
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            default:
                if (AbstractC57878Sfx.A1a(this.A03) && this.A04 && (interfaceC65046Vlk = (InterfaceC65046Vlk) this.A01) != null) {
                    interfaceC65046Vlk.Fq7((EnumC47598Npd) this.A00, (OX6) this.A02);
                }
                return AbstractC45133MnC.A0E(new C58206SlL(20, this.A00, this.A01, this.A02));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58518Sr0(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A04 = z;
        this.A02 = obj3;
        this.A00 = obj4;
        this.A03 = obj;
    }
}
