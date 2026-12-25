package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.List;

/* loaded from: classes7.dex */
public final class FS5 {
    public static final java.util.Set A0F = Collections.singleton("access_token");
    public final C13Y A0B = C57742wP.A02(81948);
    public final C13Y A01 = C57742wP.A02(98614);
    public final C13Y A00 = C57762wR.A00(98620);
    public final C13Y A0D = C57762wR.A00(98616);
    public final C13Y A02 = C57762wR.A00(98613);
    public final C13Y A0C = C57742wP.A02(98612);
    public final C13Y A08 = C57762wR.A00(98542);
    public final C13Y A06 = C57762wR.A00(98611);
    public final C13Y A0E = C5NA.A0S();
    public final C13Y A05 = C57742wP.A02(98607);
    public final C13Y A0A = C57742wP.A02(98608);
    public final C13Y A09 = C57742wP.A02(98609);
    public final C13Y A03 = C57742wP.A02(98615);
    public final C13Y A07 = C57742wP.A02(98541);
    public final C13Y A04 = C57762wR.A00(98610);

    public static final ImmutableList A00(FS5 fs5, List list, int i, int i2, int i3) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int min = Math.min(list.size(), i3);
        for (int i4 = 0; i4 < min; i4++) {
            C29302FDn c29302FDn = (C29302FDn) AbstractC213519w.A0l(fs5.A04);
            android.net.Uri uri = (android.net.Uri) list.get(i4);
            C22361Eq c22361Eq = (C22361Eq) AbstractC213519w.A0l(fs5.A0B);
            SettableFuture A0h = C5N9.A0h();
            C21571As A00 = C21571As.A00(uri);
            A00.A06 = new C130146gu(i, i2, 2048.0f, 0.6666667f);
            A00.A0C = new C88394eSm();
            ((InterfaceC57531Sa6) c29302FDn.A00.DrS()).Aw3(A00.A03(), C29302FDn.A01).GgV(new E7b(uri, c22361Eq, A0h, i, i2), c22361Eq);
            builder.add((Object) A0h);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
