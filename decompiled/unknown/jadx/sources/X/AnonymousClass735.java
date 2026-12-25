package X;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.735, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass735 {

    @Deprecated
    public float A00;

    @Deprecated
    public float A01;

    @Deprecated
    public float A02;

    @Deprecated
    public float A03;

    @Deprecated
    public float A04;
    public final List A05 = new ArrayList();
    public final List A06 = new ArrayList();

    public AnonymousClass735() {
        A01();
    }

    public static void A00(AnonymousClass735 anonymousClass735, float f) {
        float f2 = anonymousClass735.A00;
        if (f2 != f) {
            float f3 = ((f - f2) + 360.0f) % 360.0f;
            if (f3 <= 180.0f) {
                float f4 = anonymousClass735.A02;
                float f5 = anonymousClass735.A03;
                W2L w2l = new W2L();
                w2l.A01 = f4;
                w2l.A05 = f5;
                w2l.A02 = f4;
                w2l.A00 = f5;
                w2l.A03 = anonymousClass735.A00;
                w2l.A04 = f3;
                anonymousClass735.A06.add(new C65835VzA(w2l));
                anonymousClass735.A00 = f;
            }
        }
    }

    public void A01() {
        this.A04 = 0.0f;
        this.A02 = 0.0f;
        this.A03 = 0.0f;
        this.A00 = 270.0f;
        this.A01 = (270.0f + 0.0f) % 360.0f;
        this.A05.clear();
        this.A06.clear();
    }

    public void A02(float f, float f2) {
        C152947kH c152947kH = new C152947kH();
        c152947kH.A00 = f;
        c152947kH.A01 = f2;
        this.A05.add(c152947kH);
        C147237Zk c147237Zk = new C147237Zk(c152947kH, this.A02, this.A03);
        C152947kH c152947kH2 = c147237Zk.A02;
        float degrees = ((float) Math.toDegrees(Math.atan((c152947kH2.A01 - c147237Zk.A01) / (c152947kH2.A00 - c147237Zk.A00)))) + 270.0f;
        A00(this, degrees);
        this.A06.add(c147237Zk);
        this.A00 = degrees;
        this.A02 = f;
        this.A03 = f2;
    }

    public void A03(Matrix matrix, Path path) {
        List list = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC65836VzB) list.get(i)).A00(matrix, path);
        }
    }
}
