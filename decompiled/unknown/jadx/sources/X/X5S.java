package X;

import android.content.Context;

/* loaded from: classes13.dex */
public abstract class X5S {
    public static final void A00(Context context, String str, String str2, boolean z, boolean z2) {
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.p2p.payment.referraldetails");
        c68534XOz.A02("is_receiver", String.valueOf(Boolean.valueOf(z)));
        c68534XOz.A02("force_accept", String.valueOf(Boolean.valueOf(z2)));
        if (str != null) {
            c68534XOz.A02("referral_id", str);
        }
        if (str2 != null) {
            c68534XOz.A02("entry_point", str2);
        }
        C4NB.A0Z(context, new C65069VmC(), c68534XOz);
    }
}
