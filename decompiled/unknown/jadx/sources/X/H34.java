package X;

import com.facebook.crypto.keychain.UserStorageKeyChainLegacy;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class H34 extends UserStorageKeyChainLegacy {
    public final /* synthetic */ C25211Tx A00;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (r2 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public H34(C1TP c1tp, C1U8 c1u8, C25211Tx c25211Tx, String str) {
        int length;
        this.A00 = c25211Tx;
        this.A01 = c1u8;
        super.A00 = c1tp;
        this.A02 = str;
        this.A03 = c1tp.A01;
        byte[] bArr = this.A04;
        byte[] bArr2 = null;
        if (bArr != null) {
            Arrays.fill(bArr, (byte) 0);
            this.A04 = null;
        }
        C1U8 c1u82 = this.A01;
        byte[] A02 = C1U8.A02(c1u82, AnonymousClass000.A00(1252));
        if (A02 == null || (length = A02.length) == AbstractC25241Ub.A00(UserStorageKeyChainLegacy.A06) || Arrays.equals(A02, UserStorageKeyChainLegacy.A07)) {
            bArr2 = A02;
        } else {
            c1u82.A07(null);
            A00(C0PJ.A0V("Error loading device key. Length: ", length), null);
        }
        if (this.A02 != null) {
            bArr2 = UserStorageKeyChainLegacy.A07;
            c1u82.A07(bArr2);
        }
        this.A04 = bArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
