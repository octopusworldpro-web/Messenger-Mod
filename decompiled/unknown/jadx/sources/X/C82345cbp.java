package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.stickers.model.Sticker;
import java.util.Objects;

/* renamed from: X.cbp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82345cbp extends AbstractC104923jvE {
    public final int $t;

    public C82345cbp(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A01(Object obj, Object obj2) {
        Sticker A00;
        switch (this.$t) {
            case 0:
                AbstractC85212dUY abstractC85212dUY = (AbstractC85212dUY) obj;
                AbstractC85212dUY abstractC85212dUY2 = (AbstractC85212dUY) obj2;
                C65054Vlt.A13(abstractC85212dUY);
                C65054Vlt.A14(abstractC85212dUY2);
                return abstractC85212dUY.A04(abstractC85212dUY2);
            case 1:
                BaseItem baseItem = (BaseItem) obj;
                BaseItem baseItem2 = (BaseItem) obj2;
                C65054Vlt.A13(baseItem);
                C65054Vlt.A14(baseItem2);
                android.net.Uri uri = baseItem.A02;
                android.net.Uri uri2 = baseItem2.A02;
                return (uri == null || uri2 == null) ? Objects.equals(uri, uri2) : AbstractC166118Or.A1V(uri2, uri.toString());
            case 2:
                XLB xlb = (XLB) obj;
                XLB xlb2 = (XLB) obj2;
                C65054Vlt.A13(xlb);
                C65054Vlt.A14(xlb2);
                if (xlb.A01 != xlb2.A01) {
                    return false;
                }
                Sticker A002 = xlb.A00();
                if (A002 == null && xlb2.A00() == null) {
                    return true;
                }
                if (A002 == null || (A00 = xlb2.A00()) == null) {
                    return false;
                }
                if (!C65054Vlt.areEqual(A002.A09, A00.A09)) {
                    return false;
                }
                Sticker A003 = xlb.A00();
                android.net.Uri uri3 = A003 != null ? A003.A02 : null;
                Sticker A004 = xlb2.A00();
                return C65054Vlt.areEqual(uri3, A004 != null ? A004.A02 : null);
            default:
                return false;
        }
    }

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A02(Object obj, Object obj2) {
        Sticker A00;
        switch (this.$t) {
            case 0:
                AbstractC85212dUY abstractC85212dUY = (AbstractC85212dUY) obj;
                AbstractC85212dUY abstractC85212dUY2 = (AbstractC85212dUY) obj2;
                C65054Vlt.A13(abstractC85212dUY);
                C65054Vlt.A14(abstractC85212dUY2);
                return abstractC85212dUY.A05(abstractC85212dUY2);
            case 1:
                BaseItem baseItem = (BaseItem) obj;
                BaseItem baseItem2 = (BaseItem) obj2;
                C65054Vlt.A13(baseItem);
                C65054Vlt.A14(baseItem2);
                return baseItem.A01() == baseItem2.A01() && C65054Vlt.areEqual(baseItem.A09, baseItem2.A09);
            case 2:
                XLB xlb = (XLB) obj;
                XLB xlb2 = (XLB) obj2;
                C65054Vlt.A13(xlb);
                C65054Vlt.A14(xlb2);
                if (xlb.A01 != xlb2.A01) {
                    return false;
                }
                Sticker A002 = xlb.A00();
                if (A002 == null && xlb2.A00() == null) {
                    return true;
                }
                if (A002 == null || (A00 = xlb2.A00()) == null) {
                    return false;
                }
                return C65054Vlt.areEqual(A002.A0F, A00.A0F);
            default:
                return false;
        }
    }
}
