package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.iHF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99994iHF implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$gameListener$1$onTypedHaptic$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C98285hdL A02;

    public RunnableC99994iHF(C98285hdL c98285hdL, int i, int i2) {
        this.A02 = c98285hdL;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC67879Wyk abstractC67879Wyk;
        int i;
        int i2;
        int i3;
        long j;
        C98285hdL c98285hdL = this.A02;
        if (c98285hdL.A19 || c98285hdL.A0u || c98285hdL.A17) {
            if (this.A01 == 5) {
                C98285hdL.A03(c98285hdL);
                return;
            }
            return;
        }
        C98186haC c98186haC = c98285hdL.A0K;
        if (c98186haC == null) {
            c98186haC = new C98186haC(c98285hdL.A06, new C97126hAF((C172358gU) AbstractC213519w.A0l(c98285hdL.A0C)), c98285hdL.A0g);
            c98285hdL.A0K = c98186haC;
        }
        int i4 = this.A01;
        int i5 = this.A00;
        int i6 = c98186haC.A04;
        if (i4 == 0) {
            abstractC67879Wyk = C98186haC.A00(i6, i5 == 0);
        } else {
            if (i4 == 1) {
                C98186haC.A01(c98186haC, C98186haC.A00(i6, AnonymousClass002.A0w(i5)));
                if (c98186haC.A03) {
                    return;
                }
                c98186haC.A03 = true;
                c98186haC.A02 = false;
                c98186haC.A01 = AbstractC213719y.A0F(c98186haC.A09) + 75;
                Handler handler = c98186haC.A05;
                handler.postDelayed(c98186haC.A07, 75L);
                handler.postDelayed(c98186haC.A08, 10000L);
                return;
            }
            if (i4 == 2) {
                boolean z = i5 == 0;
                if (i6 >= 29) {
                    abstractC67879Wyk = z ? C94410gCL.A00 : C94409gCK.A00;
                } else {
                    long[] jArr = {0, 10, 18, 12};
                    if (z) {
                        // fill-array-data instruction
                        jArr[0] = 0;
                        jArr[1] = 14;
                        jArr[2] = 18;
                        jArr[3] = 22;
                        i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                        i2 = 255;
                    } else {
                        i = 90;
                        i2 = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
                    }
                    int[] iArr = {0, i, 0, i2};
                    C22267Ayx c22267Ayx = new C22267Ayx();
                    c22267Ayx.A01 = jArr;
                    c22267Ayx.A00 = iArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC67879Wyk = c22267Ayx;
                }
            } else if (i4 == 3) {
                if (i5 == 0) {
                    i3 = 200;
                    j = 28;
                } else {
                    i3 = 95;
                    j = 16;
                }
                abstractC67879Wyk = new C94408gCJ(j, i3);
            } else {
                if (i4 != 4) {
                    if (i4 == 5) {
                        C98186haC.A02(c98186haC);
                        return;
                    }
                    return;
                }
                abstractC67879Wyk = C98186haC.A00(i6, true);
            }
        }
        C98186haC.A01(c98186haC, abstractC67879Wyk);
    }
}
