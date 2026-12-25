package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent;

/* renamed from: X.OdS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49049OdS implements C0WY {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C49049OdS(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        MsgrQuicksnapAudienceOption A00;
        Object invoke;
        Object A0i;
        C45527MuT c45527MuT;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(bundle);
                Sticker sticker = (Sticker) AbstractC02570Dc.A01(Sticker.CREATOR, bundle.getParcelable(AnonymousClass000.A00(275)), Sticker.class);
                if (sticker != null) {
                    ((S0U) this.A02).add(sticker);
                    ((C47203NjG) this.A01).A04.invoke();
                    ((C48204Nzf) this.A00).A05.AtP(new GeneratedStickerSendEvent(sticker));
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(bundle);
                C48911OXx A002 = C48911OXx.A00(bundle);
                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = A002.A01;
                XLN xln = (XLN) this.A02;
                VQG vqg = new VQG(21, A002, xln, msgrQuicksnapAudienceKey);
                Object invoke2 = xln.A04.invoke(new C57991Shn(17, vqg, A002, xln), new C57991Shn(18, vqg, A002, xln));
                if (invoke2 != null) {
                    AbstractC23093Bab.A1a(this.A01, invoke2);
                }
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (!A002.A03) {
                    msgrQuicksnapAudienceKey = null;
                }
                KD9.A1Q(msgrQuicksnapAudienceKey, interfaceC102348j4H, A002.A06);
                break;
            case 2:
                C65054Vlt.A14(bundle);
                XLN xln2 = (XLN) this.A02;
                AbstractC213619x.A1O(xln2.A01);
                String A003 = AbstractC92359fao.A00(31);
                AudienceSelection audienceSelection = (AudienceSelection) AbstractC018409o.A02(bundle, AudienceSelection.class, A003);
                if ((audienceSelection != null || ((A0i = AbstractC27618Dvy.A0i(this.A00)) != null && A0i != AbstractC213519w.A0l(xln2.A01) && (audienceSelection = (AudienceSelection) AbstractC018409o.A02(bundle, AudienceSelection.class, A003)) != null)) && !audienceSelection.A00() && (A00 = AbstractC48764OOf.A00(audienceSelection)) != null && (invoke = xln2.A04.invoke(new YYQ(xln2, A00, 33), new YYQ(xln2, A00, 34))) != null) {
                    AbstractC23093Bab.A1a(this.A01, invoke);
                    break;
                }
                break;
            default:
                C65054Vlt.A17(bundle, 1);
                if (!bundle.containsKey("audience_changed_result_data")) {
                    AbstractC23093Bab.A1a(this.A00, bundle);
                    break;
                } else {
                    FragmentActivity activity = ((C49532Olo) this.A02).A00.getActivity();
                    if ((activity == null || !activity.isChangingConfigurations()) && (c45527MuT = (C45527MuT) AbstractC27618Dvy.A0i(this.A01)) != null) {
                        c45527MuT.A0c(bundle.getBoolean("audience_changed_result_data"), bundle.getBoolean("is_audience_creation_result_data"));
                        break;
                    }
                }
                break;
        }
    }
}
