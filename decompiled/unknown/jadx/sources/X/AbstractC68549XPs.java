package X;

import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.XPs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68549XPs {
    public static final ThreadViewAiBotParamsMetadata A00(EnumC99444wT enumC99444wT, Integer num, String str, String str2, C02460Cn c02460Cn, C02460Cn c02460Cn2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Integer num2;
        Integer num3 = num;
        C9NT c9nt = z ? C9NT.A04 : C9NT.A02;
        int A03 = c02460Cn2 != null ? AbstractC45134MnD.A03(c02460Cn2) : -1459617793;
        int A04 = c02460Cn != null ? AbstractC45134MnD.A04(c02460Cn) : -1459617793;
        C613638l c613638l = new C613638l();
        c613638l.A0b = ImmutableList.of((Object) Integer.valueOf(A03), (Object) Integer.valueOf(A04));
        c613638l.A0J = OcrPresenceGate.OPAQUE;
        c613638l.A0d = ImmutableList.of((Object) (-854793), (Object) (-854793));
        MigColorScheme A0p = KDB.A0p();
        c613638l.A0M = A0p.GAC(EnumC43312Kv.A0F);
        if (c02460Cn2 != null && c02460Cn != null) {
            c613638l.A0J = A0p.GAC(EnumC43312Kv.A0B);
        }
        ThreadThemeInfo threadThemeInfo = new ThreadThemeInfo(c613638l);
        if (c02460Cn != null) {
            num2 = (Integer) c02460Cn.first;
        } else {
            num2 = null;
            num3 = null;
        }
        return new ThreadViewAiBotParamsMetadata(enumC99444wT, c9nt, threadThemeInfo, null, null, null, null, null, num2, num3, null, null, null, null, null, null, str, str2, null, null, null, null, null, null, false, false, false, false, false, false, false, true, false, false, false, false, false, false, true, false, false, false, false, false, false, true, false, false, true, z3, true, true, false, z2, true, true, true, false, z4, z4, z5, z6, false, false, false, false);
    }

    public static final HeterogeneousMap A01(HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2) {
        if (heterogeneousMap.A00.isEmpty()) {
            return heterogeneousMap2;
        }
        C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri);
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap2.A05(c2Ri);
        C2UR A00 = HeterogeneousMap.A00();
        A00.A05(heterogeneousMap);
        A00.A05(heterogeneousMap2);
        if (threadViewAiBotParamsMetadata != null && threadViewAiBotParamsMetadata2 != null) {
            boolean z = threadViewAiBotParamsMetadata.A0m;
            boolean z2 = threadViewAiBotParamsMetadata.A10;
            Integer num = threadViewAiBotParamsMetadata.A09;
            boolean z3 = threadViewAiBotParamsMetadata2.A0k;
            boolean z4 = threadViewAiBotParamsMetadata2.A0j;
            boolean z5 = threadViewAiBotParamsMetadata2.A0y;
            EnumC99444wT enumC99444wT = threadViewAiBotParamsMetadata2.A00;
            C9NT c9nt = threadViewAiBotParamsMetadata2.A01;
            boolean z6 = threadViewAiBotParamsMetadata2.A0U;
            boolean z7 = threadViewAiBotParamsMetadata2.A0b;
            boolean z8 = threadViewAiBotParamsMetadata2.A0q;
            boolean z9 = threadViewAiBotParamsMetadata2.A0Z;
            boolean z10 = threadViewAiBotParamsMetadata2.A0a;
            boolean z11 = threadViewAiBotParamsMetadata2.A0s;
            Long l = threadViewAiBotParamsMetadata2.A0B;
            boolean z12 = threadViewAiBotParamsMetadata2.A0g;
            boolean z13 = threadViewAiBotParamsMetadata2.A0o;
            String str = threadViewAiBotParamsMetadata2.A0L;
            String str2 = threadViewAiBotParamsMetadata2.A0M;
            String str3 = threadViewAiBotParamsMetadata2.A0K;
            String str4 = threadViewAiBotParamsMetadata2.A0H;
            boolean z14 = threadViewAiBotParamsMetadata2.A0Y;
            boolean z15 = threadViewAiBotParamsMetadata2.A0T;
            boolean z16 = threadViewAiBotParamsMetadata2.A0R;
            boolean z17 = threadViewAiBotParamsMetadata2.A0Q;
            boolean z18 = threadViewAiBotParamsMetadata2.A0r;
            boolean z19 = threadViewAiBotParamsMetadata2.A0W;
            boolean z20 = threadViewAiBotParamsMetadata2.A0x;
            boolean z21 = threadViewAiBotParamsMetadata2.A0X;
            Integer num2 = threadViewAiBotParamsMetadata2.A05;
            Integer num3 = threadViewAiBotParamsMetadata2.A03;
            Long l2 = threadViewAiBotParamsMetadata2.A0A;
            String str5 = threadViewAiBotParamsMetadata2.A0F;
            String str6 = threadViewAiBotParamsMetadata2.A0I;
            boolean z22 = threadViewAiBotParamsMetadata2.A0S;
            Integer num4 = threadViewAiBotParamsMetadata2.A04;
            boolean z23 = threadViewAiBotParamsMetadata2.A0O;
            ArrayList arrayList = threadViewAiBotParamsMetadata2.A0N;
            boolean z24 = threadViewAiBotParamsMetadata2.A0p;
            boolean z25 = threadViewAiBotParamsMetadata2.A0d;
            boolean z26 = threadViewAiBotParamsMetadata2.A0z;
            boolean z27 = threadViewAiBotParamsMetadata2.A0e;
            boolean z28 = threadViewAiBotParamsMetadata2.A13;
            boolean z29 = threadViewAiBotParamsMetadata2.A0w;
            boolean z30 = threadViewAiBotParamsMetadata2.A0f;
            String str7 = threadViewAiBotParamsMetadata2.A0J;
            boolean z31 = threadViewAiBotParamsMetadata2.A0u;
            boolean z32 = threadViewAiBotParamsMetadata2.A0v;
            boolean z33 = threadViewAiBotParamsMetadata2.A12;
            Integer num5 = threadViewAiBotParamsMetadata2.A08;
            ThreadThemeInfo threadThemeInfo = threadViewAiBotParamsMetadata2.A02;
            boolean z34 = threadViewAiBotParamsMetadata2.A0i;
            String str8 = threadViewAiBotParamsMetadata2.A0C;
            String str9 = threadViewAiBotParamsMetadata2.A0D;
            String str10 = threadViewAiBotParamsMetadata2.A0E;
            A00.A02(c2Ri, new ThreadViewAiBotParamsMetadata(enumC99444wT, c9nt, threadThemeInfo, num, num2, num3, num4, num5, threadViewAiBotParamsMetadata2.A06, threadViewAiBotParamsMetadata2.A07, l, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, threadViewAiBotParamsMetadata2.A0G, arrayList, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, threadViewAiBotParamsMetadata2.A0P, threadViewAiBotParamsMetadata2.A0c, threadViewAiBotParamsMetadata2.A0t, threadViewAiBotParamsMetadata2.A0n, threadViewAiBotParamsMetadata2.A0l, threadViewAiBotParamsMetadata2.A0V, threadViewAiBotParamsMetadata2.A0h, threadViewAiBotParamsMetadata2.A11));
        }
        return A00.A00();
    }
}
