package X;

import android.text.SpannedString;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes5.dex */
public final class AQU {
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0049, code lost:
    
        if (r3.A1k() != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ThreadKey threadKey, EnumC168848aH enumC168848aH) {
        Integer num;
        boolean A1A = threadKey.A1A();
        B9e b9e = B9e.$redex_init_class;
        int ordinal = enumC168848aH.ordinal();
        if (A1A) {
            int i = 4;
            switch (ordinal) {
                case 1:
                    i = 0;
                    break;
                case 2:
                    i = 1;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 2;
                    break;
                case 5:
                case 6:
                case 7:
                    break;
                case 8:
                default:
                    i = -1;
                    break;
                case 9:
                    i = 10;
                    break;
            }
            return Integer.valueOf(i);
        }
        switch (ordinal) {
            case 1:
                num = C0PC.A01;
                break;
            case 2:
                num = C0PC.A0C;
                break;
            case 3:
                num = C0PC.A0N;
                break;
            case 4:
                num = C0PC.A0Y;
                break;
            case 6:
                if (!threadKey.A1k()) {
                    num = C0PC.A0u;
                    break;
                }
            case 5:
                num = C0PC.A0j;
                break;
            case 7:
                break;
            case 8:
                num = C0PC.A1G;
                break;
            case 9:
                num = C0PC.A03;
                break;
            default:
                num = C0PC.A00;
                break;
        }
        switch (num.intValue()) {
            case 0:
                return "n";
            case 1:
                return C94813gQh.__redex_internal_original_name;
            case 2:
                return "t";
            case 3:
                return "a";
            case 4:
                return C94814gQi.__redex_internal_original_name;
            case 5:
                return "ai";
            case 6:
                return "im";
            case 7:
            default:
                return "hb";
            case 8:
                return "ad";
        }
    }

    public final List A01(ThreadKey threadKey, CharSequence charSequence) {
        long j;
        HeterogeneousMap heterogeneousMap;
        try {
            SpannedString valueOf = SpannedString.valueOf(charSequence);
            C65054Vlt.A0r(valueOf);
            int length = valueOf.length();
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                }
                if (valueOf.charAt(i) != ' ') {
                    break;
                }
                i++;
            }
            int intValue = Integer.valueOf(i).intValue();
            if (intValue == -1) {
                intValue = valueOf.length();
            }
            ArrayList arrayList = new ArrayList();
            C20712AFk[] c20712AFkArr = (C20712AFk[]) valueOf.getSpans(0, valueOf.length(), C20712AFk.class);
            if (c20712AFkArr == null) {
                c20712AFkArr = new C20712AFk[0];
            }
            int length2 = c20712AFkArr.length;
            for (int i2 = 0; i2 < length2; i2++) {
                C20712AFk c20712AFk = c20712AFkArr[i2];
                int spanStart = valueOf.getSpanStart(c20712AFk);
                if (threadKey.A12()) {
                    j = (c20712AFk == null || (heterogeneousMap = c20712AFk.A00) == null) ? threadKey.A01 : ((C134946qA) heterogeneousMap.A06(C134946qA.A01, C134946qA.A02)).A00;
                } else if (c20712AFk == null || (r0 = c20712AFk.A01) == null) {
                    j = threadKey.A04;
                } else {
                    arrayList.add(C5NB.A18("mention_type", A00(threadKey, EnumC168848aH.A08), C02460Cn.A00("mention_id", r0), AbstractC213719y.A11("mention_length", valueOf.getSpanEnd(c20712AFk) - spanStart), AbstractC213719y.A11("mention_offset", Math.max(0, spanStart - intValue))));
                }
                Object obj = Long.valueOf(j);
                arrayList.add(C5NB.A18("mention_type", A00(threadKey, EnumC168848aH.A08), C02460Cn.A00("mention_id", obj), AbstractC213719y.A11("mention_length", valueOf.getSpanEnd(c20712AFk) - spanStart), AbstractC213719y.A11("mention_offset", Math.max(0, spanStart - intValue))));
            }
            AFj[] aFjArr = (AFj[]) valueOf.getSpans(0, valueOf.length(), AFj.class);
            if (aFjArr == null) {
                aFjArr = new AFj[0];
            }
            for (AFj aFj : aFjArr) {
                int spanStart2 = valueOf.getSpanStart(aFj);
                Object obj2 = aFj.A02;
                if (obj2 == null) {
                    obj2 = Long.valueOf(threadKey.A12() ? threadKey.A01 : threadKey.A04);
                }
                C02460Cn A00 = C02460Cn.A00("mention_id", obj2);
                Integer num = aFj.A01;
                arrayList.add(C5NB.A18("mention_type", A00(threadKey, aFj.A00), A00, AbstractC213719y.A11("mention_length", num != null ? num.intValue() : valueOf.getSpanEnd(aFj) - spanStart2), AbstractC213719y.A11("mention_offset", Math.max(0, spanStart2 - intValue))));
            }
            return arrayList;
        } catch (Exception e) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("Failed to parse spanned text in MentionsParser.getMentions()", 817895384);
            if (AYJ != null) {
                AYJ.GHr(e);
                AYJ.report();
            }
            return Collections.singletonList(C92366faw.A00);
        }
    }

    public final boolean A02(CharSequence charSequence) {
        if (charSequence != null) {
            try {
                SpannedString valueOf = SpannedString.valueOf(charSequence);
                C65054Vlt.A0r(valueOf);
                C20712AFk[] c20712AFkArr = (C20712AFk[]) valueOf.getSpans(0, valueOf.length(), C20712AFk.class);
                AFj[] aFjArr = (AFj[]) valueOf.getSpans(0, valueOf.length(), AFj.class);
                if (aFjArr == null) {
                    aFjArr = new AFj[0];
                }
                return ((c20712AFkArr == null || c20712AFkArr.length == 0) && aFjArr.length == 0) ? false : true;
            } catch (Exception e) {
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("Failed to parse spanned text in MentionsParser.hasMentionsOrCommands", 817895384);
                if (AYJ != null) {
                    AYJ.GHr(e);
                    AYJ.report();
                }
            }
        }
        return false;
    }
}
