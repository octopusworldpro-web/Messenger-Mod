package X;

import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import java.io.ByteArrayInputStream;
import java.io.SequenceInputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZFh extends TigonCallbacks {
    public C75966ae1 A00;
    public final List A01;
    public final /* synthetic */ C4N2 A02;

    public ZFh(C4N2 c4n2) {
        this.A02 = c4n2;
        C75966ae1 c75966ae1 = new C75966ae1();
        c75966ae1.A01 = null;
        c75966ae1.A03 = null;
        c75966ae1.A02 = null;
        c75966ae1.A00 = null;
        this.A00 = c75966ae1;
        this.A01 = AnonymousClass001.A11();
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onBody(ByteBuffer byteBuffer) {
        byte[] bArr;
        C65054Vlt.A13(byteBuffer);
        if (byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0) {
            bArr = byteBuffer.array();
        } else {
            bArr = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr);
        }
        this.A01.add(new ByteArrayInputStream(bArr));
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        C65054Vlt.A17(c92504jC, 0);
        C75966ae1 c75966ae1 = this.A00;
        List list = this.A01;
        c75966ae1.A03 = list.isEmpty() ? new ByteArrayInputStream(new byte[0]) : new SequenceInputStream(Collections.enumeration(list));
        c75966ae1.A02 = c92504jC;
        C4N2 c4n2 = this.A02;
        if (c4n2.EMz()) {
            c4n2.resumeWith(c75966ae1);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        C65054Vlt.A13(tigonError);
        C65054Vlt.A14(c92504jC);
        C75966ae1 c75966ae1 = this.A00;
        c75966ae1.A00 = tigonError;
        c75966ae1.A02 = c92504jC;
        C4N2 c4n2 = this.A02;
        if (c4n2.EMz()) {
            c4n2.resumeWith(c75966ae1);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        C65054Vlt.A13(c4xa);
        this.A00.A01 = c4xa;
    }
}
