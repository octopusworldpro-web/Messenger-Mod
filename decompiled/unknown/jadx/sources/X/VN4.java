package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingsDestination;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VN4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN4(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C22684BJv c22684BJv;
        int i;
        switch (this.$t) {
            case 0:
                return ((TTA) this.A00).A03;
            case 1:
                c22684BJv = ((C59880TWx) this.A00).A00;
                i = c22684BJv.A02;
                break;
            case 2:
                c22684BJv = ((C59881TWy) this.A00).A01;
                i = c22684BJv.A00;
                break;
            case 3:
                C53328QZf c53328QZf = (C53328QZf) this.A00;
                ReachabilitySettingsDestination reachabilitySettingsDestination = ReachabilitySettingsDestination.INSTANCE;
                C65054Vlt.A13(reachabilitySettingsDestination);
                C62030UZq A00 = C62030UZq.A00(Collections.singletonList(reachabilitySettingsDestination));
                C80139byZ c80139byZ = new C80139byZ(c53328QZf, 68);
                C60979Tvs c60979Tvs = new C60979Tvs();
                c60979Tvs.A00 = c80139byZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                R6H r6h = c53328QZf.A02;
                RHQ rhq = c53328QZf.A03;
                ViewModelProvider.Factory factory = UXv.A00;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A13(c53328QZf);
                C65054Vlt.A0z(rhq);
                C25801Wu.A00();
                C33291nc c33291nc = new C33291nc(C33261nZ.A00);
                c33291nc.A01(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, c53328QZf);
                c33291nc.A01(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, c53328QZf);
                ViewModelProvider create = ViewModelProvider.Companion.create(c53328QZf.getViewModelStore(), UXv.A00, c33291nc);
                C58827SwR c58827SwR = (C58827SwR) create.impl.A00(C0PJ.A0c("com.facebook.litho.navigation.LithoNavHost:", "reachability_settings"), AbstractC213519w.A1E(C58827SwR.class));
                Lifecycle lifecycle = c53328QZf.getLifecycle();
                C28287EOc c28287EOc = ((C29019EhS) C57822wX.A01(98640)).A00;
                C65054Vlt.A14(c58827SwR);
                C65054Vlt.A12(c28287EOc);
                C25801Wu.A00();
                C62030UZq c62030UZq = c58827SwR.A00;
                if (c62030UZq == null || c62030UZq.A03().isEmpty()) {
                    if (A00.A03().isEmpty()) {
                        throw AnonymousClass001.A0P("LithoNavHost got an empty back stack. Build it inside the setContent lambda, so each call gets a new one.");
                    }
                    C62030UZq c62030UZq2 = c58827SwR.A00;
                    if (c62030UZq2 != A00 && c62030UZq2 != null) {
                        c62030UZq2.A06();
                    }
                    c58827SwR.A00 = A00;
                    c62030UZq = A00;
                } else if (A00 != c62030UZq) {
                    A00.A06();
                }
                if (r6h != null) {
                    r6h.A00 = c58827SwR;
                }
                FbUserSession fbUserSession = ((AbstractC53319QYk) c53328QZf).A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                U4i u4i = new U4i();
                u4i.A01 = c62030UZq;
                u4i.A03 = fbUserSession;
                u4i.A00 = rhq;
                u4i.A02 = c28287EOc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u4i.A00();
                C1HM A002 = UXv.A00(c62030UZq, c28287EOc, u4i.A03);
                List A04 = c62030UZq.A04();
                ArrayList A0w = AbstractC213719y.A0w(A04);
                Iterator it = A04.iterator();
                while (true) {
                    C61035Twn c61035Twn = null;
                    if (!it.hasNext()) {
                        C61034Twm c61034Twm = (C61034Twm) AbstractC65056Vlv.A0m(A0w);
                        if (c61034Twm != null && A002 != null) {
                            c61035Twn = new C61035Twn();
                            c61035Twn.A01 = c61034Twm;
                            c61035Twn.A00 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        U4E u4e = new U4E();
                        u4e.A01 = A0w;
                        u4e.A00 = c61035Twn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        TTA tta = new TTA();
                        tta.A07 = c62030UZq;
                        tta.A06 = c58827SwR;
                        tta.A04 = c53328QZf;
                        tta.A00 = lifecycle;
                        tta.A08 = c28287EOc;
                        tta.A05 = u4i;
                        tta.A02 = c60979Tvs;
                        tta.A03 = u4e;
                        tta.A01 = c23j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C23P.A00(tta, "reachability_settings");
                        return tta;
                    }
                    String A0p = AnonymousClass001.A0p(it);
                    C69379Xnz c69379Xnz = new C69379Xnz();
                    C65054Vlt.A13(A0p);
                    C61034Twm c61034Twm2 = new C61034Twm();
                    c61034Twm2.A01 = A0p;
                    c61034Twm2.A00 = c69379Xnz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c61034Twm2);
                }
                break;
            case 4:
                return new C63088Uu1(this.A00, 21);
            default:
                C41124Knx c41124Knx = (C41124Knx) this.A00;
                float f = C41124Knx.A07;
                if (!c41124Knx.A06) {
                    return C92368fay.A00;
                }
                int size = c41124Knx.A04.size();
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i2 = 0; i2 < size; i2++) {
                    A12.add(C23K.A02(AbstractC47712cz.A03(c41124Knx.A02, 0.0f), C1Yw.A02));
                }
                return A12;
        }
        ColorStateList valueOf = ColorStateList.valueOf((c22684BJv.A01 & 16777215) | Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        A0A.setColor(i);
        GradientDrawable A042 = AbstractC23095Bad.A04(1);
        A042.setColor(i);
        return new RippleDrawable(valueOf, A0A, A042);
    }
}
