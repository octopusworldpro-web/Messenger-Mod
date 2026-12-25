package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use MetaAIIntentFragment instead and FoaFragment")
/* renamed from: X.Nkx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC47308Nkx extends OZd {
    public static boolean A00;
    public static final OHS A01 = new OHS();

    public OUM A0T() {
        if (this instanceof C47307Nkw) {
            C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
            W22 w22 = W22.A03;
            Integer num = C0PC.A0N;
            CdsBottomSheetDimmingBehaviour.FixedAlpha fixedAlpha = new CdsBottomSheetDimmingBehaviour.FixedAlpha();
            fixedAlpha.A00 = 0.5f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new OUM(w22, null, null, null, fixedAlpha, c45363Mr8, EnumC47603Npi.A02, null, null, num, new PKZ(this, 22), 48, true, false, false, false, false, true, false);
        }
        C47306Nkv c47306Nkv = (C47306Nkv) this;
        InterfaceC71395Yhh c45363Mr82 = c47306Nkv.A01.A03 ? W0Z.A00 : new C45363Mr8(1.0f, false);
        W22 w222 = W22.A03;
        Integer num2 = C0PC.A0N;
        CdsBottomSheetDimmingBehaviour.FixedAlpha fixedAlpha2 = new CdsBottomSheetDimmingBehaviour.FixedAlpha();
        fixedAlpha2.A00 = 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OUM(w222, null, null, null, fixedAlpha2, c45363Mr82, c47306Nkv.A00, null, null, num2, null, 48, true, false, false, false, false, true, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536242113533L));
    }

    public String A0U() {
        return this instanceof C47307Nkw ? "WriteWithAIFeedbackBottomSheet" : "WidgetFullViewScreen";
    }

    public Function1 A0V() {
        return this instanceof C47307Nkw ? new C50790PNi(this, 19) : new C50798PNq(this, 5);
    }

    public void A0W() {
    }

    public void A0X() {
    }

    public void A0Y() {
    }

    public void A0Z() {
    }
}
