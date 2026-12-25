package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87132e2p {
    public static final double A00(int i) {
        return (((Color.red(i) * 0.299d) + (Color.green(i) * 0.587d)) + (Color.blue(i) * 0.114d)) / 255.0d;
    }

    public static final double A01(int i, int i2) {
        int red = Color.red(i) - Color.red(i2);
        int green = Color.green(i) - Color.green(i2);
        int blue = Color.blue(i) - Color.blue(i2);
        return Math.sqrt((red * red) + (green * green) + (blue * blue));
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
    
        r0 = X.C86892dy0.A06;
        r1 = r11.A01;
        r0 = (X.C81991cVT) r1.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00df, code lost:
    
        if (r0 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e1, code lost:
    
        r0 = java.lang.Integer.valueOf(r0.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e7, code lost:
    
        r5 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0116, code lost:
    
        if (A01(r6, r5) < 30.0d) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0118, code lost:
    
        r8 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f0, code lost:
    
        r0 = (X.C81991cVT) r1.get(X.C86892dy0.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f8, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fa, code lost:
    
        r0 = java.lang.Integer.valueOf(r0.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0101, code lost:
    
        r0 = (X.C81991cVT) r1.get(X.C86892dy0.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0109, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x010b, code lost:
    
        r0 = java.lang.Integer.valueOf(r0.A05);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ C85046dRn A02(Bitmap bitmap) {
        int i;
        int i2;
        C85046dRn c85046dRn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            C81990cVS c81990cVS = new C81990cVS(bitmap);
            c81990cVS.A01 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            c81990cVS.A02 = -1;
            c81990cVS.A00 = 16;
            C81992cVU A00 = c81990cVS.A00();
            List<C81991cVT> A002 = C81444cMR.A00(Collections.unmodifiableList(A00.A03), 22);
            if (A002.isEmpty()) {
                i = -1;
                i2 = -1;
                c85046dRn = new C85046dRn();
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                for (C81991cVT c81991cVT : A002) {
                    Iterator it = A11.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            int i3 = c81991cVT.A05;
                            int i4 = c81991cVT.A04;
                            C84564dJA c84564dJA = new C84564dJA();
                            c84564dJA.A00 = i3;
                            c84564dJA.A01 = i4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c84564dJA);
                            break;
                        }
                        C84564dJA c84564dJA2 = (C84564dJA) it.next();
                        if (A01(c81991cVT.A05, c84564dJA2.A00) < 60.0d) {
                            c84564dJA2.A01 += c81991cVT.A04;
                            break;
                        }
                    }
                }
                if (A11.size() > 1) {
                    AbstractC92378fb8.A24(A11, new C81444cMR(23));
                }
                i = ((C84564dJA) A11.get(0)).A00;
                double A003 = A00(i);
                i2 = -1;
                int size = A11.size();
                int i5 = 1;
                while (true) {
                    if (i5 >= size) {
                        break;
                    }
                    int i6 = ((C84564dJA) A11.get(i5)).A00;
                    double A01 = A01(i, i6);
                    double A004 = AbstractC81184cHo.A00(A003, A00(i6));
                    if (A01 < 30.0d || A004 < 0.05d) {
                        i5++;
                    } else {
                        i2 = i6;
                        if (i6 == -1) {
                        }
                    }
                }
                c85046dRn = new C85046dRn();
            }
            c85046dRn.A00 = i;
            c85046dRn.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c85046dRn;
        } catch (Exception | OutOfMemoryError unused) {
            C85046dRn c85046dRn2 = new C85046dRn();
            c85046dRn2.A00 = -1;
            c85046dRn2.A01 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c85046dRn2;
        }
    }
}
