package X;

import android.graphics.RectF;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;

/* renamed from: X.iGP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99951iGP implements Runnable {
    public static final String __redex_internal_original_name = "IdCaptureActivity$onFlashLightVideoCompleted$1";
    public final /* synthetic */ IdCaptureActivity A00;
    public final /* synthetic */ String A01;

    public RunnableC99951iGP(IdCaptureActivity idCaptureActivity, String str) {
        this.A00 = idCaptureActivity;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C99223hz5 c99223hz5;
        IdCaptureActivity idCaptureActivity = this.A00;
        C99223hz5 c99223hz52 = idCaptureActivity.A04;
        RectF rectF = null;
        if (c99223hz52 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        EnumC95148gXy enumC95148gXy = c99223hz52.A06;
        String A00 = AbstractC96524gxk.A00(enumC95148gXy, idCaptureActivity.A2a());
        boolean z = false;
        boolean A0x = AnonymousClass002.A0x((AbstractC81185cHp.A0M(A00) > 0L ? 1 : (AbstractC81185cHp.A0M(A00) == 0L ? 0 : -1)));
        String str = this.A01;
        if (str == null) {
            if (!A0x) {
                idCaptureActivity.A2b().logError("FlashLight photo-only fallback has no photo", null);
                C99223hz5 c99223hz53 = idCaptureActivity.A04;
                if (c99223hz53 == null) {
                    C65054Vlt.A1C("presenter");
                    throw C0PS.createAndThrow();
                }
                c99223hz53.A0H();
                return;
            }
            idCaptureActivity.A00 = android.net.Uri.fromFile(AnonymousClass001.A0F(A00));
            if (IdCaptureBaseActivity.A07(idCaptureActivity)) {
                c99223hz5 = idCaptureActivity.A04;
                if (c99223hz5 == null) {
                    C65054Vlt.A1C("presenter");
                    throw C0PS.createAndThrow();
                }
                rectF = c99223hz5.A05;
            }
            idCaptureActivity.Fvi(new RunnableC100024iHj(rectF, enumC95148gXy, idCaptureActivity));
            return;
        }
        if (AbstractC81185cHp.A0M(str) > 0) {
            z = true;
            if (A0x) {
                int ordinal = enumC95148gXy.ordinal();
                if (ordinal == 0) {
                    idCaptureActivity.A09 = str;
                } else {
                    if (ordinal != 1) {
                        idCaptureActivity.A2b().logError(AnonymousClass002.A0P("Unexpected capture stage for FlashLight video: ", enumC95148gXy), null);
                        return;
                    }
                    idCaptureActivity.A08 = str;
                }
                idCaptureActivity.A00 = android.net.Uri.fromFile(AnonymousClass001.A0F(A00));
                if (IdCaptureBaseActivity.A07(idCaptureActivity)) {
                    c99223hz5 = idCaptureActivity.A04;
                    if (c99223hz5 == null) {
                        C65054Vlt.A1C("presenter");
                        throw C0PS.createAndThrow();
                    }
                    rectF = c99223hz5.A05;
                }
                idCaptureActivity.Fvi(new RunnableC100024iHj(rectF, enumC95148gXy, idCaptureActivity));
                return;
            }
        }
        idCaptureActivity.A2b().logError(C0PJ.A1W("FlashLight capture failed: video=", " photo=", z, A0x), null);
        C99223hz5 c99223hz54 = idCaptureActivity.A04;
        if (c99223hz54 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        C98278hd0 c98278hd0 = c99223hz54.A0D;
        if (c98278hd0 != null) {
            c98278hd0.A0B();
        }
        C99223hz5 c99223hz55 = idCaptureActivity.A04;
        if (c99223hz55 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        c99223hz55.A0H();
        idCaptureActivity.runOnUiThread(new RunnableC99836iDR(idCaptureActivity));
    }
}
