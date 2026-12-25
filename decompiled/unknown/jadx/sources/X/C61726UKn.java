package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.UKn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61726UKn {
    public static final C61726UKn A03;
    public ImmutableList A00;
    public ImmutableMap A01;
    public String A02;

    static {
        ImmutableList of = ImmutableList.of();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C61726UKn c61726UKn = new C61726UKn();
        c61726UKn.A00 = of;
        c61726UKn.A01 = immutableMap;
        c61726UKn.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c61726UKn;
    }
}
