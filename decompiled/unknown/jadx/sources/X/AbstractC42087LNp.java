package X;

import android.content.res.Resources;
import java.util.Arrays;

/* renamed from: X.LNp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42087LNp {
    public static final String A00(Resources resources, EnumC32475Gvs enumC32475Gvs, Object[] objArr, int i, int i2) {
        int ordinal = enumC32475Gvs.ordinal();
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        String string = ordinal != 1 ? resources.getString(i2, copyOf) : resources.getString(i, copyOf);
        C65054Vlt.A0r(string);
        return string;
    }
}
