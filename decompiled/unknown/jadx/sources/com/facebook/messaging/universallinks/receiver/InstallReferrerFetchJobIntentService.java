package com.facebook.messaging.universallinks.receiver;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC61783Aq;
import X.AbstractServiceC32176GqE;
import X.AnonymousClass001;
import X.C13X;
import X.C15700sj;
import X.C52615Q2d;
import X.C54873R9q;
import X.C55470Re0;
import X.C57742wP;
import X.R5K;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class InstallReferrerFetchJobIntentService extends AbstractServiceC32176GqE {
    public ResultReceiver A00;
    public C54873R9q A01;
    public C13X A02;

    public static final void A04(InstallReferrerFetchJobIntentService installReferrerFetchJobIntentService) {
        C13X c13x = installReferrerFetchJobIntentService.A02;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC51770PlM.A1T(AbstractC213719y.A0S(c13x), R5K.A00);
    }

    @Override // X.AbstractServiceC32176GqE
    public void A09() {
        this.A02 = C57742wP.A00();
        this.A01 = new C54873R9q();
    }

    @Override // X.AbstractServiceC32176GqE
    public void A0A(Intent intent) {
        C54873R9q c54873R9q;
        if (intent == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelableExtra = intent.getParcelableExtra("extra_result_receiver");
        if (parcelableExtra == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A00 = (ResultReceiver) parcelableExtra;
        FbUserSession A03 = AbstractC61783Aq.A03();
        C54873R9q c54873R9q2 = this.A01;
        if (c54873R9q2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC166118Or.A0R(c54873R9q2.A00).markerStart(22749031);
        C52615Q2d c52615Q2d = new C52615Q2d();
        c52615Q2d.A00 = 0;
        c52615Q2d.A01 = getApplicationContext();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            c52615Q2d.A01(new C55470Re0(c52615Q2d, A03, this));
        } catch (SecurityException e) {
            A04(this);
            C15700sj.A0H("InstallReferrerFetchJobIntentService", "SecurityException thrown when binding to Play Store", e);
            PackageManager packageManager = getApplicationContext().getPackageManager();
            try {
                if (packageManager == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                packageManager.getPackageInfo(AbstractC213419v.A00(44), 128);
                C54873R9q c54873R9q3 = this.A01;
                if (c54873R9q3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC166118Or.A0R(c54873R9q3.A00).markerEnd(22749031, (short) 3);
            } catch (PackageManager.NameNotFoundException e2) {
                C15700sj.A0H("InstallReferrerFetchJobIntentService", "Play Store Package Not Found, should never happen", e2);
                c54873R9q = this.A01;
                if (c54873R9q == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC166118Or.A0R(c54873R9q.A00).markerEnd(22749031, (short) 3);
            }
        } catch (RuntimeException unused) {
            A04(this);
            c54873R9q = this.A01;
            if (c54873R9q == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC166118Or.A0R(c54873R9q.A00).markerEnd(22749031, (short) 3);
        }
    }
}
