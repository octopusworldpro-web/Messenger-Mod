package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTTOLoggerCreateSpan;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.LinkedHashMap;

/* renamed from: X.1aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC26541aF {
    public static final C27551bv A00(FbUserSession fbUserSession, C1Qe c1Qe, String str, java.util.Map map) {
        java.util.Map map2;
        C65054Vlt.A17(map, 2);
        C1LZ c1lz = C1LZ.A03;
        C27151bG c27151bG = InterfaceC27121bD.A00;
        synchronized (C27151bG.A00) {
            java.util.Map map3 = (java.util.Map) C27151bG.A01.get(str);
            if (map3 == null || (map2 = AbstractC45141MnL.A0I(map3)) == null) {
                map2 = C92366faw.A00;
            }
        }
        MsgrFOAMessagingReadyLogger A00 = C24741Qy.A00();
        C27161bH c27161bH = (C27161bH) AbstractC21971Cx.A06(fbUserSession, 16805);
        C1QZ c1qz = C1QZ.A00;
        C27511br c27511br = (C27511br) AbstractC21971Cx.A06(fbUserSession, 16814);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416717619214L);
        Long A1f = AbstractC71823YpB.A1f(str);
        return new C27551bv(fbUserSession, c1Qe, A1f != null ? new C27541bu(fbUserSession, A1f.longValue()) : null, c27161bH, c27511br, A00, c1lz, c1qz, map, map2, BJN);
    }

    public static final C26661aS A01(C22981Hk c22981Hk, C1ZI c1zi) {
        C26661aS c26661aS;
        C65054Vlt.A17(c22981Hk, 0);
        String str = c1zi.identifier;
        String A0q = C0PJ.A0q("MDCore_", str, "_TTO_logger_create");
        InterfaceC91481fLg interfaceC91481fLg = c22981Hk.A00;
        Integer num = C0PC.A00;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new MDCoreTTOLoggerCreateSpan(C0PJ.A0q("mdcore/bootstrap/", str, "_tto_logger_create"), num));
        C09980gi c09980gi = AbstractC11430jS.A00;
        if (c09980gi == null) {
            c09980gi = AbstractC11430jS.A01();
        }
        C02630Di A00 = c09980gi.A00(A0q);
        try {
            try {
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget = c1zi.syncEngineTarget;
                C1QZ c1qz = C1QZ.A00;
                C26601aM c26601aM = new C26601aM();
                C1XZ c1xz = C26661aS.A0N;
                C1XQ c1xq = C25681Wh.A03;
                int A03 = C1I2.A01.A03();
                if (c1xq != null) {
                    LinkedHashMap A01 = C25681Wh.A01();
                    c26661aS = new C26881ao(QuickPerformanceLoggerProvider.A00(), C26851al.A00(), c1xq.A00, mDCoreSyncEngineTarget, C1XQ.A03, c1qz, c1xq.A01, A01, A03, c1xq.A02);
                } else {
                    c26661aS = new C26661aS(QuickPerformanceLoggerProvider.A00(), C26851al.A00(), c26601aM, mDCoreSyncEngineTarget, c1xz, c1qz, null, C25681Wh.A01(), A03, false);
                }
                A00.close();
                return c26661aS;
            } finally {
                Integer num2 = C0PC.A01;
                String str2 = c1zi.identifier;
                C65054Vlt.A17(str2, 0);
                interfaceC91481fLg.Fyc(new MDCoreTTOLoggerCreateSpan(C0PJ.A0q("mdcore/bootstrap/", str2, "_tto_logger_create"), num2));
            }
        } finally {
        }
    }
}
