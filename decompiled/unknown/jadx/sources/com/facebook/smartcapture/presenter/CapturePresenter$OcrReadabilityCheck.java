package com.facebook.smartcapture.presenter;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC51771PlN;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100679iVh;
import X.C100731iXC;
import X.C1FN;
import X.C22331En;
import X.C4I3;
import X.C65054Vlt;
import X.C8Oi;
import X.C92464fco;
import X.C95785gkj;
import X.C96174grr;
import X.C96228gsm;
import X.C97020h7Q;
import X.C97401hFc;
import X.C99223hz5;
import X.EnumC23891Lj;
import X.EnumC95041gW8;
import X.EnumC95148gXy;
import X.InterfaceC27704DxS;
import X.KDE;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.facebook.smartcapture.docauth.OcrPresenceLogging;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.ocr.OcrCaptureVerdict;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: classes16.dex */
public final class CapturePresenter$OcrReadabilityCheck {
    public final C8Oi A00;
    public final long A01;
    public final /* synthetic */ C99223hz5 A02;

    public CapturePresenter$OcrReadabilityCheck(Bitmap bitmap, C95785gkj c95785gkj, C99223hz5 c99223hz5, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A14(interfaceC27704DxS);
        this.A02 = c99223hz5;
        this.A01 = SystemClock.elapsedRealtime();
        this.A00 = C1FN.A02(C22331En.A00, new C92464fco(bitmap, c95785gkj, (C4I3) null, 52), interfaceC27704DxS);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x016c A[LOOP:1: B:24:0x0166->B:26:0x016c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C100679iVh c100679iVh;
        int i;
        long elapsedRealtime;
        C96174grr c96174grr;
        Iterator A17;
        if (c4i3 instanceof C100679iVh) {
            c100679iVh = (C100679iVh) c4i3;
            if (c100679iVh.$t == 4) {
                int i2 = c100679iVh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100679iVh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100679iVh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100679iVh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long elapsedRealtime2 = this.A02.A0I.A02 - (SystemClock.elapsedRealtime() - this.A01);
                        if (elapsedRealtime2 < 1) {
                            elapsedRealtime2 = 1;
                        }
                        elapsedRealtime = SystemClock.elapsedRealtime();
                        C100731iXC A02 = C100731iXC.A02(this, null, 45);
                        c100679iVh.A01 = elapsedRealtime2;
                        c100679iVh.A02 = elapsedRealtime;
                        c100679iVh.A00 = 1;
                        obj = AbstractC48852fQ.A02(c100679iVh, A02, elapsedRealtime2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        elapsedRealtime = c100679iVh.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c96174grr = (C96174grr) obj;
                    long elapsedRealtime3 = SystemClock.elapsedRealtime();
                    C99223hz5 c99223hz5 = this.A02;
                    c99223hz5.A0b = c96174grr != null ? c96174grr.A00 : null;
                    long j = elapsedRealtime3 - this.A01;
                    InMemoryLogger.LogEntryBuilder addEntry = c99223hz5.A0G.addEntry("ocr_readability");
                    EnumC95041gW8 A03 = c99223hz5.A0E.A03();
                    EnumC95148gXy enumC95148gXy = c99223hz5.A06;
                    C97401hFc c97401hFc = c99223hz5.A0I;
                    C65054Vlt.A0v(enumC95148gXy);
                    C65054Vlt.A0w(c97401hFc);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put(OcrPresenceLogging.KEY_GATING_MODE, A03.name());
                    A11.put("capture_stage", enumC95148gXy.name());
                    AbstractC213519w.A1V(AbstractC166098Op.A00(648), A11, j);
                    AbstractC213519w.A1V("added_wait_ms", A11, elapsedRealtime3 - elapsedRealtime);
                    A11.put("min_confidence", Float.valueOf(c97401hFc.A00));
                    A11.put("min_tokens", Integer.valueOf(c97401hFc.A01));
                    A11.put("date_required", Boolean.valueOf(c97401hFc.A03));
                    A11.put("completed", Boolean.valueOf(AnonymousClass002.A10(c96174grr)));
                    if (c96174grr != null) {
                        OcrCaptureVerdict ocrCaptureVerdict = c96174grr.A00;
                        C96228gsm c96228gsm = c96174grr.A01;
                        A11.put("is_readable", Boolean.valueOf(ocrCaptureVerdict.A00()));
                        A11.put("passes_token_gate", Boolean.valueOf(ocrCaptureVerdict.A03));
                        A11.put("informative_tokens", Integer.valueOf(c96228gsm.A02));
                        A11.put("total_tokens", Integer.valueOf(c96228gsm.A04));
                        A11.put("max_confidence", Float.valueOf(c96228gsm.A00));
                        A11.put("distinct_confidences", Integer.valueOf(c96228gsm.A01));
                        A11.put("date_count", Integer.valueOf(ocrCaptureVerdict.A00));
                        JSONObject A1C = AnonymousClass001.A1C();
                        Iterator it = C97020h7Q.A03.iterator();
                        while (it.hasNext()) {
                            float A01 = KDE.A01(it);
                            A1C.put(String.valueOf(A01), AbstractC51771PlN.A03(Float.valueOf(A01), c96228gsm.A05));
                        }
                        A11.put("confidence_sweep", A1C);
                    }
                    A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        addEntry.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                    }
                    addEntry.submit();
                    return Unit.INSTANCE;
                }
            }
        }
        c100679iVh = new C100679iVh(this, c4i3, 4);
        Object obj2 = c100679iVh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100679iVh.A00;
        if (i != 0) {
        }
        c96174grr = (C96174grr) obj2;
        long elapsedRealtime32 = SystemClock.elapsedRealtime();
        C99223hz5 c99223hz52 = this.A02;
        c99223hz52.A0b = c96174grr != null ? c96174grr.A00 : null;
        long j2 = elapsedRealtime32 - this.A01;
        InMemoryLogger.LogEntryBuilder addEntry2 = c99223hz52.A0G.addEntry("ocr_readability");
        EnumC95041gW8 A032 = c99223hz52.A0E.A03();
        EnumC95148gXy enumC95148gXy2 = c99223hz52.A06;
        C97401hFc c97401hFc2 = c99223hz52.A0I;
        C65054Vlt.A0v(enumC95148gXy2);
        C65054Vlt.A0w(c97401hFc2);
        LinkedHashMap A112 = AbstractC213519w.A11();
        A112.put(OcrPresenceLogging.KEY_GATING_MODE, A032.name());
        A112.put("capture_stage", enumC95148gXy2.name());
        AbstractC213519w.A1V(AbstractC166098Op.A00(648), A112, j2);
        AbstractC213519w.A1V("added_wait_ms", A112, elapsedRealtime32 - elapsedRealtime);
        A112.put("min_confidence", Float.valueOf(c97401hFc2.A00));
        A112.put("min_tokens", Integer.valueOf(c97401hFc2.A01));
        A112.put("date_required", Boolean.valueOf(c97401hFc2.A03));
        A112.put("completed", Boolean.valueOf(AnonymousClass002.A10(c96174grr)));
        if (c96174grr != null) {
        }
        A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
        }
        addEntry2.submit();
        return Unit.INSTANCE;
    }
}
