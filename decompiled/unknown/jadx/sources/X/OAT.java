package X;

import android.content.Context;
import androidx.lifecycle.ViewModelLazy;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OAT {
    public static final OZd A00(Context context, PTU ptu, ImagineMEmuParams imagineMEmuParams, Function0 function0, Function1 function1) {
        int ordinal = imagineMEmuParams.A02.ordinal();
        if (ordinal == 1) {
            return new C47304Nkt(context, ptu, imagineMEmuParams, function1);
        }
        if (ordinal != 0) {
            throw AbstractC213519w.A1A();
        }
        C47303Nks c47303Nks = new C47303Nks(context, ptu);
        c47303Nks.A04 = imagineMEmuParams;
        c47303Nks.A09 = function1;
        c47303Nks.A08 = function0;
        c47303Nks.A06 = C0T0.A00(C0PC.A0C, new PLD(c47303Nks, ptu, 4));
        c47303Nks.A00 = imagineMEmuParams.A0G ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
        c47303Nks.A0E = C1JG.A0a();
        c47303Nks.A01 = C1JG.A08("IMPLEMENTATION").A00;
        c47303Nks.A05 = C1JG.A08("IMPLEMENTATION").A02;
        c47303Nks.A03 = new OMF(ptu, imagineMEmuParams);
        c47303Nks.A07 = new ViewModelLazy(AbstractC213519w.A1E(C47167NiU.class), new PKZ(c47303Nks, 24), new C50774PMs(ptu, c47303Nks, 23), new C30672G5j(4));
        c47303Nks.A02 = new OIP(context, AbstractC45133MnC.A0g(c47303Nks.A06), new C50801PNt(c47303Nks, 25));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47303Nks;
    }
}
