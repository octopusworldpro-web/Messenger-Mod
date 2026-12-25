package X;

import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.J1p, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37401J1p {
    public final InterfaceC12850nX A00;
    public final C62813Fb A01;

    public C37401J1p() {
        C62813Fb A0k = AbstractC32166Gq1.A0k();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        this.A01 = A0k;
        this.A00 = A0N;
    }

    public ImmutableList A00(String str) {
        AbstractC02420Ci.A05("deserializeMemoImages", 1206160063);
        if (str == null) {
            return null;
        }
        try {
            try {
                ImmutableList immutableList = (ImmutableList) this.A01.A0Q(new C36323Iem(this), str);
                AbstractC02420Ci.A00(-1674648836);
                return immutableList;
            } catch (IOException unused) {
                this.A00.Gd6("DbMemoImagesSerialization", "IO Exception when reading Theme from JSON string.");
                AbstractC02420Ci.A00(1379800935);
                return null;
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(294415376);
            throw th;
        }
    }

    public String A01(ImmutableList immutableList) {
        AbstractC02420Ci.A05("serializeMemoImages", -1357380578);
        try {
            if (immutableList == null) {
                return null;
            }
            try {
                String A0W = this.A01.A0W(immutableList);
                AbstractC02420Ci.A00(1122894180);
                return A0W;
            } catch (C4oW e) {
                throw new IllegalArgumentException(e);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(692560365);
            throw th;
        }
    }
}
