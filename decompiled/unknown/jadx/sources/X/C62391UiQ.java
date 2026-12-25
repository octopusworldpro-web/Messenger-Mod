package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.model.IGCrossPostEligibleContent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UiQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62391UiQ implements CallerContextable {
    public static final String A04 = C62391UiQ.class.getName();
    public static volatile IGCrossPostEligibleContent A05 = null;
    public static final String __redex_internal_original_name = "IGCrossPostEligibleContentSubscription";
    public final Context A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public C62391UiQ(Context context) {
        this.A00 = context;
        Integer num = C0PC.A0C;
        this.A02 = C0T0.A00(num, new C27629DwA(108));
        this.A01 = AbstractC27620Dw0.A0h(num, this, 68);
        this.A03 = C0T0.A00(num, new C27629DwA(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
    }

    public static final boolean A00() {
        IGCrossPostEligibleContent iGCrossPostEligibleContent;
        IGCrossPostEligibleContent iGCrossPostEligibleContent2;
        IGCrossPostEligibleContent iGCrossPostEligibleContent3;
        IGCrossPostEligibleContent iGCrossPostEligibleContent4;
        IGCrossPostEligibleContent iGCrossPostEligibleContent5;
        IGCrossPostEligibleContent iGCrossPostEligibleContent6;
        return (A05 == null || (iGCrossPostEligibleContent = A05) == null || iGCrossPostEligibleContent.A00 == null || (iGCrossPostEligibleContent2 = A05) == null || iGCrossPostEligibleContent2.A01 == null || (iGCrossPostEligibleContent3 = A05) == null || iGCrossPostEligibleContent3.A02 == null || (iGCrossPostEligibleContent4 = A05) == null || iGCrossPostEligibleContent4.A03 == null || (iGCrossPostEligibleContent5 = A05) == null || iGCrossPostEligibleContent5.A04 == null || (iGCrossPostEligibleContent6 = A05) == null || iGCrossPostEligibleContent6.A05 == null) ? false : true;
    }
}
