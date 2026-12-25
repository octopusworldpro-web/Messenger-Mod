package X;

import android.content.Context;
import androidx.lifecycle.ViewModelLazy;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nkt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47304Nkt extends OZd {
    public C49051OdU A00;
    public C3F6 A01;
    public C3F6 A02;
    public C3F6 A03;
    public C3F6 A04;
    public boolean A05;
    public final C5UX A06;
    public final OIP A07;
    public final OMF A08;
    public final ImagineMEmuParams A09;
    public final OUM A0A;
    public final String A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final Function1 A0E;
    public final boolean A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47304Nkt(Context context, PTU ptu, ImagineMEmuParams imagineMEmuParams, Function1 function1) {
        super(context, ptu);
        C65054Vlt.A0w(function1);
        this.A09 = imagineMEmuParams;
        this.A0E = function1;
        this.A0F = C1JG.A0a();
        this.A06 = C1JG.A08("IMPLEMENTATION").A00;
        this.A0B = C1JG.A08("IMPLEMENTATION").A02;
        this.A08 = new OMF(ptu, imagineMEmuParams);
        this.A0D = new ViewModelLazy(AbstractC213519w.A1E(C47168NiV.class), new PKZ(this, 24), new C50774PMs(ptu, this, 24), new C30672G5j(4));
        this.A0C = C0T0.A00(C0PC.A0C, new PLD(this, ptu, 5));
        EnumC47603Npi enumC47603Npi = imagineMEmuParams.A0G ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
        this.A0A = new OUM(null, null, OBW.A00(context, EnumC47742Nry.A3M), null, CdsBottomSheetDimmingBehaviour.Default.A00, W0Z.A00, enumC47603Npi, null, null, C0PC.A0N, null, 48, true, false, true, false, false, true, false);
        this.A07 = new OIP(context, AbstractC45133MnC.A0g(this.A0C), new C50790PNi(this, 16));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r1 == r0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C47304Nkt c47304Nkt) {
        OAV oav;
        Integer num;
        Integer num2;
        C0T4 c0t4 = c47304Nkt.A0D;
        Object value = AbstractC45133MnC.A0h(c0t4).A09().getValue();
        if (!(value instanceof Oy6)) {
            if (!(value instanceof Oy1)) {
                if (C65054Vlt.areEqual(value, Oy7.A00)) {
                    num = c47304Nkt.A09.A05;
                    num2 = C0PC.A0j;
                }
                oav = C47157NiK.A00;
                AbstractC45133MnC.A0h(c0t4).A0H(oav);
            }
            num = c47304Nkt.A09.A05;
            num2 = C0PC.A0C;
        }
        oav = C47164NiR.A00;
        AbstractC45133MnC.A0h(c0t4).A0H(oav);
    }
}
