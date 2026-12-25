package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SxV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58882SxV extends AbstractC65076VmJ {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C61972UVo A02;
    public final /* synthetic */ C61193TzR A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function0 A06;

    public C58882SxV(C54692qU c54692qU, C54692qU c54692qU2, C61972UVo c61972UVo, C61193TzR c61193TzR, String str, Function0 function0, Function0 function02) {
        this.A03 = c61193TzR;
        this.A06 = function0;
        this.A05 = function02;
        this.A02 = c61972UVo;
        this.A04 = str;
        this.A00 = c54692qU;
        this.A01 = c54692qU2;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        int indexOf;
        C65054Vlt.A13(recyclerView);
        if (i != 0) {
            if (i == 1) {
                recyclerView.A1N(this);
                C54692qU c54692qU = this.A00;
                C61052Tx4 c61052Tx4 = (C61052Tx4) AbstractC45133MnC.A0w(c54692qU);
                if (c61052Tx4 == null || c61052Tx4.A00 != this) {
                    return;
                }
                c54692qU.A00();
                this.A01.A00();
                return;
            }
            return;
        }
        C61193TzR c61193TzR = this.A03;
        Function0 function0 = this.A06;
        List A0u = AbstractC57875Sfu.A0u(function0.invoke());
        if (c61193TzR.A01 < 1 && (indexOf = A0u.indexOf(c61193TzR.A02)) >= 0 && indexOf != c61193TzR.A00) {
            c61193TzR.A00 = indexOf;
            c61193TzR.A01++;
            this.A05.invoke();
            return;
        }
        recyclerView.A1N(this);
        C54692qU c54692qU2 = this.A00;
        C61052Tx4 c61052Tx42 = (C61052Tx4) AbstractC45133MnC.A0w(c54692qU2);
        if (c61052Tx42 != null && c61052Tx42.A00 == this) {
            c54692qU2.A00();
            this.A01.A00();
        }
        C61972UVo.A00(recyclerView, this.A02, this.A04, function0);
    }
}
