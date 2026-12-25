package X;

import java.util.List;

/* renamed from: X.9Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188559Mm implements BRF {
    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        List list;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
        if (c136816tX != null && (list = c136816tX.A00) != null) {
            int size = list.size();
            Integer num = c115225nh.A09;
            if (num != null && num.intValue() == 1 && size > 0) {
                return true;
            }
        }
        return false;
    }
}
