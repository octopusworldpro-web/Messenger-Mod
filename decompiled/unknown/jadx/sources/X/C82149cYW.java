package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cYW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82149cYW extends FrameLayout {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public long A05;
    public LinearLayout A06;
    public ScrollView A07;
    public TextView A08;
    public C87116e2S A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public Dialog A0F;

    private final Button A00(String str, Function0 function0) {
        Button button = new Button(getContext());
        button.setText(str);
        button.setTextSize(2, 10.0f);
        button.setAllCaps(false);
        int i = (int) (4.0f * this.A00);
        button.setPadding(i, 0, i, 0);
        button.setMinimumHeight((int) (32.0f * this.A00));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMargins(i, 0, i, 0);
        button.setLayoutParams(layoutParams);
        button.setOnClickListener(new ViewOnClickListenerC27689DxD(function0, 48));
        return button;
    }

    private final TextView A01(String str, Function0 function0) {
        TextView A0N = AbstractC65051Vlp.A0N(getContext(), str);
        A0N.setTextColor(-11886849);
        A0N.setTextSize(2, 14.0f);
        float f = this.A00;
        int i = (int) (8.0f * f);
        int i2 = (int) (4.0f * f);
        A0N.setPadding(i, i2, i, i2);
        A0N.setOnClickListener(new ViewOnClickListenerC27689DxD(function0, 49));
        return A0N;
    }

    public static void A02(View view, C82149cYW c82149cYW) {
        float f = c82149cYW.A00;
        int i = (int) (1.0f * f);
        view.setPadding((int) (16.0f * f), i, (int) (12.0f * f), i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:197:0x0289, code lost:
    
        if (r0 > 1000) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x019a, code lost:
    
        if (r0 != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x029f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C82149cYW c82149cYW) {
        int i;
        int i2;
        String str;
        int i3;
        long j;
        String str2;
        int i4;
        int i5;
        boolean z;
        String str3;
        boolean z2 = c82149cYW.A0E;
        c82149cYW.A0E = !z2;
        if (z2) {
            Dialog dialog = c82149cYW.A0F;
            if (dialog != null) {
                dialog.dismiss();
            }
            c82149cYW.A0F = null;
            c82149cYW.A07 = null;
            c82149cYW.A06 = null;
            return;
        }
        Context context = c82149cYW.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        c82149cYW.A06 = linearLayout;
        ScrollView scrollView = new ScrollView(context);
        scrollView.setBackgroundColor(-587202560);
        scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        c82149cYW.A07 = scrollView;
        if (c82149cYW.A0E) {
            A04(c82149cYW);
            LinearLayout linearLayout2 = c82149cYW.A06;
            if (linearLayout2 != null) {
                linearLayout2.removeAllViews();
                LinearLayout linearLayout3 = new LinearLayout(context);
                linearLayout3.setOrientation(0);
                linearLayout3.setGravity(16);
                float f = c82149cYW.A00;
                int i6 = (int) (12.0f * f);
                linearLayout3.setPadding(i6, (int) (8.0f * f), i6, (int) (4.0f * f));
                TextView textView = new TextView(context);
                textView.setText("Quicksilver V2 Debug");
                textView.setTextColor(-1);
                textView.setTextSize(2, 16.0f);
                textView.setTypeface(Typeface.DEFAULT_BOLD);
                textView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout3.addView(textView);
                linearLayout3.addView(c82149cYW.A01("Copy", new C58642St4(c82149cYW, 68)));
                linearLayout3.addView(c82149cYW.A01("X", new C57922Sgg(c82149cYW, 75)));
                LinearLayout linearLayout4 = c82149cYW.A06;
                if (linearLayout4 != null) {
                    linearLayout4.addView(linearLayout3);
                }
                c82149cYW.A06("GAME INFO");
                C87116e2S c87116e2S = c82149cYW.A09;
                C85114dSu c85114dSu = c87116e2S.A04;
                if (c85114dSu != null) {
                    String str4 = c85114dSu.A01;
                    String str5 = StrictModeDI.empty;
                    if (str4 == null) {
                        str4 = StrictModeDI.empty;
                    }
                    c82149cYW.A08("Game ID", str4);
                    String str6 = c85114dSu.A02;
                    if (str6 == null) {
                        str6 = "unknown";
                    }
                    c82149cYW.A08("Name", str6);
                    String str7 = c85114dSu.A05;
                    if (str7 == null) {
                        str7 = StrictModeDI.empty;
                    }
                    c82149cYW.A08("Source", str7);
                    String str8 = c85114dSu.A00;
                    if (str8 == null) {
                        str8 = StrictModeDI.empty;
                    }
                    c82149cYW.A08("Context", str8);
                    String str9 = c85114dSu.A04;
                    if (str9 != null) {
                        str5 = str9;
                    }
                    c82149cYW.A08("Session", str5);
                    c82149cYW.A08("Orientation", c85114dSu.A03);
                } else {
                    c82149cYW.A05("No game info yet");
                }
                c82149cYW.A06("LOADING TIMELINE");
                CopyOnWriteArrayList copyOnWriteArrayList = c87116e2S.A0J;
                if (copyOnWriteArrayList.isEmpty()) {
                    c82149cYW.A05("Not started");
                } else {
                    Iterator it = copyOnWriteArrayList.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        C85071dSD c85071dSD = (C85071dSD) it.next();
                        Integer num = c85071dSD.A01;
                        int intValue = num.intValue();
                        if (intValue != 0) {
                            if (intValue == 1) {
                                long j2 = c85071dSD.A00;
                                if (j2 <= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                                    i = -11751600;
                                }
                            } else if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            i = -769226;
                            c82149cYW.A07(C0PJ.A0q(c85071dSD.A02, ": ", num != C0PC.A00 ? "..." : C0PJ.A0N(c85071dSD.A00, "ms")), i);
                        }
                        i = -16121;
                        c82149cYW.A07(C0PJ.A0q(c85071dSD.A02, ": ", num != C0PC.A00 ? "..." : C0PJ.A0N(c85071dSD.A00, "ms")), i);
                    }
                }
                c82149cYW.A06("COMPONENT STATUS");
                C86290dmn c86290dmn = c87116e2S.A0F;
                boolean z3 = c86290dmn.A04;
                c82149cYW.A07("Fragment: ".concat(z3 ? "attached" : "NOT ATTACHED"), z3 ? -11751600 : -769226);
                String str10 = c86290dmn.A01;
                String A0c = C0PJ.A0c("WebView: ", str10);
                int hashCode = str10.hashCode();
                if (hashCode != -1097519099) {
                    if (hashCode != 336650556) {
                        str3 = hashCode == 1028554472 ? "created" : "loaded";
                        i2 = -769226;
                        c82149cYW.A07(A0c, i2);
                        String str11 = c86290dmn.A00;
                        String str12 = str11;
                        if (str11 == null) {
                            str12 = "NOT_LOADED";
                        }
                        c82149cYW.A07(C0PJ.A0c("Game URL: ", str12), str11 != null ? -11751600 : -769226);
                        boolean z4 = c86290dmn.A05;
                        c82149cYW.A07(C0PJ.A1Y("Loading completed: ", z4), z4 ? -11751600 : -16121);
                        c82149cYW.A06("PROVIDER WIRING");
                        c82149cYW.A09("contextDialogProvider", c86290dmn.A03);
                        c82149cYW.A09("paymentsProvider", c86290dmn.A07);
                        c82149cYW.A09("adsProvider", c86290dmn.A02);
                        c82149cYW.A09("hostActionHandlers", c86290dmn.A06);
                        c82149cYW.A09("playerSdkInfo", c86290dmn.A08);
                        c82149cYW.A09("v1Helpers", c86290dmn.A09);
                        if (c87116e2S.A0D) {
                            c82149cYW.A06("LOAD TIMEOUT");
                            c82149cYW.A07(C0PJ.A0Z("Timeout active: ", c87116e2S.A02, "ms"), -16121);
                        }
                        CopyOnWriteArrayList copyOnWriteArrayList2 = c87116e2S.A0M;
                        if (!copyOnWriteArrayList2.isEmpty()) {
                            c82149cYW.A06(C0PJ.A0l("SUPPRESSED CALLS (", ")", copyOnWriteArrayList2.size()));
                            Iterator it2 = copyOnWriteArrayList2.iterator();
                            C65054Vlt.A0r(it2);
                            while (it2.hasNext()) {
                                c82149cYW.A07(C65054Vlt.A0b(it2), -769226);
                            }
                        }
                        CopyOnWriteArrayList copyOnWriteArrayList3 = c87116e2S.A0O;
                        if (!copyOnWriteArrayList3.isEmpty()) {
                            c82149cYW.A06(C0PJ.A0l("WEBVIEW EVENTS (", ")", copyOnWriteArrayList3.size()));
                            Iterator it3 = copyOnWriteArrayList3.iterator();
                            C65054Vlt.A0r(it3);
                            while (it3.hasNext()) {
                                String A0b = C65054Vlt.A0b(it3);
                                if (AbstractC27628Dw9.A1U(A0b, "Error", false) || AbstractC27628Dw9.A1U(A0b, SmartCaptureErrorFields.ERROR, false) || AbstractC27628Dw9.A1U(A0b, ModelLoadLogger.OUTCOME_FAILED, false)) {
                                    i5 = -769226;
                                } else {
                                    if (!AbstractC27628Dw9.A1U(A0b, AbstractC213419v.A00(663), false)) {
                                        i5 = -3355444;
                                        if (!AbstractC27628Dw9.A1U(A0b, "finished", false)) {
                                        }
                                    }
                                    i5 = -11751600;
                                }
                                c82149cYW.A07(A0b, i5);
                            }
                        }
                        CopyOnWriteArrayList copyOnWriteArrayList4 = c87116e2S.A0I;
                        if (!copyOnWriteArrayList4.isEmpty()) {
                            c82149cYW.A06(C0PJ.A0l("JS CONSOLE (", ")", copyOnWriteArrayList4.size()));
                            Iterator it4 = AbstractC65056Vlv.A1I(copyOnWriteArrayList4, 15).iterator();
                            while (it4.hasNext()) {
                                String A0b2 = C65054Vlt.A0b(it4);
                                if (AbstractC27628Dw9.A1U(A0b2, "[ERROR]", false)) {
                                    i4 = -769226;
                                } else {
                                    i4 = -3355444;
                                    if (AbstractC27628Dw9.A1U(A0b2, "[WARN]", false)) {
                                        i4 = -16121;
                                    }
                                }
                                c82149cYW.A07(A0b2, i4);
                            }
                        }
                        c82149cYW.A06("LIVE STATE");
                        c82149cYW.A08("GameState", c87116e2S.A08);
                        c82149cYW.A08("Paused", c87116e2S.A0A.isEmpty() ? "no" : C3B7.A03(", ", c87116e2S.A0A));
                        c82149cYW.A08("Errors", String.valueOf(c87116e2S.A00));
                        CopyOnWriteArrayList copyOnWriteArrayList5 = c87116e2S.A0L;
                        c82149cYW.A06(C0PJ.A0l("SDK CALLS (last ", ")", copyOnWriteArrayList5.size()));
                        if (copyOnWriteArrayList5.isEmpty()) {
                            c82149cYW.A05("No SDK calls yet");
                        } else {
                            for (C109681lQ7 c109681lQ7 : AbstractC65056Vlv.A1D(copyOnWriteArrayList5, 20)) {
                                int intValue2 = c109681lQ7.A02.intValue();
                                if (intValue2 != 0) {
                                    if (intValue2 == 1) {
                                        j = c109681lQ7.A00;
                                        str2 = "ok ";
                                    } else if (intValue2 == 2) {
                                        j = c109681lQ7.A00;
                                        str2 = "REJECTED ";
                                    } else {
                                        if (intValue2 != 3) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        str = "TIMEOUT";
                                        i3 = -7829368;
                                    }
                                    str = C0PJ.A0Z(str2, j, "ms");
                                    i3 = -11751600;
                                    if (intValue2 != 1) {
                                        i3 = -769226;
                                    }
                                } else {
                                    str = "pending";
                                    i3 = -16121;
                                }
                                String str13 = c109681lQ7.A04;
                                c82149cYW.A07(C0PJ.A11(c109681lQ7.A03, str13 != null ? C0PJ.A0q(" [", str13, "]") : "", " → ", str), i3);
                            }
                        }
                        CopyOnWriteArrayList copyOnWriteArrayList6 = c87116e2S.A0H;
                        if (!copyOnWriteArrayList6.isEmpty()) {
                            c82149cYW.A06(C0PJ.A0l("ERRORS (", " total)", c87116e2S.A00));
                            for (C109675lQ1 c109675lQ1 : AbstractC65056Vlv.A1D(copyOnWriteArrayList6, 10)) {
                                c82149cYW.A07(C0PJ.A0q(c109675lQ1.A01, ": ", c109675lQ1.A02), -769226);
                            }
                        }
                        CopyOnWriteArrayList copyOnWriteArrayList7 = c87116e2S.A0N;
                        c82149cYW.A06(C0PJ.A0l("TIMELINE WATERFALL (", ")", copyOnWriteArrayList7.size()));
                        if (copyOnWriteArrayList7.isEmpty()) {
                            c82149cYW.A05("No events recorded");
                        } else {
                            Iterator it5 = copyOnWriteArrayList7.iterator();
                            C65054Vlt.A0r(it5);
                            while (it5.hasNext()) {
                                C109676lQ2 c109676lQ2 = (C109676lQ2) it5.next();
                                String str14 = c109676lQ2.A01;
                                String A0c2 = str14 != null ? C0PJ.A0c(" — ", str14) : "";
                                long j3 = c109676lQ2.A00;
                                String str15 = c109676lQ2.A02;
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append(j3);
                                AnonymousClass002.A0n("ms  ", str15, A0c2, A0s);
                                c82149cYW.A07(A0s.toString(), -3355444);
                            }
                        }
                        c82149cYW.A06(AbstractC102362j4a.A00(75));
                        LinearLayout linearLayout5 = new LinearLayout(context);
                        linearLayout5.setOrientation(0);
                        float f2 = c82149cYW.A00;
                        int i7 = (int) (8.0f * f2);
                        linearLayout5.setPadding(i7, (int) (4.0f * f2), i7, (int) (12.0f * f2));
                        linearLayout5.addView(c82149cYW.A00("Copy All", new C58642St4(c82149cYW, 67)));
                        linearLayout5.addView(c82149cYW.A00("Force Error", new C57922Sgg(c82149cYW, 72)));
                        linearLayout5.addView(c82149cYW.A00("Kill WebView", new C57922Sgg(c82149cYW, 73)));
                        linearLayout5.addView(c82149cYW.A00(AbstractC92359fao.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), new C57922Sgg(c82149cYW, 74)));
                        LinearLayout linearLayout6 = c82149cYW.A06;
                        if (linearLayout6 != null) {
                            linearLayout6.addView(linearLayout5);
                        }
                    } else {
                        z = str10.equals("loading");
                        i2 = -16121;
                    }
                }
                z = str10.equals(str3);
                i2 = -11751600;
            }
        } else {
            A04(c82149cYW);
        }
        Dialog dialog2 = new Dialog(context, R.style.Theme.Translucent.NoTitleBar);
        dialog2.setContentView(scrollView);
        Window window = dialog2.getWindow();
        if (window != null) {
            window.setLayout(-1, (int) (AbstractC51769PlL.A0B(c82149cYW).heightPixels * 0.6d));
        }
        Window window2 = dialog2.getWindow();
        if (window2 != null) {
            window2.setGravity(80);
        }
        dialog2.setOnDismissListener(new DialogInterfaceOnDismissListenerC87444eAU(c82149cYW, 2));
        dialog2.show();
        c82149cYW.A0F = dialog2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r3.A0D != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        r2 = -16121;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C82149cYW c82149cYW) {
        GradientDrawable gradientDrawable;
        C87116e2S c87116e2S = c82149cYW.A09;
        int i = -769226;
        if (c87116e2S.A00 <= 0 && c87116e2S.A0M.isEmpty()) {
            C86290dmn c86290dmn = c87116e2S.A0F;
            if (c86290dmn.A04 || !c86290dmn.A05) {
                CopyOnWriteArrayList copyOnWriteArrayList = c87116e2S.A0J;
                if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (((C85071dSD) it.next()).A01 == C0PC.A00) {
                            break;
                        }
                    }
                }
                i = -11751600;
            }
        }
        Drawable background = c82149cYW.A08.getBackground();
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setColor(i);
    }

    private final void A05(String str) {
        LinearLayout linearLayout = this.A06;
        if (linearLayout != null) {
            TextView A0N = AbstractC65051Vlp.A0N(getContext(), str);
            A0N.setTextColor(-10066330);
            A0N.setTextSize(2, 11.0f);
            A02(A0N, this);
            linearLayout.addView(A0N);
        }
    }

    private final void A06(String str) {
        LinearLayout linearLayout = this.A06;
        if (linearLayout != null) {
            TextView A0N = AbstractC65051Vlp.A0N(getContext(), str);
            A0N.setTextColor(-7829368);
            A0N.setTextSize(2, 11.0f);
            A0N.setTypeface(Typeface.DEFAULT_BOLD);
            float f = this.A00;
            int i = (int) (12.0f * f);
            A0N.setPadding(i, (int) (8.0f * f), i, (int) (2.0f * f));
            linearLayout.addView(A0N);
        }
    }

    private final void A07(String str, int i) {
        LinearLayout linearLayout = this.A06;
        if (linearLayout != null) {
            TextView A0N = AbstractC65051Vlp.A0N(getContext(), str);
            A0N.setTextColor(i);
            A0N.setTextSize(2, 11.0f);
            A0N.setTypeface(Typeface.MONOSPACE);
            A02(A0N, this);
            A0N.setMaxLines(2);
            linearLayout.addView(A0N);
        }
    }

    private final void A08(String str, String str2) {
        LinearLayout linearLayout = this.A06;
        if (linearLayout != null) {
            TextView textView = new TextView(getContext());
            textView.setText(C0PJ.A0q(str, ": ", str2));
            textView.setTextColor(-1);
            textView.setTextSize(2, 11.0f);
            textView.setTypeface(Typeface.MONOSPACE);
            A02(textView, this);
            linearLayout.addView(textView);
        }
    }

    private final void A09(String str, boolean z) {
        A07(C0PJ.A0q(str, ": ", z ? "wired" : "NOT WIRED"), z ? -11751600 : -769226);
    }
}
