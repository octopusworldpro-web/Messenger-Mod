package X;

import com.google.common.collect.RegularImmutableMap;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AtH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21942AtH implements InterfaceC91890fT5 {
    public int A00;
    public C9rL A01;
    public final ArrayList A02 = new ArrayList(1);
    public final boolean A03;

    public AbstractC21942AtH(boolean z) {
        this.A03 = z;
    }

    public final void A02() {
        C9rL c9rL = this.A01;
        for (int i = 0; i < this.A00; i++) {
            ((BUF) this.A02.get(i)).FmB(this, c9rL, this.A03);
        }
        this.A01 = null;
    }

    public final void A03(int i) {
        C9rL c9rL = this.A01;
        for (int i2 = 0; i2 < this.A00; i2++) {
            ((BUF) this.A02.get(i2)).ExJ(this, c9rL, i, this.A03);
        }
    }

    public final void A04(C9rL c9rL) {
        for (int i = 0; i < this.A00; i++) {
            ((BUF) this.A02.get(i)).FmG(this, c9rL, this.A03);
        }
    }

    public final void A05(C9rL c9rL) {
        this.A01 = c9rL;
        for (int i = 0; i < this.A00; i++) {
            ((BUF) this.A02.get(i)).FmJ(this, c9rL, this.A03);
        }
    }

    @Override // X.InterfaceC91890fT5
    public final void AAL(BUF buf) {
        buf.getClass();
        ArrayList arrayList = this.A02;
        if (arrayList.contains(buf)) {
            return;
        }
        arrayList.add(buf);
        this.A00++;
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        if (!(this instanceof C199379re)) {
            return Collections.EMPTY_MAP;
        }
        HttpURLConnection httpURLConnection = ((C199379re) this).A03;
        if (httpURLConnection == null) {
            return RegularImmutableMap.A03;
        }
        java.util.Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        C73047ZdQ c73047ZdQ = new C73047ZdQ();
        c73047ZdQ.A00 = headerFields;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73047ZdQ;
    }
}
