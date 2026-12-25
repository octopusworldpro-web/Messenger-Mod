package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ccI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82371ccI extends AbstractC65076VmJ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ RecyclerView A02;
    public final /* synthetic */ C84799dNJ A03;
    public final /* synthetic */ C87319e7I A04;
    public final /* synthetic */ C41977LJe A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ Function1 A0A;
    public final /* synthetic */ C395320w A0B;
    public final /* synthetic */ C58792yF A0C;

    public C82371ccI(RecyclerView recyclerView, C84799dNJ c84799dNJ, C87319e7I c87319e7I, C41977LJe c41977LJe, Integer num, String str, List list, Function0 function0, Function1 function1, C395320w c395320w, C58792yF c58792yF, int i, int i2) {
        this.A09 = function0;
        this.A04 = c87319e7I;
        this.A03 = c84799dNJ;
        this.A02 = recyclerView;
        this.A05 = c41977LJe;
        this.A06 = num;
        this.A01 = i;
        this.A08 = list;
        this.A0B = c395320w;
        this.A0C = c58792yF;
        this.A0A = function1;
        this.A00 = i2;
        this.A07 = str;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        if (i != 0) {
            if (i == 1) {
                C395320w c395320w = this.A0B;
                C58792yF c58792yF = this.A0C;
                C87319e7I c87319e7I = this.A04;
                C84799dNJ c84799dNJ = this.A03;
                Function1 function1 = this.A0A;
                C41977LJe c41977LJe = this.A05;
                Function0 function0 = this.A09;
                C87319e7I.A01(c84799dNJ, c87319e7I, c41977LJe, function1, c395320w, c58792yF, C87319e7I.A02(this.A02, c84799dNJ, c87319e7I, c41977LJe, this.A06, this.A08, function0, this.A01));
                return;
            }
            return;
        }
        RecyclerView recyclerView2 = this.A02;
        Function0 function02 = this.A09;
        C87319e7I c87319e7I2 = this.A04;
        C84799dNJ c84799dNJ2 = this.A03;
        C41977LJe c41977LJe2 = this.A05;
        Integer num = this.A06;
        int i2 = this.A01;
        List list = this.A08;
        C395320w c395320w2 = this.A0B;
        C58792yF c58792yF2 = this.A0C;
        C87319e7I.A00(recyclerView2, c84799dNJ2, c87319e7I2, c41977LJe2, num, this.A07, list, function02, this.A0A, c395320w2, c58792yF2, i2, this.A00);
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        Function0 function0 = this.A09;
        C87319e7I c87319e7I = this.A04;
        C84799dNJ c84799dNJ = this.A03;
        RecyclerView recyclerView2 = this.A02;
        C41977LJe c41977LJe = this.A05;
        if (C87319e7I.A02(recyclerView2, c84799dNJ, c87319e7I, c41977LJe, this.A06, this.A08, function0, this.A01)) {
            return;
        }
        C87319e7I.A01(c84799dNJ, c87319e7I, c41977LJe, this.A0A, this.A0B, this.A0C, false);
    }
}
