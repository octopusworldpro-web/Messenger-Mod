package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lWC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110035lWC {
    public static final void A00(List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) it.next();
            EnumC109363lKr enumC109363lKr = EnumC109363lKr.A02;
            C90958fC8 c90958fC8 = new C90958fC8(str);
            c90958fC8.mErrorCode = enumC109363lKr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC92374fb4.setException(c90958fC8);
        }
    }

    public final ByteBuffer getDirectByteBuffer(int i) {
        ByteBuffer order = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        C65054Vlt.A0r(order);
        return order;
    }
}
