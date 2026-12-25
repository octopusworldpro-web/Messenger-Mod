package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.GradientBackground;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.4sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97254sC {
    public final C13Y A01 = new C57762wR(33081);
    public final C13Y A00 = new C57742wP(82028);

    public static final int A00(MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        int i;
        C65054Vlt.A17(migColorScheme, 1);
        return (threadThemeInfo == null || (i = threadThemeInfo.A0O) == 0) ? migColorScheme.DbD() : i;
    }

    public static final C191539c2 A01(ThreadThemeInfo threadThemeInfo) {
        int i;
        int i2;
        if (threadThemeInfo == null || (i = threadThemeInfo.A0B) == 0 || (i2 = threadThemeInfo.A0A) == 0) {
            return null;
        }
        return new C191539c2(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int A02(MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        int i;
        int i2;
        int B0y = migColorScheme.B0y();
        Integer valueOf = Integer.valueOf(B0y);
        if (B0y == 0) {
            valueOf = null;
        }
        if (InterfaceC613438j.A00.A02(threadThemeInfo, valueOf != null) && valueOf != null) {
            return valueOf.intValue();
        }
        if (threadThemeInfo != null && (i2 = threadThemeInfo.A05) != 0) {
            return i2;
        }
        ImmutableList A05 = A05(migColorScheme, threadThemeInfo);
        int size = A05.size();
        if (size > 0) {
            int i3 = size - 1;
            Number number = (Number) A05.get(i3);
            if (number == null || number.intValue() != 0) {
                E e = A05.get(i3);
                C65054Vlt.A0r(e);
                return ((Number) e).intValue();
            }
        }
        return (threadThemeInfo == null || (i = threadThemeInfo.A08) == 0) ? migColorScheme.Bgw() : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int A03(MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        int i;
        Number number;
        int i2;
        C65054Vlt.A17(migColorScheme, 2);
        int B0y = migColorScheme.B0y();
        Integer valueOf = Integer.valueOf(B0y);
        if (B0y == 0) {
            valueOf = null;
        }
        if (InterfaceC613438j.A00.A02(threadThemeInfo, valueOf != null) && valueOf != null) {
            return valueOf.intValue();
        }
        if (threadThemeInfo != null && (i2 = threadThemeInfo.A0P) != 0) {
            return i2;
        }
        ImmutableList A05 = A05(migColorScheme, threadThemeInfo);
        if (A05.isEmpty() || ((number = (Number) A05.get(0)) != null && number.intValue() == 0)) {
            return (threadThemeInfo == null || (i = threadThemeInfo.A08) == 0) ? migColorScheme.Bgw() : i;
        }
        E e = A05.get(0);
        C65054Vlt.A0r(e);
        return ((Number) e).intValue();
    }

    public final GradientBackground A04(ThreadThemeInfo threadThemeInfo) {
        if (threadThemeInfo != null) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            C23233Bdc c23233Bdc = (C23233Bdc) DrS;
            C0T4 c0t4 = c23233Bdc.A02;
            java.util.Map map = (java.util.Map) c0t4.getValue();
            Long valueOf = Long.valueOf(threadThemeInfo.A0T);
            GradientBackground gradientBackground = (GradientBackground) map.get(valueOf);
            if (gradientBackground != null) {
                return gradientBackground;
            }
            String str = threadThemeInfo.A0i;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                try {
                    Object DrS2 = c23233Bdc.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    GradientBackground gradientBackground2 = (GradientBackground) ((C62813Fb) DrS2).A0V(str, GradientBackground.class);
                    if (gradientBackground2 != null) {
                        ((java.util.Map) c0t4.getValue()).put(valueOf, gradientBackground2);
                        return gradientBackground2;
                    }
                } catch (IOException e) {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(c23233Bdc.A00)).softReport("GradientBackgroundCache", C0PJ.A0c("Failed to deserialize gradient background: ", str), e);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final ImmutableList A05(MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        Object obj;
        if (threadThemeInfo == null) {
            C613538k c613538k = InterfaceC613438j.A00;
            threadThemeInfo = C613538k.A00;
        }
        C613538k c613538k2 = InterfaceC613438j.A00;
        boolean equals = threadThemeInfo.equals(C613538k.A00);
        if (threadThemeInfo.A0S == 1445431836365195L) {
            this.A01.DrS();
        }
        if (equals) {
            this.A01.DrS();
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = EnumC97274sE.A03;
            c32571m9.A00 = EnumC97274sE.A02;
            obj = migColorScheme.GAK(c32571m9.A00());
            if (obj != 0) {
                obj = AbstractC97284sF.A00((EnumC97274sE) obj);
            }
            C65054Vlt.A19(obj, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        obj = threadThemeInfo.A0b;
        if (obj != 0) {
            return obj;
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
