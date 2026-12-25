package X;

import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.userprefs.msys.repo.UserPrefsBoolRepository;

/* renamed from: X.DlF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27112DlF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27112DlF(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((ThirdPartyAppsSettingsRepository) this.A04).A03(null, this, false);
            case 1:
                return ((PhotoBucketUserEnabledRepository) this.A04).A01(false, this);
            case 2:
                return ((QrCodeBottomSheetFragment) this.A04).A2M(false, this);
            default:
                return UserPrefsBoolRepository.A00((UserPrefsBoolRepository) this.A04, null, this, false);
        }
    }
}
