package X;

import android.view.View;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ruf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56418Ruf implements InterfaceC64568Vds {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C51909Pns A01;
    public final /* synthetic */ C52166PsQ A02;

    public C56418Ruf(C51909Pns c51909Pns, C52166PsQ c52166PsQ, int i) {
        this.A02 = c52166PsQ;
        this.A01 = c51909Pns;
        this.A00 = i;
    }

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        C54854R8x c54854R8x = this.A02.A0E;
        if (c54854R8x != null) {
            C51909Pns c51909Pns = this.A01;
            int i = this.A00;
            C52654Q5g c52654Q5g = c54854R8x.A00;
            C52654Q5g.A06(c52654Q5g, ImmutableList.of((Object) c51909Pns), C92368fay.A00, i);
            C142867Bf.A07(AbstractC51771PlN.A0K(c52654Q5g.A0E), EnumC142877Bg.A07, 0L);
        }
    }
}
