package X;

import com.facebook.messaging.montage.model.MontageBucketInfo;
import java.util.List;

/* loaded from: classes12.dex */
public final class VEW implements Runnable {
    public static final String __redex_internal_original_name = "PeopleTabActionHandler$onStoryRingClicked$1$1";
    public final /* synthetic */ C62084Ub5 A00;
    public final /* synthetic */ C126806Xu A01;
    public final /* synthetic */ EnumC60770TsS A02;
    public final /* synthetic */ InterfaceC64349VaI A03;
    public final /* synthetic */ List A04;

    public VEW(C62084Ub5 c62084Ub5, C126806Xu c126806Xu, EnumC60770TsS enumC60770TsS, InterfaceC64349VaI interfaceC64349VaI, List list) {
        this.A00 = c62084Ub5;
        this.A04 = list;
        this.A03 = interfaceC64349VaI;
        this.A01 = c126806Xu;
        this.A02 = enumC60770TsS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62084Ub5 c62084Ub5 = this.A00;
        AbstractC06590Wk abstractC06590Wk = c62084Ub5.A01;
        if (abstractC06590Wk.A0D) {
            return;
        }
        UZ3 A02 = new C182198xb().A02(c62084Ub5.A00, c62084Ub5.A04, EnumC195779jX.A0R);
        A02.A05(String.valueOf(((MontageBucketInfo) AbstractC213519w.A0n(this.A04)).A01));
        A02.A08 = new C60239TeY(c62084Ub5, this.A01, this.A02, this.A03);
        A02.A03(abstractC06590Wk);
    }
}
