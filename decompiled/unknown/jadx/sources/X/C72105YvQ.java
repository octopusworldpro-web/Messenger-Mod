package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;

/* renamed from: X.YvQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72105YvQ extends AbstractC05110Ph {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72105YvQ(Object obj, int i, int i2) {
        super(true);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        switch (this.$t) {
            case 0:
                ZDF.A0N((ZDF) this.A00, true);
                break;
            case 1:
                ((C72131Yvz) this.A00).A04();
                break;
            case 2:
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity = (FbMuseHsdpZariActivity) this.A00;
                if (fbMuseHsdpZariActivity.A04) {
                    MutableLiveData mutableLiveData = fbMuseHsdpZariActivity.A08;
                    if (AbstractC71803Yog.A1R(mutableLiveData)) {
                        AbstractC23096Bae.A0A(fbMuseHsdpZariActivity.A0A).A00(mutableLiveData, AnonymousClass001.A0L());
                        break;
                    }
                }
                FbMuseHsdpZariActivity.A1K(fbMuseHsdpZariActivity);
                break;
            case 3:
                FbMuseZariActivity fbMuseZariActivity = (FbMuseZariActivity) this.A00;
                if (!fbMuseZariActivity.A07) {
                    fbMuseZariActivity.finish();
                    break;
                } else {
                    FbMuseZariActivity.A1L(fbMuseZariActivity);
                    break;
                }
            default:
                FbMetaAiHsdpZariActivity.A1K((FbMetaAiHsdpZariActivity) this.A00);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72105YvQ(Object obj, int i) {
        super(false);
        this.$t = i;
        this.A00 = obj;
    }
}
