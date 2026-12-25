package X;

import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.WGz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66204WGz extends WDF {
    public CharSequence A00;
    public C0VD A01;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (((X.WA5) r1).A00 == r2) goto L13;
     */
    @Override // X.WDF, X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0VD getAccessibilityNodeProvider(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider;
        C65054Vlt.A17(view, 0);
        C0VD accessibilityNodeProvider2 = super.getAccessibilityNodeProvider(view);
        C0VD c0vd = null;
        Object obj = accessibilityNodeProvider2 != null ? accessibilityNodeProvider2.A00 : null;
        if ((obj instanceof AccessibilityNodeProvider) && (accessibilityNodeProvider = (AccessibilityNodeProvider) obj) != null) {
            c0vd = this.A01;
            if (c0vd != null) {
                Object obj2 = c0vd.A00;
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.bloks.foa.cds.picker.CDSDateTimePickerUtils.DayCellNodeProvider");
            }
            CharSequence charSequence = this.A00;
            C65054Vlt.A14(charSequence);
            WA5 wa5 = new WA5();
            wa5.A00 = accessibilityNodeProvider;
            wa5.A01 = charSequence;
            Locale locale = Locale.getDefault();
            wa5.A05 = locale;
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("dd MMMM yyyy", locale);
            simpleDateFormat.setLenient(false);
            wa5.A03 = simpleDateFormat;
            wa5.A02 = DateFormat.getDateInstance(0, locale);
            wa5.A04 = Calendar.getInstance();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0VD c0vd2 = new C0VD(wa5);
            this.A01 = c0vd2;
            return c0vd2;
        }
        return c0vd;
    }
}
