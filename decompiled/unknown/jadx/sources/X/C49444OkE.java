package X;

import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;

/* renamed from: X.OkE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49444OkE implements SXG {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49444OkE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.SXG
    public void Eus() {
        if (this.$t != 0) {
            HideFromPickerFragment.A06((HideFromPickerFragment) this.A01, (C1C4) this.A00, false);
        } else {
            ShareWithAudienceFragment.A07((ShareWithAudienceFragment) this.A01);
        }
    }

    @Override // X.SXG
    public void Eut(EnumC53858Qlf enumC53858Qlf) {
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            HideFromPickerFragment hideFromPickerFragment = (HideFromPickerFragment) obj;
            C1C4 c1c4 = (C1C4) this.A00;
            C1C4 c1c42 = HideFromPickerFragment.A08;
            HideFromPickerFragment.A06(hideFromPickerFragment, c1c4, AnonymousClass001.A1U(((C52337PvR) AbstractC213519w.A0l(hideFromPickerFragment.A06)).A01(), c1c4));
            return;
        }
        ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) obj;
        C1C4 c1c43 = ShareWithAudienceFragment.A0D;
        if (((C52337PvR) AbstractC213519w.A0l(shareWithAudienceFragment.A07)).A01() == ShareWithAudienceFragment.A0D) {
            AbstractC213519w.A1U(this.A00);
        } else {
            ShareWithAudienceFragment.A07(shareWithAudienceFragment);
        }
    }
}
