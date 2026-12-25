package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.model.HatchContentBlock;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchToolCallResult;
import com.meta.hatch.model.HatchTranscriptMessage;
import com.meta.hatch.model.HatchTranscriptMetadata;
import com.meta.hatch.model.ToolCallMetadataJson;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.serialization.json.JsonElement;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.FZe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29485FZe {
    public static final AtomicInteger A02 = new AtomicInteger();
    public final C29144El5 A00;
    public final C29371FTa A01;

    public C29485FZe(FHg fHg) {
        C65054Vlt.A13(fHg);
        this.A01 = fHg.A02;
        this.A00 = fHg.A00;
    }

    public static final int A00(C27664Dwl c27664Dwl) {
        String str;
        List list;
        if (c27664Dwl == null) {
            return 0;
        }
        HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl.A01;
        if (hatchDeltaTranscript == null || (list = hatchDeltaTranscript.A06) == null) {
            str = c27664Dwl.A0B;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C5NB.A1V(((HatchTranscriptMessage) obj).A02, obj, "assistant", A11);
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((HatchTranscriptMessage) it.next()).A04, A112);
            }
            str = FU0.A01(A112);
        }
        return str.length();
    }

    public static int A01(Object obj, AbstractMap abstractMap) {
        AtomicInteger atomicInteger = (AtomicInteger) abstractMap.get(obj);
        if (atomicInteger != null) {
            return atomicInteger.get();
        }
        return 0;
    }

    public static final Integer A02(C29485FZe c29485FZe, String str, int i) {
        Integer num = (Integer) c29485FZe.A00.A0D.remove(C0PJ.A0E(i, ":", str));
        if (num != null) {
            int intValue = num.intValue();
            C29371FTa c29371FTa = c29485FZe.A01;
            if (c29371FTa.A0A(i, intValue)) {
                return num;
            }
            c29371FTa.A02(i, intValue);
        }
        return null;
    }

    public static Number A03(C29144El5 c29144El5, String str, int i) {
        return (Number) c29144El5.A0D.get(C0PJ.A0E(i, ":", str));
    }

    private final String A04() {
        Object obj;
        String A0r;
        C29144El5 c29144El5 = this.A00;
        String str = c29144El5.A0L;
        if (str != null) {
            Iterator it = C5N9.A14(c29144El5.A0K).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(((Map.Entry) obj).getValue(), str)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry != null && (A0r = AnonymousClass001.A0r(entry)) != null) {
                return A0r;
            }
        }
        if (c29144El5.A0L == null) {
            return c29144El5.A0M;
        }
        return null;
    }

    public static final String A05(C29485FZe c29485FZe, C27664Dwl c27664Dwl) {
        HatchDeltaTranscript hatchDeltaTranscript;
        Object obj;
        List list;
        if (c27664Dwl != null && (hatchDeltaTranscript = c27664Dwl.A01) != null) {
            ListIterator A0p = AbstractC213619x.A0p(hatchDeltaTranscript.A06);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                }
                obj = A0p.previous();
                if (AbstractC27621Dw1.A1V(obj)) {
                    break;
                }
            }
            HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) obj;
            if (hatchTranscriptMessage != null && (list = hatchTranscriptMessage.A04) != null) {
                LinkedHashSet A12 = AbstractC213519w.A12();
                c29485FZe.A0M(list, A12);
                if (hatchDeltaTranscript.A07 != null && (!r0.isEmpty())) {
                    A12.add("citation");
                }
                if (!A12.isEmpty()) {
                    return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A12);
                }
            }
        }
        return null;
    }

    public static final String A06(C29485FZe c29485FZe, C27664Dwl c27664Dwl) {
        HatchDeltaTranscript hatchDeltaTranscript;
        Object obj;
        List list;
        if (c27664Dwl == null || (hatchDeltaTranscript = c27664Dwl.A01) == null) {
            return null;
        }
        ListIterator A0p = AbstractC213619x.A0p(hatchDeltaTranscript.A06);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (AbstractC27621Dw1.A1V(obj)) {
                break;
            }
        }
        HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) obj;
        if (hatchTranscriptMessage == null || (list = hatchTranscriptMessage.A04) == null) {
            return null;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        c29485FZe.A0N(list, A12);
        if (A12.isEmpty()) {
            return null;
        }
        return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A12);
    }

    public static final String A07(EPR epr) {
        F7S f7s;
        C27664Dwl c27664Dwl;
        if (epr instanceof C28044EBz) {
            return ((C28044EBz) epr).A03;
        }
        if (!(epr instanceof EC4)) {
            if (epr instanceof C28038EBt) {
                c27664Dwl = ((C28038EBt) epr).A01;
            } else if (epr instanceof C28034EBp) {
                c27664Dwl = ((C28034EBp) epr).A01;
            } else if (epr instanceof EC2) {
                f7s = ((EC2) epr).A00;
            } else if (epr instanceof C28040EBv) {
                f7s = ((C28040EBv) epr).A00;
            } else if (epr instanceof EC3) {
                f7s = ((EC3) epr).A01;
            } else if (epr instanceof C28039EBu) {
                f7s = ((C28039EBu) epr).A00;
            } else if (epr instanceof EC1) {
                f7s = ((EC1) epr).A01;
            } else if (epr instanceof C28033EBo) {
                f7s = ((C28033EBo) epr).A00;
            } else if (epr instanceof C28042EBx) {
                f7s = ((C28042EBx) epr).A00;
            } else if (epr instanceof EC0) {
                f7s = ((EC0) epr).A00;
            } else {
                if (!(epr instanceof C28037EBs)) {
                    if ((epr instanceof C28035EBq) || (epr instanceof C28043EBy) || (epr instanceof C28036EBr) || (epr instanceof C28041EBw)) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
                f7s = ((C28037EBs) epr).A00;
            }
            return c27664Dwl.A0D;
        }
        EC4 ec4 = (EC4) epr;
        String str = ec4.A03;
        if (str != null) {
            return str;
        }
        f7s = ec4.A00;
        if (f7s != null) {
            return f7s.A03;
        }
        return null;
    }

    private final String A08(String str) {
        if (str != null) {
            return AnonymousClass001.A0h(str, this.A00.A0G);
        }
        return null;
    }

    public static final void A09(C29485FZe c29485FZe, String str) {
        Integer A022;
        for (String str2 : AbstractC27619Dvz.A1Z(c29485FZe.A00.A01, 0)) {
            if (A0O(c29485FZe, str2, 734857336) && (A022 = A02(c29485FZe, str2, 734857336)) != null) {
                C29371FTa c29371FTa = c29485FZe.A01;
                c29371FTa.A06(734857336, "cancel_reason", str, A022.intValue());
                int intValue = A022.intValue();
                A0C(c29485FZe, str2, intValue);
                c29371FTa.A08(734857336, (short) 4, intValue);
            }
            A0B(c29485FZe, str2);
        }
    }

    public static final void A0A(C29485FZe c29485FZe, String str) {
        C29144El5 c29144El5 = c29485FZe.A00;
        if (C65054Vlt.areEqual(c29144El5.A0L, str)) {
            c29144El5.A0L = null;
        }
        c29144El5.A00.remove(str);
        c29144El5.A06.remove(str);
        c29144El5.A05.remove(str);
        c29144El5.A08.remove(str);
        c29144El5.A07.remove(str);
        AbstractC65058Vlx.A1f(C5N9.A14(c29144El5.A0K), new C58238Slr(str, 90));
        AbstractC65058Vlx.A1f(C5N9.A14(c29144El5.A0F), new C58238Slr(str, 91));
        Number number = (Number) c29144El5.A0D.remove(C0PJ.A0E(734866043, ":", str));
        if (number != null) {
            c29485FZe.A01.A02(734866043, number.intValue());
        }
    }

    public static final void A0B(C29485FZe c29485FZe, String str) {
        C29144El5 c29144El5 = c29485FZe.A00;
        if (C65054Vlt.areEqual(c29144El5.A0M, str)) {
            c29144El5.A0M = null;
        }
        c29144El5.A01.remove(str);
        c29144El5.A03.remove(str);
        c29144El5.A02.remove(str);
        c29144El5.A04.remove(str);
        c29144El5.A0B.remove(str);
        c29144El5.A09.remove(str);
        c29144El5.A0E.remove(str);
        c29144El5.A0H.remove(str);
        c29144El5.A0I.remove(str);
        c29144El5.A0J.remove(str);
        c29144El5.A0K.remove(str);
        AbstractC65058Vlx.A1f(C5N9.A14(c29144El5.A0G), new C58238Slr(str, 92));
        AbstractC65058Vlx.A1f(C5N9.A14(c29144El5.A0A), new VS5(str, c29485FZe, 35));
        AbstractC65058Vlx.A1f(C5N9.A14(c29144El5.A0F), new C58238Slr(str, 93));
        Number number = (Number) c29144El5.A0D.remove(C0PJ.A0E(734857336, ":", str));
        if (number != null) {
            c29485FZe.A01.A02(734857336, number.intValue());
        }
    }

    public static final void A0C(C29485FZe c29485FZe, String str, int i) {
        AtomicInteger atomicInteger = (AtomicInteger) c29485FZe.A00.A0B.get(str);
        int i2 = atomicInteger != null ? atomicInteger.get() : 0;
        C29371FTa c29371FTa = c29485FZe.A01;
        c29371FTa.A05(734857336, "total_messages", i2 + 1, i);
        c29371FTa.A07(734857336, "had_followups", i2 > 0, i);
    }

    public static final void A0D(C29485FZe c29485FZe, String str, int i) {
        int incrementAndGet = A02.incrementAndGet();
        AnonymousClass001.A1I(C0PJ.A0E(i, ":", str), c29485FZe.A00.A0D, incrementAndGet);
        C29371FTa c29371FTa = c29485FZe.A01;
        C29371FTa c29371FTa2 = C29371FTa.A05;
        c29371FTa.A03(i, incrementAndGet, true);
    }

    public static final void A0E(C29485FZe c29485FZe, String str, String str2, int i) {
        Number A03 = A03(c29485FZe.A00, str2, i);
        if (A03 != null) {
            c29485FZe.A01.A04(i, str, A03.intValue());
        }
    }

    public static final void A0F(C29485FZe c29485FZe, String str, String str2, int i, int i2) {
        Number A03 = A03(c29485FZe.A00, str2, i);
        if (A03 != null) {
            c29485FZe.A01.A05(i, str, i2, A03.intValue());
        }
    }

    public static final void A0G(C29485FZe c29485FZe, String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        C29144El5 c29144El5 = c29485FZe.A00;
        for (String str4 : AbstractC27619Dvz.A1Z(c29144El5.A01, 0)) {
            c29485FZe.A0L(str4, str, str2, str3, null);
        }
        java.util.Set set = c29144El5.A00;
        for (String str5 : AbstractC27619Dvz.A1Z(set, 0)) {
            c29485FZe.A0K(str5, str, str2, str3);
        }
    }

    public static final void A0H(C29485FZe c29485FZe, String str, String str2, String str3, int i) {
        Number A03 = A03(c29485FZe.A00, str3, i);
        if (A03 != null) {
            c29485FZe.A01.A06(i, str, str2, A03.intValue());
        }
    }

    private final void A0I(String str) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00.A05;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new AtomicInteger(0)))) != null) {
            obj = putIfAbsent;
        }
        ((AtomicInteger) obj).incrementAndGet();
    }

    private final void A0J(String str) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00.A0H;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new AtomicInteger(0)))) != null) {
            obj = putIfAbsent;
        }
        ((AtomicInteger) obj).incrementAndGet();
    }

    private final void A0K(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        Integer A022 = A02(this, str, 734866043);
        if (A022 != null) {
            C29371FTa c29371FTa = this.A01;
            c29371FTa.A06(734866043, "failure_reason", str2, A022.intValue());
            c29371FTa.A06(734866043, "error_type", str3, A022.intValue());
            if (str4 != null) {
                c29371FTa.A06(734866043, SmartCaptureErrorFields.ERROR_MESSAGE, C55452s0.A07(str4, 200), A022.intValue());
            }
            c29371FTa.A08(734866043, (short) 3, A022.intValue());
        }
        A0A(this, str);
    }

    private final void A0L(String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(str);
        Integer A022 = A02(this, str, 734857336);
        if (A022 != null) {
            C29371FTa c29371FTa = this.A01;
            c29371FTa.A06(734857336, "failure_reason", str2, A022.intValue());
            c29371FTa.A06(734857336, "error_type", str3, A022.intValue());
            if (str4 != null) {
                c29371FTa.A06(734857336, SmartCaptureErrorFields.ERROR_MESSAGE, C55452s0.A07(str4, 200), A022.intValue());
            }
            if (str5 != null) {
                c29371FTa.A06(734857336, TraceFieldType.ErrorCode, str5, A022.intValue());
            }
            int intValue = A022.intValue();
            A0C(this, str, intValue);
            c29371FTa.A08(734857336, (short) 3, intValue);
        }
        A0B(this, str);
    }

    private final void A0M(List list, java.util.Set set) {
        String str;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            HatchContentBlock hatchContentBlock = (HatchContentBlock) it.next();
            if (hatchContentBlock instanceof EC6) {
                String str2 = ((EC6) hatchContentBlock).A02;
                if (!AbstractC27628Dw9.A1J(str2)) {
                    set.add("text");
                }
                if (AbstractC27628Dw9.A1U(str2, "```", false)) {
                    set.add("code");
                }
                if (AbstractC27628Dw9.A1U(str2, "```mermaid", false)) {
                    set.add("mermaid");
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                int A0X = AbstractC27628Dw9.A0X(str2, "sandbox://", 0, false);
                while (A0X >= 0) {
                    int A0Q = AbstractC27628Dw9.A0Q(str2, ')', A0X);
                    if (A0Q < 0) {
                        break;
                    }
                    String A10 = C5N9.A10(str2.substring(A0X, A0Q));
                    if (A10.endsWith(".jpg") || A10.endsWith(".jpeg") || A10.endsWith(".png") || A10.endsWith(".webp")) {
                        str = "image";
                    } else if (A10.endsWith(".mp4") || A10.endsWith(".mov") || A10.endsWith(".webm")) {
                        str = MediaStreamTrack.VIDEO_TRACK_KIND;
                    } else {
                        A0X = AbstractC27628Dw9.A0X(str2, "sandbox://", A0Q, false);
                    }
                    A12.add(str);
                    A0X = AbstractC27628Dw9.A0X(str2, "sandbox://", A0Q, false);
                }
                set.addAll(A12);
            } else if (hatchContentBlock instanceof EC8) {
                continue;
            } else if (hatchContentBlock instanceof EC5) {
                set.add("sub_agent");
                List list2 = ((EC5) hatchContentBlock).A08;
                if (list2 != null) {
                    A0M(list2, set);
                }
            } else if (!(hatchContentBlock instanceof EC7)) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    private final void A0N(List list, java.util.Set set) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            HatchContentBlock hatchContentBlock = (HatchContentBlock) it.next();
            if (hatchContentBlock instanceof EC8) {
                EC8 ec8 = (EC8) hatchContentBlock;
                String str = ec8.A06;
                if (str.length() == 0) {
                    str = ec8.A07;
                }
                if (str.length() > 0) {
                    set.add(str);
                }
            } else if (hatchContentBlock instanceof EC5) {
                List list2 = ((EC5) hatchContentBlock).A08;
                if (list2 != null) {
                    A0N(list2, set);
                }
            } else if (!(hatchContentBlock instanceof EC6) && !(hatchContentBlock instanceof EC7)) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    public static final boolean A0O(C29485FZe c29485FZe, String str, int i) {
        Number A03 = A03(c29485FZe.A00, str, i);
        if (A03 == null) {
            return false;
        }
        return c29485FZe.A01.A0A(i, A03.intValue());
    }

    public static final boolean A0P(C29485FZe c29485FZe, String str, String str2) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = c29485FZe.A00.A06;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = Collections.newSetFromMap(C5N9.A15())))) != null) {
            obj = putIfAbsent;
        }
        return ((java.util.Set) obj).add(str2);
    }

    public static final boolean A0Q(C29485FZe c29485FZe, String str, String str2) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = c29485FZe.A00.A0E;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = Collections.newSetFromMap(C5N9.A15())))) != null) {
            obj = putIfAbsent;
        }
        return ((java.util.Set) obj).add(str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if ("runtime".equals(r0 != null ? r0.A05 : null) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0107, code lost:
    
        if (r2.A01.isEmpty() == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x00a5, code lost:
    
        if (r4 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x03b8, code lost:
    
        if (r13 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x03ce, code lost:
    
        if (r13 == null) goto L287;
     */
    /* JADX WARN: Removed duplicated region for block: B:151:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x03da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A0R(EPR epr, boolean z) {
        String str;
        C27664Dwl c27664Dwl;
        String str2;
        String str3;
        String str4;
        String str5;
        HatchDeltaTranscript A01;
        HatchDeltaTranscript A012;
        List list;
        Object obj;
        List list2;
        Long l;
        String str6;
        C65054Vlt.A17(epr, 0);
        boolean z2 = epr instanceof C28044EBz;
        String str7 = null;
        if (z2) {
            C28044EBz c28044EBz = (C28044EBz) epr;
            String A08 = A08(c28044EBz.A04);
            if (A08 == null && (A08 = A08(c28044EBz.A03)) == null) {
                A08 = this.A00.A0M;
                if (A08 != null) {
                    HatchTranscriptMetadata hatchTranscriptMetadata = c28044EBz.A01;
                }
            }
            str7 = A08;
            this.A00.A0G.put(c28044EBz.A03, A08);
        } else {
            if (epr instanceof EC2) {
                str = ((EC2) epr).A04;
            } else if (epr instanceof C28040EBv) {
                str = ((C28040EBv) epr).A03;
            } else if (epr instanceof EC3) {
                str = ((EC3) epr).A06;
            } else if (epr instanceof C28039EBu) {
                str = ((C28039EBu) epr).A02;
            } else if (epr instanceof EC1) {
                str = ((EC1) epr).A04;
            } else if (epr instanceof EC4) {
                str7 = A08(A07(epr));
                if (str7 == null) {
                    str2 = ((EC4) epr).A05;
                    str7 = A08(str2);
                    if (str7 == null) {
                        str7 = A04();
                    }
                }
            } else if (epr instanceof C28033EBo) {
                str = ((C28033EBo) epr).A01;
            } else if (epr instanceof C28042EBx) {
                str = ((C28042EBx) epr).A05;
            } else {
                if (!(epr instanceof EC0)) {
                    if (epr instanceof C28038EBt) {
                        c27664Dwl = ((C28038EBt) epr).A01;
                    } else if (epr instanceof C28034EBp) {
                        c27664Dwl = ((C28034EBp) epr).A01;
                    } else if (!(epr instanceof C28035EBq)) {
                        if (epr instanceof C28037EBs) {
                            str = ((C28037EBs) epr).A02;
                        } else if (!(epr instanceof C28043EBy) && !(epr instanceof C28036EBr) && !(epr instanceof C28041EBw)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    str7 = A08(c27664Dwl.A0D);
                }
                str2 = A07(epr);
                str7 = A08(str2);
                if (str7 == null) {
                }
            }
            str7 = A08(str);
        }
        if (z2) {
            C28044EBz c28044EBz2 = (C28044EBz) epr;
            String str8 = c28044EBz2.A03;
            C29144El5 c29144El5 = this.A00;
            java.util.Set set = c29144El5.A00;
            if (set.contains(str8)) {
                c29144El5.A0L = str8;
                if (str7 != null) {
                    c29144El5.A0K.put(str7, str8);
                    if (A0O(this, str7, 734857336)) {
                        if (z2 || (epr instanceof EC2) || (epr instanceof C28040EBv) || (epr instanceof EC3) || (epr instanceof C28039EBu) || (epr instanceof EC1) || (epr instanceof C28042EBx) || (epr instanceof C28037EBs) || (epr instanceof EC0) || (epr instanceof EC4)) {
                            if (A0Q(this, str7, "first_delta_received")) {
                                A0E(this, "first_delta_received", str7, 734857336);
                            }
                            if (z2) {
                                this.A00.A03.add(str7);
                                A0J(str7);
                            }
                        }
                        if (epr instanceof EC2) {
                            if (A0Q(this, str7, "first_text_delta_received")) {
                                A0E(this, "first_text_delta_received", str7, 734857336);
                            }
                            ((AtomicInteger) AbstractC27624Dw4.A0m(str7, this.A00.A0I)).incrementAndGet();
                        } else if (!(epr instanceof C28040EBv) && !(epr instanceof EC3) && !(epr instanceof C28039EBu) && !(epr instanceof EC1) && !(epr instanceof C28042EBx) && !(epr instanceof C28037EBs) && !(epr instanceof EC0)) {
                            if (epr instanceof EC4) {
                                A0J(str7);
                                if (A0Q(this, str7, "message_done")) {
                                    A0E(this, "message_done", str7, 734857336);
                                    C29144El5 c29144El52 = this.A00;
                                    A0F(this, "deltas_received", str7, 734857336, A01(str7, c29144El52.A0H));
                                    A0F(this, "text_deltas_received", str7, 734857336, A01(str7, c29144El52.A0I));
                                }
                                EC4 ec4 = (EC4) epr;
                                JsonElement jsonElement = ec4.A0B;
                                if (jsonElement != null && (A012 = HatchDeltaTranscript.Companion.A01(jsonElement)) != null && (list = A012.A06) != null) {
                                    ListIterator A0p = AbstractC213619x.A0p(list);
                                    while (true) {
                                        if (!A0p.hasPrevious()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = A0p.previous();
                                        if (AbstractC27621Dw1.A1V(obj)) {
                                            break;
                                        }
                                    }
                                    HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) obj;
                                    if (hatchTranscriptMessage != null && (list2 = hatchTranscriptMessage.A04) != null) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj2 : list2) {
                                            if (obj2 instanceof EC6) {
                                                A11.add(obj2);
                                            }
                                        }
                                        String A0r = AbstractC65056Vlv.A0r("", "", "", A11, new C45161Mnf(574));
                                        if (A0r != null && AbstractC27628Dw9.A1U(A0r, "sandbox://", false) && A0Q(this, str7, "first_media_received")) {
                                            A0E(this, "first_media_received", str7, 734857336);
                                        }
                                    }
                                }
                                if (ModelLoadLogger.OUTCOME_FAILED.equals(ec4.A06)) {
                                    String str9 = ec4.A01;
                                    if (str9 == null) {
                                        str9 = "unknown";
                                    }
                                    A0L(str7, "server_error", "server_error", str9, null);
                                }
                            } else if (!(epr instanceof C28033EBo) && !(epr instanceof C28035EBq) && !(epr instanceof C28038EBt) && !(epr instanceof C28034EBp) && !(epr instanceof C28043EBy) && !(epr instanceof C28036EBr) && !(epr instanceof C28041EBw)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (!(epr instanceof EC4) || (epr instanceof C28033EBo) || (epr instanceof EC2) || (epr instanceof C28040EBv) || (epr instanceof EC3) || (epr instanceof C28039EBu) || (epr instanceof EC1) || (epr instanceof C28042EBx) || (epr instanceof EC0) || (epr instanceof C28037EBs)) {
                                str3 = A07(epr);
                                if (str3 == null) {
                                    if (str7 != null) {
                                        str3 = AnonymousClass001.A0h(str7, this.A00.A0K);
                                    }
                                }
                                if (A0O(this, str3, 734866043)) {
                                    if (!z2) {
                                        if (epr instanceof EC2) {
                                            if (A0P(this, str3, "first_text_delta_received")) {
                                                A0E(this, "first_text_delta_received", str3, 734866043);
                                            }
                                            ((AtomicInteger) AbstractC27624Dw4.A0m(str3, this.A00.A08)).incrementAndGet();
                                        } else if (!(epr instanceof C28040EBv) && !(epr instanceof EC3) && !(epr instanceof C28039EBu)) {
                                            String str10 = "first_media_received";
                                            if (epr instanceof EC1) {
                                                A0I(str3);
                                                HatchToolCallResult hatchToolCallResult = ((EC1) epr).A02;
                                                if (hatchToolCallResult != null) {
                                                    JsonElement jsonElement2 = hatchToolCallResult.A04;
                                                    if (jsonElement2 != null) {
                                                        ToolCallMetadataJson A00 = EZM.A00(jsonElement2);
                                                        if (A00 != null) {
                                                            if ("image".equals(A00.A00)) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (!(epr instanceof C28042EBx) && !(epr instanceof EC0)) {
                                                if (epr instanceof C28037EBs) {
                                                    ((AtomicInteger) AbstractC27624Dw4.A0m(str3, this.A00.A07)).incrementAndGet();
                                                    A0I(str3);
                                                    if (!((C28037EBs) epr).A01.A04) {
                                                        str10 = "first_placeholder_received";
                                                        if (A0P(this, str3, str10)) {
                                                            A0E(this, str10, str3, 734866043);
                                                            return str7;
                                                        }
                                                    }
                                                } else {
                                                    if (epr instanceof EC4) {
                                                        A0I(str3);
                                                        if (A0P(this, str3, "message_done")) {
                                                            A0E(this, "message_done", str3, 734866043);
                                                            C29144El5 c29144El53 = this.A00;
                                                            A0F(this, "deltas_received", str3, 734866043, A01(str3, c29144El53.A05));
                                                            A0F(this, "text_deltas_received", str3, 734866043, A01(str3, c29144El53.A08));
                                                            A0F(this, "placeholders_received", str3, 734866043, A01(str3, c29144El53.A07));
                                                            A0H(this, "done_status", ((EC4) epr).A06, str3, 734866043);
                                                        }
                                                        EC4 ec42 = (EC4) epr;
                                                        JsonElement jsonElement3 = ec42.A0B;
                                                        if (jsonElement3 != null && (A01 = HatchDeltaTranscript.Companion.A01(jsonElement3)) != null && FU0.A03(A01) && A0P(this, str3, "first_media_received")) {
                                                            A0E(this, "first_media_received", str3, 734866043);
                                                        }
                                                        String str11 = ec42.A06;
                                                        if (ModelLoadLogger.OUTCOME_FAILED.equals(str11)) {
                                                            str4 = ec42.A01;
                                                            if (str4 == null) {
                                                                str4 = "unknown";
                                                            }
                                                            str5 = "server_error";
                                                        } else if ("interrupted".equals(str11)) {
                                                            String str12 = ec42.A01;
                                                            str4 = str12 != null ? str12 : "interrupted";
                                                            str5 = "server_interrupted";
                                                        }
                                                        A0K(str3, str5, str5, str4);
                                                        return str7;
                                                    }
                                                    if (!(epr instanceof C28033EBo) && !(epr instanceof C28035EBq) && !(epr instanceof C28038EBt) && !(epr instanceof C28034EBp) && !(epr instanceof C28043EBy) && !(epr instanceof C28036EBr) && !(epr instanceof C28041EBw)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    A0I(str3);
                                }
                            } else if (!(epr instanceof C28038EBt) && !(epr instanceof C28034EBp) && !(epr instanceof C28035EBq) && !(epr instanceof C28043EBy) && !(epr instanceof C28036EBr) && !(epr instanceof C28041EBw)) {
                                throw AbstractC213519w.A1A();
                            }
                            return str7;
                        }
                        A0J(str7);
                    }
                }
                if (z2) {
                    str3 = ((C28044EBz) epr).A03;
                }
                if (epr instanceof EC4) {
                }
                str3 = A07(epr);
                if (str3 == null) {
                }
                if (A0O(this, str3, 734866043)) {
                }
                return str7;
            }
            if (z) {
                c29144El5.A0L = str8;
                set.add(str8);
                if (str7 != null) {
                    c29144El5.A0K.put(str7, str8);
                }
                A0D(this, str8, 734866043);
                A0H(this, "message_id", str8, str8, 734866043);
                C29371FTa c29371FTa = this.A01;
                A0H(this, "session_key", c29371FTa.A01(), str8, 734866043);
                String A0h = str7 != null ? AnonymousClass001.A0h(str7, c29144El5.A0J) : null;
                String str13 = "";
                if (A0h == null) {
                    A0h = "";
                }
                A0H(this, "correlation_id", A0h, str8, 734866043);
                HatchTranscriptMetadata hatchTranscriptMetadata2 = c28044EBz2.A01;
                boolean equals = "runtime".equals(hatchTranscriptMetadata2 != null ? hatchTranscriptMetadata2.A05 : null);
                Number A03 = A03(c29144El5, str8, 734866043);
                if (A03 != null) {
                    c29371FTa.A07(734866043, "is_user_prompted", equals, A03.intValue());
                }
                if (hatchTranscriptMetadata2 != null && (str6 = hatchTranscriptMetadata2.A05) != null) {
                    str13 = str6;
                }
                A0H(this, Property.SYMBOL_Z_ORDER_SOURCE, str13, str8, 734866043);
                if (hatchTranscriptMetadata2 != null && (l = hatchTranscriptMetadata2.A03) != null) {
                    A0H(this, "server_started_at_ms", String.valueOf(l.longValue()), str8, 734866043);
                }
                A0E(this, "message_start_received", str8, 734866043);
            }
        }
    }

    public final void A0S(String str, String str2) {
        C65054Vlt.A13(str);
        Integer A022 = A02(this, str, 734866043);
        if (A022 != null) {
            C29371FTa c29371FTa = this.A01;
            c29371FTa.A06(734866043, "cancel_reason", str2, A022.intValue());
            c29371FTa.A08(734866043, (short) 4, A022.intValue());
        }
        A0A(this, str);
    }

    public final void A0T(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C29144El5 c29144El5 = this.A00;
        String A0h = AnonymousClass001.A0h(str, c29144El5.A0A);
        if (A0h == null || str2 == null) {
            return;
        }
        c29144El5.A0G.put(str2, A0h);
        c29144El5.A0J.put(A0h, str2);
        int incrementAndGet = ((AtomicInteger) AbstractC27624Dw4.A0m(A0h, c29144El5.A09)).incrementAndGet();
        A0H(this, incrementAndGet == 1 ? "correlation_id" : C0PJ.A0V("follow_up_correlation_id_", incrementAndGet - 1), str2, A0h, 734857336);
    }

    public final void A0U(String str, String str2, String str3, String str4, String str5) {
        C29144El5 c29144El5 = this.A00;
        ConcurrentHashMap concurrentHashMap = c29144El5.A0A;
        String A0h = AnonymousClass001.A0h(str, concurrentHashMap);
        C65054Vlt.A13(str);
        concurrentHashMap.remove(str);
        c29144El5.A0C.remove(str);
        if (A0h != null) {
            A0L(A0h, str2, str3, str4, str5);
        }
    }
}
