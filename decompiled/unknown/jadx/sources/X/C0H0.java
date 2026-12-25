package X;

import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H0, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0H0 {
    public static final /* synthetic */ C0H0[] A00;
    public static final C0H0 A01;
    public static final C0H0 A02 = new C0H0() { // from class: X.0H1
        @Override // X.C0H0
        public String A01(android.net.Uri uri) {
            return uri.getQueryParameter("__fbs_k");
        }

        @Override // X.C0H0
        public java.util.Set A02() {
            return Collections.singleton("__fbs_s");
        }
    };
    public int versionNumber;

    public abstract java.util.Set A02();

    static {
        C0H0 c0h0 = new C0H0() { // from class: X.0H2
            public final java.util.Set unsignedParametersForVersion;

            {
                int i = this.versionNumber;
                this.unsignedParametersForVersion = new HashSet(Arrays.asList(C0PJ.A0F(i, "__fbs_v", "_", "k"), C0PJ.A0F(i, "__fbs_v", "_", C94814gQi.__redex_internal_original_name), C0PJ.A0F(i, "__fbs_v", "_", RunnableC99705iAN.__redex_internal_original_name)));
            }

            @Override // X.C0H0
            public java.util.Set A02() {
                return this.unsignedParametersForVersion;
            }
        };
        A01 = c0h0;
        A00 = new C0H0[]{A02, c0h0};
    }

    public static C0H0[] values() {
        return (C0H0[]) A00.clone();
    }

    public String A01(android.net.Uri uri) {
        return uri.getQueryParameter(C0PJ.A0l("__fbs_v", "_k", this.versionNumber));
    }

    public C0H0(String str, int i, int i2) {
        this.versionNumber = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        r6.add(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static HashSet A00(android.net.Uri uri) {
        String[] split;
        int length;
        HashSet hashSet = new HashSet(values().length);
        String queryParameter = uri.getQueryParameter("__fbs_v");
        if (!TextUtils.isEmpty(queryParameter)) {
            try {
                if (Integer.parseInt(queryParameter, 10) == 1) {
                    C0H0[] values = values();
                    int length2 = values.length;
                    int i = 0;
                    while (true) {
                        if (i >= length2) {
                            break;
                        }
                        C0H0 c0h0 = values[i];
                        if (c0h0.versionNumber == 1) {
                            break;
                        }
                        i++;
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        String queryParameter2 = uri.getQueryParameter("__fbs_vs");
        if (!TextUtils.isEmpty(queryParameter2) && (length = (split = queryParameter2.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1)).length) != 0) {
            int i2 = 0;
            do {
                try {
                    int parseInt = Integer.parseInt(split[i2], 10);
                    if (parseInt != 1) {
                        C0H0[] values2 = values();
                        int length3 = values2.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length3) {
                                break;
                            }
                            C0H0 c0h02 = values2[i3];
                            if (c0h02.versionNumber == parseInt) {
                                hashSet.add(c0h02);
                                break;
                            }
                            i3++;
                        }
                    }
                } catch (NumberFormatException unused2) {
                }
                i2++;
            } while (i2 < length);
        }
        return hashSet;
    }
}
