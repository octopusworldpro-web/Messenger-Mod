package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ActionId;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.e7L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87322e7L {
    public static final java.util.Set A0A = AbstractC57732wO.A0R("res", "android.resource");
    public static final AtomicInteger A0B = AbstractC65048Vlm.A1G();
    public long A00;
    public C84536dIf A01;
    public C85667dc4 A02;
    public QuickPerformanceLogger A03;
    public Integer A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;
    public C84823dNp[] A09;

    public static final void A00(C87322e7L c87322e7L) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C84823dNp[] c84823dNpArr = c87322e7L.A09;
        int length = c84823dNpArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            C84823dNp c84823dNp = c84823dNpArr[i];
            int i3 = i2 + 1;
            if (c84823dNp != null && elapsedRealtime - c84823dNp.A01 >= c87322e7L.A00) {
                A02(c87322e7L, null, null, null, null, i2, ActionId.TIMEOUT);
            }
            i++;
            i2 = i3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0027, code lost:
    
        if (r4 != r2) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        if (r4 == r2) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        r7 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        A02(r9, r4, null, r6, r7, r13, r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C87322e7L c87322e7L, Integer num, Integer num2, Integer num3, int i) {
        Integer num4;
        short s;
        Integer num5 = num2;
        if (i >= 3) {
            return;
        }
        A00(c87322e7L);
        Integer num6 = C0PC.A00;
        if (num == num6) {
            num4 = null;
            s = 2;
        } else {
            C84823dNp c84823dNp = c87322e7L.A09[i];
            if (c84823dNp == null || !c84823dNp.A03) {
                num4 = C0PC.A01;
                if (num == num4) {
                    num4 = num6;
                }
            } else {
                num4 = C0PC.A0C;
            }
            s = 3;
        }
        num5 = null;
        Integer num7 = null;
    }

    public static final void A02(C87322e7L c87322e7L, Integer num, Integer num2, Integer num3, Integer num4, int i, short s) {
        String str;
        int intValue;
        String str2;
        String str3;
        Function0 function0;
        C84823dNp[] c84823dNpArr = c87322e7L.A09;
        C84823dNp c84823dNp = c84823dNpArr[i];
        if (c84823dNp != null) {
            c84823dNpArr[i] = null;
            c87322e7L.A02.A00.removeCallbacksAndMessages(c84823dNp);
            int i2 = c84823dNp.A00;
            EnumC84158dBj enumC84158dBj = EnumC84158dBj.A03;
            try {
                C84536dIf c84536dIf = c87322e7L.A01;
                if (c84536dIf != null && (function0 = c84536dIf.A01) != null) {
                    EnumC84158dBj enumC84158dBj2 = (EnumC84158dBj) function0.invoke();
                    if (enumC84158dBj2 != null) {
                        enumC84158dBj = enumC84158dBj2;
                    }
                }
            } catch (RuntimeException unused) {
            }
            A03(c87322e7L, enumC84158dBj.value, "fallback_decision", i2);
            A03(c87322e7L, Boolean.valueOf(c84823dNp.A04), "screen_off_during", i2);
            if (num != null) {
                String A00 = C5N8.A00(342);
                switch (num.intValue()) {
                    case 1:
                        str3 = "unusable_result";
                        break;
                    case 2:
                        str3 = "no_uri";
                        break;
                    default:
                        str3 = "request_failure";
                        break;
                }
                A03(c87322e7L, str3, A00, i2);
            }
            if (num3 != null) {
                switch (num3.intValue()) {
                    case 1:
                        str2 = "http_5xx";
                        break;
                    case 2:
                        str2 = AbstractC32164Gpz.A00(430);
                        break;
                    case 3:
                        str2 = "tigon_fatal";
                        break;
                    case 4:
                        str2 = AbstractC213419v.A00(572);
                        break;
                    case 5:
                        str2 = "socket_timeout";
                        break;
                    case 6:
                        str2 = "decode_exception";
                        break;
                    case 7:
                        str2 = "other";
                        break;
                    default:
                        str2 = "http_4xx";
                        break;
                }
                A03(c87322e7L, str2, "request_failure_category", i2);
            }
            if (num4 != null && 100 <= (intValue = num4.intValue()) && intValue < 600) {
                A03(c87322e7L, Integer.valueOf(intValue), TraceFieldType.HTTPStatus, i2);
            }
            if (num2 != null) {
                String A002 = AbstractC213419v.A00(43);
                switch (num2.intValue()) {
                    case 1:
                        str = "detached";
                        break;
                    case 2:
                        str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        break;
                    default:
                        str = "replaced";
                        break;
                }
                A03(c87322e7L, str, A002, i2);
            }
            c87322e7L.A03.markerEnd(70327912, i2, s);
        }
    }

    public static final void A03(C87322e7L c87322e7L, Object obj, String str, int i) {
        if (obj instanceof String) {
            c87322e7L.A03.markerAnnotate(70327912, i, str, (String) obj);
            return;
        }
        if (obj instanceof Integer) {
            c87322e7L.A03.markerAnnotate(70327912, i, str, AnonymousClass001.A00(obj));
        } else if (obj instanceof Long) {
            c87322e7L.A03.markerAnnotate(70327912, i, str, AnonymousClass001.A04(obj));
        } else if (obj instanceof Boolean) {
            c87322e7L.A03.markerAnnotate(70327912, i, str, AnonymousClass001.A1T(obj));
        }
    }

    public final void A04(Integer num) {
        A00(this);
        Iterator it = AbstractC57732wO.A0T(this.A09).iterator();
        while (it.hasNext()) {
            A02(this, null, num, null, null, C5N9.A05(it), (short) 4);
        }
        this.A01 = null;
    }
}
