package X;

import android.content.res.Resources;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.RTm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55255RTm {
    public final EnumC51954Poe A00;
    public final ImmutableList A01;
    public final ImmutableMap A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final java.util.Set A06;
    public final boolean A07;

    public C55255RTm(EnumC51954Poe enumC51954Poe, ImmutableList immutableList, ImmutableMap immutableMap, Integer num, Integer num2, String str, java.util.Set set, boolean z) {
        C65054Vlt.A14(immutableList);
        this.A00 = enumC51954Poe;
        this.A01 = immutableList;
        this.A05 = str;
        this.A07 = z;
        this.A03 = num;
        this.A02 = immutableMap;
        this.A04 = num2;
        this.A06 = set;
    }

    public static C55255RTm A00(Resources resources, EnumC51954Poe enumC51954Poe, ImmutableList immutableList, int i) {
        return new C55255RTm(enumC51954Poe, immutableList, RegularImmutableMap.A03, null, null, resources.getString(i), C92365fav.A00, false);
    }

    public static C55255RTm A01(C55255RTm c55255RTm, ImmutableList immutableList) {
        EnumC51954Poe enumC51954Poe = c55255RTm.A00;
        String str = c55255RTm.A05;
        boolean z = c55255RTm.A07;
        Integer num = c55255RTm.A03;
        ImmutableMap immutableMap = c55255RTm.A02;
        Integer num2 = c55255RTm.A04;
        java.util.Set set = c55255RTm.A06;
        C65054Vlt.A14(immutableList);
        C65054Vlt.A0y(immutableMap);
        C65054Vlt.A10(set);
        return new C55255RTm(enumC51954Poe, immutableList, immutableMap, num, num2, str, set, z);
    }
}
