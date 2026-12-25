package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Lnf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42920Lnf {
    public final C13Y A01 = C57742wP.A02(17071);
    public final C13Y A00 = C57742wP.A02(114748);
    public final C13Y A03 = C57762wR.A00(33081);
    public final C13Y A02 = C57762wR.A00(33080);
    public final C13Y A04 = C57762wR.A00(49439);

    public static final int[] A00(C42920Lnf c42920Lnf, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        int[] iArr;
        ImmutableList A05 = ((C97254sC) c42920Lnf.A02.DrS()).A05(migColorScheme, threadThemeInfo);
        if (!A05.isEmpty()) {
            int[] A04 = AnonymousClass297.A04(A05);
            C65054Vlt.A0r(A04);
            return A04;
        }
        int i = threadThemeInfo.A08;
        if (i == 0 || i == -1) {
            iArr = new int[1];
            i = AnonymousClass001.A1T(c42920Lnf.A00.DrS()) ? migColorScheme.Bgw() : -16089857;
        } else {
            iArr = new int[1];
        }
        iArr[0] = i;
        return iArr;
    }

    public final int[] A01(MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        C65054Vlt.A13(threadThemeInfo);
        C65054Vlt.A14(migColorScheme);
        ImmutableList A05 = ((C97254sC) this.A02.DrS()).A05(migColorScheme, threadThemeInfo);
        if (A05.isEmpty()) {
            return new int[]{threadThemeInfo.A08};
        }
        int[] A04 = threadThemeInfo.A0o ? AnonymousClass297.A04(A05.reverse()) : AnonymousClass297.A04(A05);
        C65054Vlt.A0r(A04);
        return A04;
    }
}
