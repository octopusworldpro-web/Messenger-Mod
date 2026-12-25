package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.e6o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87304e6o {
    public long A00;
    public long A01;
    public long A02;
    public final InterfaceC91854fSQ A03;
    public final java.util.Map A04;

    public C87304e6o(InterfaceC91854fSQ interfaceC91854fSQ, java.util.Map map) {
        C65054Vlt.A14(interfaceC91854fSQ);
        HashMap A14 = AnonymousClass001.A14();
        this.A04 = A14;
        if (map != null) {
            A14.putAll(map);
        }
        A14.put("media_type", MediaStreamTrack.VIDEO_TRACK_KIND);
        this.A03 = interfaceC91854fSQ;
    }

    public static final String A00(Integer[] numArr) {
        JSONArray A12 = AbstractC23099Bah.A12();
        for (Integer num : numArr) {
            A12.put(num.intValue());
        }
        return AbstractC213519w.A0u(A12);
    }

    public static final void A01(C87304e6o c87304e6o, String str, java.util.Map map, long j) {
        HashMap hashMap = new HashMap(c87304e6o.A04);
        hashMap.putAll(map);
        InterfaceC91854fSQ interfaceC91854fSQ = c87304e6o.A03;
        AbstractC86748dvT.A00(interfaceC91854fSQ, null, str, hashMap, InterfaceC91854fSQ.A00(interfaceC91854fSQ, j));
    }

    private final void A02(C86150dk7 c86150dk7, String str, String str2, String str3) {
        try {
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("media_type", MediaStreamTrack.VIDEO_TRACK_KIND), C02460Cn.A00("waterfall_id", ""), C02460Cn.A00("media_accuracy_check_type", "upload_prevention"), C02460Cn.A00("media_accuracy_stage", str), C02460Cn.A00("media_accuracy_check_result", str2), C02460Cn.A00("media_accuracy_error_description", str3));
            String A0i = AnonymousClass001.A0i("source_type", this.A04);
            if (A0i != null) {
                A0D.put("source_type", A0i);
            }
            if (c86150dk7 != null) {
                List list = c86150dk7.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w, AbstractC84325dEy.A00(it));
                }
                A0D.put("media_accuracy_error_codes", A00((Integer[]) A0w.toArray(new Integer[0])));
            }
            this.A03.logEvent("media_upload_media_accuracy_prevention_decision", A0D);
        } catch (InterruptedException | CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public final synchronized void A03() {
        long now = this.A03.now();
        this.A00 = now;
        this.A02 = now;
        A01(this, AbstractC213419v.A00(2789), C92366faw.A00, now);
    }

    public final synchronized void A04() {
        long now = this.A03.now();
        this.A01 = now;
        this.A02 = now;
        A01(this, AbstractC213419v.A00(2793), C92366faw.A00, now);
    }

    public final synchronized void A05(C86150dk7 c86150dk7, Double d, String str) {
        C65054Vlt.A17(c86150dk7, 0);
        List list = c86150dk7.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, AbstractC84325dEy.A00(it));
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b("media_composition", String.valueOf(c86150dk7.A01), C02460Cn.A00("media_accuracy_error_codes", A00((Integer[]) A0w.toArray(new Integer[0]))), C02460Cn.A00("media_accuracy_preview_spec", String.valueOf(c86150dk7.A00))));
        if (d != null) {
            A0D.put("media_accuracy_snapshot_similarity_score", String.format("%.4f", Arrays.copyOf(new Object[]{Double.valueOf(d.doubleValue())}, 1)));
        }
        if (str != null) {
            A0D.put("media_accuracy_error_description", str);
        }
        A01(this, AbstractC213419v.A00(2791), A0D, this.A01);
    }

    public final synchronized void A06(C86150dk7 c86150dk7, String str, boolean z, boolean z2) {
        String str2;
        String str3;
        List list = c86150dk7.A02;
        if (z2) {
            str2 = "blocking_mismatch";
            str3 = "blocked";
        } else {
            str2 = list.isEmpty() ? "no_mismatch" : z ? "prevention_disabled" : "no_blocking_mismatch";
            str3 = "allowed";
        }
        A02(c86150dk7, str, str3, str2);
    }

    public final synchronized void A07(AbstractC84325dEy abstractC84325dEy) {
        C65054Vlt.A17(abstractC84325dEy, 0);
        C02460Cn A00 = C02460Cn.A00("media_accuracy_error_codes", A00(new Integer[]{Integer.valueOf(abstractC84325dEy.A01().value)}));
        C02460Cn A002 = C02460Cn.A00("media_accuracy_error_type", abstractC84325dEy.A01().A01());
        C02460Cn A003 = C02460Cn.A00("media_accuracy_error_description", abstractC84325dEy.toString());
        String str = abstractC84325dEy instanceof C83397cud ? ((C83397cud) abstractC84325dEy).debugInfo : abstractC84325dEy instanceof C83391cuX ? ((C83391cuX) abstractC84325dEy).debugInfo : abstractC84325dEy instanceof C83396cuc ? ((C83396cuc) abstractC84325dEy).debugInfo : abstractC84325dEy instanceof C83395cub ? ((C83395cub) abstractC84325dEy).debugInfo : abstractC84325dEy instanceof C83394cua ? ((C83394cua) abstractC84325dEy).debugInfo : abstractC84325dEy instanceof C83393cuZ ? ((C83393cuZ) abstractC84325dEy).debugInfo : abstractC84325dEy.debugInfo;
        if (str == null) {
            str = "";
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC71803Yog.A1b("media_accuracy_debug_info", str, A00, A002, A003));
        if (abstractC84325dEy instanceof C83392cuY) {
            A0D.put("media_accuracy_snapshot_similarity_score", String.format("%.4f", Arrays.copyOf(new Object[]{Double.valueOf(((C83392cuY) abstractC84325dEy).similarityScore)}, 1)));
        }
        A01(this, AbstractC213419v.A00(2790), A0D, this.A02);
    }

    public final synchronized void A08(Exception exc) {
        A01(this, AbstractC213419v.A00(2792), AbstractC45141MnL.A0D(C02460Cn.A01("media_accuracy_error_description", String.valueOf(exc))), this.A02);
    }

    public final synchronized void A09(String str) {
        this.A04.put("media_accuracy_spec_key_source", str);
    }

    public final synchronized void A0A(String str, String str2) {
        A02(null, str, "skipped", str2);
    }
}
