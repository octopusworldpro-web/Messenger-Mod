package X;

import android.text.SpannableStringBuilder;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.2w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57552w1 {
    public java.util.Set A00;
    public final FbSharedPreferences A01;
    public final C21391Aa A02;

    @NeverInline
    public C57552w1(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A17(fbSharedPreferences, 0);
        this.A01 = fbSharedPreferences;
        this.A02 = c21391Aa;
    }

    private final synchronized void A00() {
        InterfaceC64555Vdf edit;
        java.util.Set set = this.A00;
        if (set == null || set.isEmpty()) {
            edit = this.A01.edit();
            edit.G4s(this.A02);
        } else {
            ArrayList A13 = AnonymousClass001.A13(set);
            List<CharSequence> subList = A13.subList(Math.max(0, A13.size() - 100), Math.min(A13.size(), A13.size()));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            boolean z = true;
            for (CharSequence charSequence : subList) {
                if (z) {
                    z = false;
                } else {
                    spannableStringBuilder.append((CharSequence) InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                spannableStringBuilder.append(charSequence);
            }
            edit = this.A01.edit();
            edit.FzE(this.A02, spannableStringBuilder.toString());
        }
        edit.commit();
    }

    public static final synchronized void A01(C57552w1 c57552w1) {
        Collection A05;
        synchronized (c57552w1) {
            if (c57552w1.A00 == null) {
                String DY9 = c57552w1.A01.DY9(c57552w1.A02);
                if (DY9 == null) {
                    A05 = new ArrayList();
                } else {
                    A05 = C1Ns.A05(DY9, ',');
                    C65054Vlt.A0r(A05);
                }
                c57552w1.A00 = new LinkedHashSet(A05);
            }
        }
    }

    public final synchronized void A02(String str) {
        A01(this);
        java.util.Set set = this.A00;
        if (set != null && set.add(str)) {
            A00();
        }
    }

    public final synchronized void A03(String str) {
        A01(this);
        java.util.Set set = this.A00;
        if (set != null && set.remove(str)) {
            A00();
        }
    }

    public final synchronized boolean A04(String str) {
        boolean z;
        z = false;
        if (str != null) {
            A01(this);
            java.util.Set set = this.A00;
            if (set != null) {
                if (set.contains(str)) {
                    z = true;
                }
            }
        }
        return z;
    }
}
