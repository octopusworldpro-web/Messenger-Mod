package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.28a, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28a {
    public EnumC35781sn A00(int i) {
        if (i != 11 && i != 12) {
            if (i == 14) {
                return EnumC35781sn.A0F;
            }
            if (i == 16) {
                return EnumC35781sn.A09;
            }
            if (i != 22) {
                switch (i) {
                    case 1:
                    case 2:
                    case 3:
                        break;
                    case 4:
                        return EnumC35781sn.A0E;
                    case 5:
                    case 6:
                        return EnumC35781sn.A0D;
                    case 7:
                        break;
                    default:
                        return EnumC35781sn.A0J;
                }
            }
            return EnumC35781sn.A0K;
        }
        return EnumC35781sn.A0A;
    }

    public ImmutableList A01(Collection collection) {
        int[] iArr;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                EnumC35781sn enumC35781sn = (EnumC35781sn) it.next();
                AbstractC132996mX abstractC132996mX = AbstractC132996mX.$redex_init_class;
                int i = 16;
                switch (enumC35781sn.ordinal()) {
                    case 0:
                        iArr = new int[]{1, 2, 3, 22};
                        break;
                    case 1:
                        iArr = new int[]{0};
                        break;
                    case 2:
                        iArr = new int[]{5, 6};
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    default:
                        iArr = new int[0];
                        break;
                    case 5:
                        iArr = new int[]{4};
                        break;
                    case 6:
                        iArr = new int[]{7, 11, 12};
                        break;
                    case 7:
                        iArr = new int[1];
                        i = 14;
                        iArr[0] = i;
                        break;
                    case 8:
                    case 11:
                        iArr = new int[1];
                        iArr[0] = i;
                        break;
                }
                for (int i2 : iArr) {
                    builder.add((Object) Integer.valueOf(i2));
                }
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
