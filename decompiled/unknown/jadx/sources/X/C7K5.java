package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.provider.Settings;
import android.view.WindowManager;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7K5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7K5 {
    public static final C21391Aa A0D = AbstractC1424879m.A02;
    public TextView A00;
    public C2PA A01;
    public C7K6 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final Handler A07;
    public final InterfaceC57546SaM A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final Context A0B;
    public final WindowManager A0C;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.7K6] */
    public C7K5() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0B = application;
        this.A0C = (WindowManager) C59682zx.A00(application, 196624);
        this.A07 = (Handler) AbstractC57802wV.A02(17897);
        this.A09 = new C57742wP(114704);
        this.A08 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A02 = new Runnable() { // from class: X.7K6
            public static final String __redex_internal_original_name = "PhotoCompressionOverlayController$Callback";

            public static C2PA A00(C7K5 c7k5, String str, StringBuilder sb) {
                sb.append(str);
                C2PA c2pa = c7k5.A01;
                C65054Vlt.A16(c2pa);
                return c2pa;
            }

            public static void A01(C2PA c2pa, String str, StringBuilder sb) {
                sb.append(c2pa.A06(str));
            }

            @Override // java.lang.Runnable
            public void run() {
                String obj;
                C7K5 c7k5 = C7K5.this;
                C21391Aa c21391Aa = C7K5.A0D;
                Handler handler = c7k5.A07;
                handler.removeCallbacks(this);
                if (c7k5.A06 && !c7k5.A04 && c7k5.A03) {
                    C7K5.A00(c7k5);
                    C2PA c2pa = c7k5.A01;
                    if (c2pa == null) {
                        obj = null;
                    } else {
                        StringBuilder A0x = AnonymousClass001.A0x("media_type: ");
                        A01(c2pa, "media_type", A0x);
                        A01(A00(c7k5, "\nmedia_send_source: ", A0x), "media_send_source", A0x);
                        A01(A00(c7k5, "\nduration: ", A0x), TraceFieldType.Duration, A0x);
                        A01(A00(c7k5, "\nhas overlay: ", A0x), "has_overlay", A0x);
                        A01(A00(c7k5, "\nmax dimension: ", A0x), "max_dimension", A0x);
                        A01(A00(c7k5, " compression quality: ", A0x), "compression_quality", A0x);
                        A01(A00(c7k5, "\noriginal file size: ", A0x), "original_size", A0x);
                        A01(A00(c7k5, "\noriginal height: ", A0x), "original_height", A0x);
                        A01(A00(c7k5, " original width: ", A0x), "original_width", A0x);
                        A01(A00(c7k5, "\ncompressed data size: ", A0x), "data_size", A0x);
                        A01(A00(c7k5, "\ndownsized height: ", A0x), "downsized_height", A0x);
                        A01(A00(c7k5, " downsized width: ", A0x), "downsized_width", A0x);
                        A01(A00(c7k5, "\nbitrate: ", A0x), "transcoded_bitrate", A0x);
                        A01(A00(c7k5, "\nconnection: ", A0x), "connection_type", A0x);
                        A01(A00(c7k5, "\nuse double phase: ", A0x), "use_double_phase", A0x);
                        A01(A00(c7k5, "\ncompletion status: ", A0x), "completion_status", A0x);
                        A01(A00(c7k5, "\nserver send: ", A0x), "is_message_sent_by_server", A0x);
                        A01(A00(c7k5, "  -- send succeed: ", A0x), "is_message_sent_by_server_successful", A0x);
                        AnonymousClass001.A1L(A0x, A00(c7k5, "\nmedia fbid: ", A0x).A06("unpublished_media_fbid"));
                        obj = A0x.toString();
                    }
                    TextView textView = c7k5.A00;
                    C65054Vlt.A16(textView);
                    textView.setText(C0PJ.A11("First_Phase: \n", obj, "\nSecond Phase: \n", null));
                    handler.postDelayed(c7k5.A02, 1000L);
                }
            }
        };
        this.A0A = new C57742wP(13);
    }

    public static final void A00(C7K5 c7k5) {
        if (c7k5.A00 == null) {
            c7k5.A00 = new TextView(c7k5.A0B);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 24, -3);
            layoutParams.gravity = 51;
            TextView textView = c7k5.A00;
            C65054Vlt.A16(textView);
            textView.setBackgroundDrawable(new ColorDrawable(-1426063361));
            TextView textView2 = c7k5.A00;
            C65054Vlt.A16(textView2);
            textView2.setTextSize(16.0f);
            TextView textView3 = c7k5.A00;
            C65054Vlt.A16(textView3);
            textView3.setTextColor(OcrPresenceGate.OPAQUE);
            c7k5.A0C.addView(c7k5.A00, layoutParams);
        }
    }

    @NeverInline
    public final void A01() {
        if (this.A06 && !this.A04 && this.A03) {
            A00(this);
            TextView textView = this.A00;
            C65054Vlt.A16(textView);
            textView.setVisibility(0);
            this.A07.postDelayed(this.A02, 1000L);
        }
    }

    public final void A02(FbUserSession fbUserSession) {
        C13Y c13y = this.A09;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C21391Aa c21391Aa = A0D;
        this.A06 = A0V.BJQ(c21391Aa, false);
        Context context = this.A0B;
        boolean z = Settings.canDrawOverlays(context);
        this.A03 = z;
        if (this.A06 && !z) {
            Intent A05 = AnonymousClass001.A05(C4NA.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
            C5N9.A1I(A05, C0PJ.A0c(C4NA.A00(68), context.getPackageName()));
            A05.addFlags(268435456);
            ((AbstractC05940Te) ((C0A3) this.A0A.DrS()).A00.DrS()).A0A(context, A05);
        }
        if (this.A05) {
            return;
        }
        AbstractC213519w.A0V(c13y).G2l(new C37835JRv(fbUserSession, this), c21391Aa);
        AbstractC62603Dw abstractC62603Dw = (AbstractC62603Dw) this.A08;
        C1FK c1fk = new C1FK(abstractC62603Dw);
        c1fk.A05(new C146887Xx(this, 10), "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
        Handler handler = this.A07;
        c1fk.A04(handler);
        c1fk.A02().G2C();
        C1FK c1fk2 = new C1FK(abstractC62603Dw);
        c1fk2.A05(new C146887Xx(this, 11), "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
        c1fk2.A04(handler);
        c1fk2.A02().G2C();
        this.A05 = true;
    }
}
