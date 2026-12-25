package X;

import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PL1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PL1(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C48946OaR A00;
        OX2 ox2;
        List list;
        if (this.$t == 0) {
            C47296Nkl c47296Nkl = (C47296Nkl) this.A00;
            FeedbackFragmentArgs feedbackFragmentArgs = new FeedbackFragmentArgs(((C47319Nl8) c47296Nkl.A0H()).A00, null, C0PC.A00, 2132035447, new C99635i8y().Bww());
            A00 = C48946OaR.A00(null, null, c47296Nkl.A0O(), null, c47296Nkl.A0T().A03(), null, null, null, null, null, null, null, 1073733631, 0L, false, false, false, false, false, false, false);
            c47296Nkl.A0Q(A00);
            InterfaceC50895PRj A0I = c47296Nkl.A0I();
            if (A0I != null) {
                AbstractC48913OYk.A01(AbstractC45468Mt4.A01(feedbackFragmentArgs, A0I, ((C47319Nl8) c47296Nkl.A0H()).A00), c47296Nkl);
            }
            return Unit.INSTANCE;
        }
        C47010Nft c47010Nft = (C47010Nft) this.A00;
        TaskViewModel taskViewModel = (TaskViewModel) c47010Nft.A01.getValue();
        String string = c47010Nft.requireContext().getString(2132030454);
        AbstractC47921Nv3 abstractC47921Nv3 = OUR.A00(c47010Nft).A02;
        if (OUR.A00(c47010Nft).A09) {
            ox2 = new OX2(EnumC106775Ua.A0k, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132030449);
        } else {
            ox2 = null;
        }
        if (OUR.A00(c47010Nft).A06) {
            String string2 = c47010Nft.requireContext().getString(2132030450);
            list = Collections.singletonList(new OUI(EnumC106775Ua.A1i, EnumC47742Nry.A2c, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, null, C0PC.A00, string2, new C50836PPc(c47010Nft, 4), true));
        } else {
            list = C92368fay.A00;
        }
        NT5 A002 = C50292P0k.A00(new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, ox2, abstractC47921Nv3, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, string, null, null, list, null, null, null, C2LC.A06(), false, false, false, true, true, false, false, false, true, false), c47010Nft, 9);
        float f = OUR.A00(c47010Nft).A00;
        VVE vve = new VVE(c47010Nft, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        C50805PNx c50805PNx = new C50805PNx(c47010Nft, 6);
        C70860YXe c70860YXe = new C70860YXe(c47010Nft, 36);
        C65054Vlt.A17(taskViewModel, 0);
        NUX nux = new NUX();
        nux.A02 = taskViewModel;
        nux.A01 = A002;
        nux.A00 = f;
        nux.A05 = vve;
        nux.A04 = c50805PNx;
        nux.A03 = c70860YXe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nux;
    }
}
