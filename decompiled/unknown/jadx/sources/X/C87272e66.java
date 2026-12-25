package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.e66, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87272e66 {
    public long A00;
    public java.util.Map A01;
    public final A01 A02;
    public final VideoPlayerParams A03;
    public final C7OY A04;

    public C87272e66(A01 a01, VideoPlayerParams videoPlayerParams, C7OY c7oy) {
        this.A03 = videoPlayerParams;
        this.A04 = c7oy;
        this.A02 = a01;
    }

    public static final HashMap A00(int i, int i2, int i3) {
        HashMap A14 = AnonymousClass001.A14();
        AnonymousClass001.A1I("pos", A14, i);
        if (i2 > 0) {
            AnonymousClass001.A1I("stall_count", A14, i2);
            AnonymousClass001.A1I(C5N8.A00(815), A14, i3);
        }
        return A14;
    }

    public static HashMap A01(Object obj, Object obj2, int i) {
        C65054Vlt.A0v(obj);
        C65054Vlt.A0w(obj2);
        return A00(i, 0, 0);
    }

    public static final void A02(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C87272e66 c87272e66, String str, java.util.Map map, java.util.Map map2) {
        java.util.Map map3 = c87272e66.A01;
        if (map3 == null) {
            A01 a01 = c87272e66.A02;
            String str2 = c87272e66.A03.A12;
            C65054Vlt.A13(str2);
            map3 = (java.util.Map) a01.A00.get(str2);
            c87272e66.A01 = map3;
            if (map3 == null) {
                return;
            }
        }
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.putAll(map3);
        C2L7 A0K = new C62813Fb().A0K();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value instanceof Integer) {
                A0K.A0q(A0r, AnonymousClass001.A00(value));
            } else {
                A0K.A0u(A0r, value.toString());
            }
        }
        A16.put("metadata", A0K);
        if (map2 != null) {
            A16.putAll(map2);
        }
        C7OY c7oy = c87272e66.A04;
        VideoPlayerParams videoPlayerParams = c87272e66.A03;
        String str3 = videoPlayerParams.A12;
        long j = c87272e66.A00;
        c87272e66.A00 = 1 + j;
        long currentTimeMillis = System.currentTimeMillis();
        C2LU c2lu = videoPlayerParams.A0h;
        ImmutableMap build = A16.build();
        C65054Vlt.A0v(str3);
        C65054Vlt.A11(c2lu);
        C2PA c2pa = new C2PA(str);
        c2pa.A0D(TraceFieldType.AdhocEventName, AbstractC166118Or.A0u(str.substring(11)));
        c2pa.A0D("trace_id", "0");
        c2pa.A0C("event_id", j);
        c2pa.A0C(C5N8.A00(339), currentTimeMillis);
        C2PA.A03(c2pa, build, false);
        C7OY.A0P(c2pa, videoPlayerParams, str3);
        if (c2pa.A07("event_severity") == null) {
            c2pa.A0D("event_severity", "INFO");
        }
        C7OY.A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, c7oy, c2lu, str3, null, videoPlayerParams.A22, true);
    }

    public final void A03(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, String str, int i) {
        C65054Vlt.A0w(playerOrigin);
        C65054Vlt.A0x(enumC1422578n);
        HashMap A14 = AnonymousClass001.A14();
        AnonymousClass001.A1I("pos", A14, i);
        if (str == null) {
            str = "unknown";
        }
        A14.put("reason", str);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("event_severity", "ERROR");
        A02(fbUserSession, enumC1422578n, playerOrigin, this, "live_video_error", A14, A16.build());
    }
}
