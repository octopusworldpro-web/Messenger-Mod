package X;

import java.util.List;

/* renamed from: X.doY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86377doY {
    public final /* synthetic */ C88915ebW A00;

    public C86377doY(C88915ebW c88915ebW) {
        this.A00 = c88915ebW;
    }

    public void A00(final int i) {
        C88915ebW c88915ebW = this.A00;
        C88915ebW c88915ebW2 = C88915ebW.A1E;
        if (c88915ebW.A0u != i) {
            c88915ebW.A0u = i;
            C21930At5.A00(new Runnable() { // from class: X.ey1
                public static final String __redex_internal_original_name = "Camera2Device$5$$ExternalSyntheticLambda0";

                /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
                /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[SYNTHETIC] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    C83627czh c83627czh;
                    C86377doY c86377doY = C86377doY.this;
                    int i2 = i;
                    C88915ebW c88915ebW3 = c86377doY.A00;
                    C88915ebW c88915ebW4 = C88915ebW.A1E;
                    List list = c88915ebW3.A0h.A00;
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        boolean A0y = AnonymousClass002.A0y(i2, 2);
                        C83626czg c83626czg = c88915ebW3.A0F;
                        if (c83626czg != null) {
                            C85842det c85842det = AbstractC87187e4D.A0e;
                            int A03 = AbstractC213719y.A03((Number) c83626czg.A05(c85842det));
                            if (A0y) {
                                if (A03 != 0) {
                                }
                                c83627czh = c88915ebW3.A0G;
                                if (c83627czh != null) {
                                    C87294e6b.A00(c83627czh, c85842det, Integer.valueOf(A0y ? 2 : 0));
                                }
                            } else {
                                if (A03 != 2) {
                                }
                                c83627czh = c88915ebW3.A0G;
                                if (c83627czh != null) {
                                }
                            }
                        }
                        ((C86377doY) list.get(i3)).A00(i2);
                    }
                }
            });
        }
    }
}
