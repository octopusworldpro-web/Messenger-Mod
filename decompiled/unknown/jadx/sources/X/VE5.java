package X;

import com.facebook.messaging.montage.model.MontageCard;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VE5 implements Runnable {
    public static final String __redex_internal_original_name = "StatusViewerStoryThumbnailComponentKt$useStoryThumbnailCard$1$resolve$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ MontageCard A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C395320w A03;

    public VE5(C46212Zw c46212Zw, MontageCard montageCard, String str, C395320w c395320w) {
        this.A03 = c395320w;
        this.A02 = str;
        this.A01 = montageCard;
        this.A00 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A03.element) {
            return;
        }
        String str = this.A02;
        MontageCard montageCard = this.A01;
        U5O u5o = new U5O();
        u5o.A00 = montageCard;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U6L u6l = new U6L();
        u6l.A01 = str;
        u6l.A00 = u5o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57986Shi.A02(this.A00, u6l, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
    }
}
