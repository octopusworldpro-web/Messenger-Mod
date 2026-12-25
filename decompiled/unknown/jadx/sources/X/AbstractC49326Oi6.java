package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Oi6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC49326Oi6 implements InterfaceC44510Md7 {
    public final Context A00;
    public final View A01;
    public final AbstractC06590Wk A02;
    public final EnumC106905Uv A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final MigColorScheme A06;
    public final boolean A07;
    public final C13Y A08;
    public final C13Y A09;

    public AbstractC49326Oi6(View view, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A06 = migColorScheme;
        this.A03 = enumC106905Uv;
        this.A02 = abstractC06590Wk;
        this.A01 = view;
        this.A07 = z;
        this.A08 = AbstractC23099Bah.A0B();
        this.A05 = C57762wR.A00(131142);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 131799);
        this.A00 = C4NB.A07(view);
    }

    public static final OZi A00(AbstractC49326Oi6 abstractC49326Oi6) {
        return (OZi) AbstractC213519w.A0l(abstractC49326Oi6.A09);
    }

    public static final C395921c A01(AbstractC49326Oi6 abstractC49326Oi6) {
        return (C395921c) AbstractC213519w.A0l(abstractC49326Oi6.A08);
    }

    public C48736OMx A02() {
        return this instanceof C46718NYb ? ((AiBotImmersivePreviewTabViewModel) ((C46718NYb) this).A00.A07.getValue()).A05() : C45529MuW.A00(((C46717NYa) this).A00).A01;
    }

    public Integer A03() {
        return this instanceof C46718NYb ? C0PC.A00 : C45622MwH.A02(((C46717NYa) this).A00).A0J.getValue() == EnumC47818NtI.A03 ? C0PC.A01 : C0PC.A0C;
    }

    public String A04() {
        return this instanceof C46718NYb ? ((AiBotImmersivePreviewTabViewModel) ((C46718NYb) this).A00.A07.getValue()).A07.A00 : AiBotImmersiveRepository.A01(C45622MwH.A02(((C46717NYa) this).A00));
    }

    public void A05(String str) {
        Object value;
        C48839OSm c48839OSm;
        InterfaceC102335j41 A03;
        int i;
        C48736OMx c48736OMx;
        if (this instanceof C46718NYb) {
            AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) ((C46718NYb) this).A00.A07.getValue();
            InterfaceC23883BqS interfaceC23883BqS = aiBotImmersivePreviewTabViewModel.A0C;
            do {
                value = interfaceC23883BqS.getValue();
                c48839OSm = (C48839OSm) value;
                InterfaceC102337j43 interfaceC102337j43 = c48839OSm.A04;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = interfaceC102337j43.iterator();
                while (true) {
                    String str2 = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    AbstractC47943NvP abstractC47943NvP = (AbstractC47943NvP) next;
                    if ((abstractC47943NvP instanceof C46720NYd) && (c48736OMx = ((C46720NYd) abstractC47943NvP).A00) != null) {
                        str2 = c48736OMx.A0I;
                    }
                    AbstractC27621Dw1.A18(str2, next, str, A11);
                }
                A03 = AbstractC98254hc9.A03(A11);
                i = c48839OSm.A00;
                if (i >= A03.size()) {
                    i = AbstractC213519w.A07(A03);
                }
                if (i < 0) {
                    i = 0;
                }
            } while (!interfaceC23883BqS.AeT(value, new C48839OSm(c48839OSm.A02, c48839OSm.A03, A03, i, c48839OSm.A01, c48839OSm.A05, c48839OSm.A06)));
            C45327MqY.A03(aiBotImmersivePreviewTabViewModel, str, null, ViewModelKt.getViewModelScope(aiBotImmersivePreviewTabViewModel), 2);
        }
    }

    public boolean A06() {
        return this instanceof C46718NYb ? !((C48839OSm) ((AiBotImmersivePreviewTabViewModel) ((C46718NYb) this).A00.A07.getValue()).A0D.getValue()).A05 : C45529MuW.A00(((C46717NYa) this).A00).A04.A0U;
    }

    @Override // X.InterfaceC44510Md7
    public void FP1() {
        C45622MwH c45622MwH;
        OIV oiv;
        if (!(this instanceof C46717NYa) || (oiv = (c45622MwH = ((C46717NYa) this).A00).keyboardInsetManager) == null) {
            return;
        }
        oiv.A00(new C50722PKs(c45622MwH, 0));
    }
}
