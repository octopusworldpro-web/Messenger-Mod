package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.e6u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87308e6u {
    public static final String A00(C81684cQO c81684cQO, C189789Xi c189789Xi) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Object obj = c189789Xi.A2w.get();
        C65054Vlt.A0r(obj);
        Iterator A0g = AbstractC27617Dvx.A0g(obj);
        while (A0g.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0g);
            if (c81684cQO != null && C65054Vlt.areEqual(A0p, c81684cQO.A05)) {
                A0s.append("[[");
                A0s.append(A0p);
                A0p = "]]";
            }
            A0s.append(A0p);
            A0s.append(" ");
        }
        if (c189789Xi.A3K) {
            A0s.append("↗");
        }
        return AnonymousClass001.A0k("- ", A0s);
    }

    public static final String A01(C189789Xi c189789Xi, String str) {
        InterfaceC23073BaB A0U;
        AtomicReference atomicReference = c189789Xi.A2z;
        View view = null;
        if (atomicReference.get() != null && (A0U = AbstractC166108Oq.A0U(atomicReference)) != null) {
            view = A0U.CyA();
        }
        if (view == null) {
            return "";
        }
        float A01 = MosScoreCalculation.A01(str, view.getWidth(), view.getHeight());
        if (A01 == -1.0f) {
            return "";
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.1f", Float.valueOf(A01));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public static final String A02(C189789Xi c189789Xi, String str, String str2) {
        InterfaceC23073BaB A0U;
        View CyA;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return "";
        }
        AtomicReference atomicReference = c189789Xi.A2z;
        if (atomicReference.get() == null || (A0U = AbstractC166108Oq.A0U(atomicReference)) == null || (CyA = A0U.CyA()) == null) {
            return "";
        }
        float A01 = MosScoreCalculation.A01(str, CyA.getWidth(), CyA.getHeight());
        if (A01 == -1.0f) {
            return "";
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.1f", Float.valueOf(A01));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public static final HashMap A03(EnumC128896eS enumC128896eS, C189789Xi c189789Xi, C189759Xf c189759Xf) {
        String str;
        AtomicReference atomicReference = c189789Xi.A2z;
        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
        String DbP = A0U != null ? A0U.DbP() : "unknown";
        InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference);
        String DtX = A0U2 != null ? A0U2.DtX() : null;
        HashMap A14 = AnonymousClass001.A14();
        String str2 = StrictModeDI.empty;
        A14.put("event_trigger_type", enumC128896eS != null ? enumC128896eS.name() : StrictModeDI.empty);
        PlayerOrigin playerOrigin = (PlayerOrigin) c189789Xi.A34.get();
        if (playerOrigin != null && (str = playerOrigin.A00) != null) {
            str2 = str;
        }
        A14.put("player_origin", str2);
        A14.put("player_type", c189789Xi.Cy9().name());
        A14.put(AbstractC102362j4a.A00(64), c189789Xi.Cy6().name());
        A14.put("surface_state", DbP);
        A14.put("surface_id", String.valueOf(DtX));
        A14.put(AbstractC166098Op.A00(1866), AbstractC15750so.A00(c189789Xi.A07));
        AbstractC166108Oq.A1Q("hero_player_id", A14, c189789Xi.A1C());
        A14.put(TraceFieldType.VideoId, String.valueOf(c189789Xi.Dt7()));
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        A14.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), String.valueOf(A0T != null ? A0T.A0V : -1));
        if (c189759Xf != null) {
            A14.put("state_id", AbstractC166108Oq.A10(c189759Xf));
        }
        return A14;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C189789Xi c189789Xi) {
        boolean z;
        int i;
        C20388A1b c20388A1b;
        C7A6 c7a6 = (C7A6) c189789Xi.A0E;
        if (c7a6.A2a) {
            z = c7a6.A2Z;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080201814504L);
            c7a6.A2Z = z;
            c7a6.A2a = true;
        }
        if (!z) {
            return;
        }
        View A1D = c189789Xi.A1D();
        ViewGroup viewGroup = c189789Xi.A07;
        if (A1D != null && viewGroup != null) {
            int A01 = AbstractC81690cQU.A01(A1D);
            int A00 = AbstractC81690cQU.A00(A1D);
            int A012 = AbstractC81690cQU.A01(viewGroup);
            int A002 = AbstractC81690cQU.A00(viewGroup);
            if (A01 > 0 && A00 > 0 && A012 > 0 && A002 > 0) {
                i = (int) ((((A01 * A00) * 1.0f) * 100.0f) / (A012 * A002));
                A0W a0w = c189789Xi.A25;
                C21953AtT c21953AtT = new C21953AtT();
                if (i >= 0) {
                    c21953AtT.A06("video_to_view_ratio", AbstractC213519w.A0j(i));
                }
                a0w.A01(c21953AtT);
                if (c189789Xi.A3M) {
                    return;
                }
                C20388A1b c20388A1b2 = c189789Xi.A0F;
                if (c20388A1b2 != null) {
                    c20388A1b2.FpI("v2vr", String.valueOf(i));
                }
                if (A1D == null || (c20388A1b = c189789Xi.A0F) == null) {
                    return;
                }
                c20388A1b.FpI("PlayerViewport", C0PJ.A0A(AbstractC81690cQU.A01(A1D), AbstractC81690cQU.A00(A1D), "x"));
                return;
            }
        }
        i = 0;
        A0W a0w2 = c189789Xi.A25;
        C21953AtT c21953AtT2 = new C21953AtT();
        if (i >= 0) {
        }
        a0w2.A01(c21953AtT2);
        if (c189789Xi.A3M) {
        }
    }
}
