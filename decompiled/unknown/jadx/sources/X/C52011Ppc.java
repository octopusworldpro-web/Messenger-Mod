package X;

import android.content.res.Resources;
import android.widget.TextView;
import com.facebook.messaging.rtc.incall.impl.widgets.CallStatusView;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import java.util.List;

/* renamed from: X.Ppc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52011Ppc implements C4HU {
    public boolean A00;
    public final /* synthetic */ C52006PpX A01;

    public C52011Ppc(C52006PpX c52006PpX) {
        this.A01 = c52006PpX;
    }

    @Override // X.C4HU
    public String Dkh() {
        return "CallStatusPresenter";
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006c, code lost:
    
        if (r0.mode != 2) goto L24;
     */
    @Override // X.C4HU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        int i;
        C65054Vlt.A17(abstractC21836ArT, 0);
        C52006PpX c52006PpX = this.A01;
        C52006PpX.A04(c52006PpX);
        C52006PpX.A05(c52006PpX);
        C52006PpX.A02(c52006PpX);
        CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
        boolean z = false;
        if (callModel != null && callModel.selfParticipant.state == 7) {
            z = true;
        }
        if (z != this.A00) {
            this.A00 = z;
            AbstractC21836ArT A01 = ((C397521u) c52006PpX.A07.DrS()).A01();
            CallModel A00 = AbstractC21836ArT.A00(A01);
            if (A00 != null && A00.inCallState == 7 && AbstractC166118Or.A1T(c52006PpX)) {
                List A0A = AbstractC21496Ah1.A0A(A00, false);
                if (A0A.size() == 1) {
                    String str = ((CallParticipant) A0A.get(0)).userProfile.name;
                    if (str == null) {
                        str = "";
                    }
                    CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) A01.A01(CryptoE2eeModel.CONVERTER);
                    boolean z2 = cryptoE2eeModel != null;
                    boolean A0K = AbstractC21496Ah1.A0K(A00);
                    Resources resources = c52006PpX.A04.getResources();
                    if (A0K) {
                        i = 2132041753;
                        if (z2) {
                            i = 2132041754;
                        }
                    } else {
                        i = 2132041751;
                        if (z2) {
                            i = 2132041752;
                        }
                    }
                    String A0V = AbstractC213819z.A0V(resources, str, i);
                    TextView textView = ((CallStatusView) ((InterfaceC81121cGB) AbstractC166118Or.A0n(c52006PpX))).A04;
                    if (textView == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C2LV.A07(textView, A0V);
                }
            }
        }
    }
}
