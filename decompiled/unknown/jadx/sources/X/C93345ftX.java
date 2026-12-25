package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93345ftX extends WKX {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C93345ftX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4L4
    public void Esf(Activity activity, Intent intent, int i, int i2) {
        W3J w3j;
        Function1 c71836YpS;
        String string;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(activity);
                if (i == 41261) {
                    if (activity instanceof FbFragmentActivity) {
                        ((FbFragmentActivity) activity).G4w(this);
                    }
                    Bundle extras = intent != null ? intent.getExtras() : null;
                    if (i2 == -1) {
                        if (extras != null) {
                            C96865h4P c96865h4P = (C96865h4P) this.A01;
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            C96865h4P.A00(extras, EnumC95126gXc.A04.type, "front_file_path", "front_authenticity_upload_medium", A11, A112);
                            C96865h4P.A00(extras, EnumC95126gXc.A02.type, "back_file_path", "back_authenticity_upload_medium", A11, A112);
                            C96865h4P.A00(extras, EnumC95126gXc.A05.type, "front_video_file_path", "front_video_authenticity_upload_medium", A11, A112);
                            C96865h4P.A00(extras, EnumC95126gXc.A03.type, "back_video_file_path", "back_video_authenticity_upload_medium", A11, A112);
                            String string2 = extras.getString("enrichment_signals_path");
                            if (string2 != null && (string = extras.getString("enrichment_signals_medium")) != null) {
                                A11.put("enrichment_signals", string2);
                                A112.put("enrichment_signals", string);
                            }
                            LinkedHashMap A16 = C5NB.A16(A11);
                            Iterator A17 = AnonymousClass001.A17(A11);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                Object key = A1B.getKey();
                                C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                                C5NA.A1O(C72034Yt2.A00(AbstractC003101y.A04(AnonymousClass001.A0q(A1B))), key, A16);
                            }
                            w3j = c96865h4P.A00;
                            c71836YpS = new VUX(3, A16, A112);
                        }
                    } else if (i2 == 0 && (w3j = ((C95614gh6) this.A00).A00) != null) {
                        c71836YpS = new C71836YpS(56);
                    }
                    w3j.A04(c71836YpS);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(activity, 0);
                if (i == 42592) {
                    if (activity instanceof FbFragmentActivity) {
                        ((FbFragmentActivity) activity).G4w(this);
                    }
                    Bundle extras2 = intent != null ? intent.getExtras() : null;
                    if (i2 != -1) {
                        if (i2 == 0) {
                            C96944h5q c96944h5q = ((C96867h4R) this.A00).A00;
                            CaptureResultLogger captureResultLogger = c96944h5q.A01;
                            captureResultLogger.onResultReceived(0, false);
                            W3J w3j2 = ((C99261hzj) c96944h5q.A00).A00;
                            if (w3j2 != null) {
                                w3j2.A04(new C71836YpS(57));
                            }
                            captureResultLogger.onResultDelivered(CaptureResultLogger.OUTCOME_CANCEL);
                            break;
                        }
                    } else if (extras2 != null) {
                        C96944h5q c96944h5q2 = ((C96866h4Q) this.A01).A00;
                        CaptureResultLogger captureResultLogger2 = c96944h5q2.A01;
                        captureResultLogger2.onResultReceived(-1, true);
                        InterfaceC101089ifT interfaceC101089ifT = c96944h5q2.A00;
                        C1Cu c1Cu = new C1Cu();
                        String string3 = extras2.getString("result_photo_path");
                        if (string3 != null) {
                            String str = EnumC95126gXc.A06.type;
                            C96173grq c96173grq = new C96173grq();
                            c96173grq.A00 = string3;
                            c96173grq.A01 = "SELFIE_PHOTO_NATIVE";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c1Cu.put(str, c96173grq);
                        }
                        String string4 = extras2.getString("result_video_path");
                        if (string4 != null) {
                            String str2 = EnumC95126gXc.A07.type;
                            C96173grq c96173grq2 = new C96173grq();
                            c96173grq2.A00 = string4;
                            c96173grq2.A01 = "SELFIE_VIDEO_NATIVE";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c1Cu.put(str2, c96173grq2);
                        }
                        C1Cu A06 = C3B2.A06(c1Cu);
                        String str3 = EnumC95126gXc.A07.type;
                        if (!A06.containsKey(str3)) {
                            str3 = EnumC95126gXc.A06.type;
                        }
                        if (extras2.getLong("result_video_recording_start_ms") != 0) {
                            extras2.getLong("result_video_recording_end_ms");
                            extras2.getLong("result_video_first_frame_ns");
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        VUX vux = new VUX(captureResultLogger2, interfaceC101089ifT, 4);
                        C65054Vlt.A17(str3, 1);
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A00(A06.size()));
                        Iterator it = A06.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(it);
                            A0h.put(A1B2.getKey(), ((C96173grq) A1B2.getValue()).A00);
                        }
                        Executor executor = UEL.A00;
                        AbstractC61531UCs abstractC61531UCs = AbstractC61531UCs.$redex_init_class;
                        vux.invoke(A06);
                        break;
                    }
                }
                break;
        }
    }
}
