package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.1b6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1b6 implements C4IT {
    public static boolean isValid(Context context) {
        return C27061b7.A00();
    }

    @Override // X.C4IT
    public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
        final C27061b7 c27061b7;
        final int A01;
        final int[] BJa = interfaceC83944Ew.BJa(c27201bL);
        int length = BJa.length;
        if (length < 2 || (A01 = (c27061b7 = new C27061b7()).A01()) == -1) {
            return null;
        }
        if (length == 4) {
            c27061b7.A04(A01, 1, 1, BJa[0]);
            c27061b7.A04(A01, 3, 1, BJa[1]);
            c27061b7.A04(A01, 1, 0, BJa[2]);
            c27061b7.A04(A01, 3, 0, BJa[3]);
        } else {
            if (length != 2) {
                return null;
            }
            c27061b7.A04(A01, 1, 0, BJa[0]);
            c27061b7.A04(A01, 3, 0, BJa[1]);
        }
        final int i = c27201bL.A00;
        return new AbstractC102368j4i(c27061b7, BJa, i, A01) { // from class: X.1cZ
            public final int A00;
            public final C27061b7 A01;

            {
                super(i, BJa);
                this.A01 = c27061b7;
                this.A00 = A01;
            }

            @Override // X.C3GX
            public void A05() {
                this.A01.A02(this.A00);
            }

            @Override // X.C3GX
            public boolean A06() {
                this.A01.A03(this.A00, this.A05);
                return true;
            }
        };
    }

    @Override // X.C4IT
    public int Cx3() {
        return 10;
    }

    @Override // X.C4IT
    public int Cx7() {
        return 4;
    }

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("name", "mediatek");
            A1C.put("framework", "PowerHalMgr");
            A1C.put("extra", "");
            A1C.put("access", C27061b7.A02.A05());
            return A1C.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
