package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* renamed from: X.556, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass556 extends C59C {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public int A07;
    public String A08;
    public int[] A09;
    public final Matrix A0A;
    public final Matrix A0B;
    public final ArrayList A0C;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass556(AnonymousClass050 anonymousClass050, AnonymousClass556 anonymousClass556) {
        AnonymousClass557 anonymousClass557;
        this.A0B = new Matrix();
        this.A0C = AnonymousClass001.A11();
        this.A02 = 0.0f;
        this.A00 = 0.0f;
        this.A01 = 0.0f;
        this.A03 = 1.0f;
        this.A04 = 1.0f;
        this.A05 = 0.0f;
        this.A06 = 0.0f;
        Matrix matrix = new Matrix();
        this.A0A = matrix;
        this.A08 = null;
        this.A02 = anonymousClass556.A02;
        this.A00 = anonymousClass556.A00;
        this.A01 = anonymousClass556.A01;
        this.A03 = anonymousClass556.A03;
        this.A04 = anonymousClass556.A04;
        this.A05 = anonymousClass556.A05;
        this.A06 = anonymousClass556.A06;
        this.A09 = anonymousClass556.A09;
        String str = anonymousClass556.A08;
        this.A08 = str;
        this.A07 = anonymousClass556.A07;
        if (str != null) {
            anonymousClass050.put(str, this);
        }
        matrix.set(anonymousClass556.A0A);
        ArrayList arrayList = anonymousClass556.A0C;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof AnonymousClass556) {
                this.A0C.add(new AnonymousClass556(anonymousClass050, (AnonymousClass556) obj));
            } else {
                if (obj instanceof AnonymousClass558) {
                    AnonymousClass558 anonymousClass558 = (AnonymousClass558) obj;
                    AnonymousClass558 anonymousClass5582 = new AnonymousClass558();
                    ((AnonymousClass559) anonymousClass5582).A03 = null;
                    ((AnonymousClass559) anonymousClass5582).A01 = 0;
                    ((AnonymousClass559) anonymousClass5582).A02 = ((AnonymousClass559) anonymousClass558).A02;
                    ((AnonymousClass559) anonymousClass5582).A00 = ((AnonymousClass559) anonymousClass558).A00;
                    ((AnonymousClass559) anonymousClass5582).A03 = AnonymousClass559.A00(((AnonymousClass559) anonymousClass558).A03);
                    anonymousClass5582.A03 = 0.0f;
                    anonymousClass5582.A01 = 1.0f;
                    anonymousClass5582.A00 = 1.0f;
                    anonymousClass5582.A06 = 0.0f;
                    anonymousClass5582.A04 = 1.0f;
                    anonymousClass5582.A05 = 0.0f;
                    anonymousClass5582.A07 = Paint.Cap.BUTT;
                    anonymousClass5582.A08 = Paint.Join.MITER;
                    anonymousClass5582.A02 = 4.0f;
                    anonymousClass5582.A0B = anonymousClass558.A0B;
                    anonymousClass5582.A0A = anonymousClass558.A0A;
                    anonymousClass5582.A03 = anonymousClass558.A03;
                    anonymousClass5582.A01 = anonymousClass558.A01;
                    anonymousClass5582.A09 = anonymousClass558.A09;
                    ((AnonymousClass559) anonymousClass5582).A01 = ((AnonymousClass559) anonymousClass558).A01;
                    anonymousClass5582.A00 = anonymousClass558.A00;
                    anonymousClass5582.A06 = anonymousClass558.A06;
                    anonymousClass5582.A04 = anonymousClass558.A04;
                    anonymousClass5582.A05 = anonymousClass558.A05;
                    anonymousClass5582.A07 = anonymousClass558.A07;
                    anonymousClass5582.A08 = anonymousClass558.A08;
                    anonymousClass5582.A02 = anonymousClass558.A02;
                    anonymousClass557 = anonymousClass5582;
                } else {
                    if (!(obj instanceof AnonymousClass557)) {
                        throw AnonymousClass001.A0R("Unknown object in the tree!");
                    }
                    AnonymousClass559 anonymousClass559 = (AnonymousClass559) obj;
                    AnonymousClass557 anonymousClass5572 = new AnonymousClass557();
                    anonymousClass5572.A03 = null;
                    anonymousClass5572.A01 = 0;
                    anonymousClass5572.A02 = anonymousClass559.A02;
                    anonymousClass5572.A00 = anonymousClass559.A00;
                    anonymousClass5572.A03 = AnonymousClass559.A00(anonymousClass559.A03);
                    anonymousClass557 = anonymousClass5572;
                }
                this.A0C.add(anonymousClass557);
                Object obj2 = anonymousClass557.A02;
                if (obj2 != null) {
                    anonymousClass050.put(obj2, anonymousClass557);
                }
            }
        }
    }

    public static void A00(AnonymousClass556 anonymousClass556) {
        Matrix matrix = anonymousClass556.A0A;
        matrix.reset();
        matrix.postTranslate(-anonymousClass556.A00, -anonymousClass556.A01);
        matrix.postScale(anonymousClass556.A03, anonymousClass556.A04);
        matrix.postRotate(anonymousClass556.A02, 0.0f, 0.0f);
        matrix.postTranslate(anonymousClass556.A05 + anonymousClass556.A00, anonymousClass556.A06 + anonymousClass556.A01);
    }

    public String getGroupName() {
        return this.A08;
    }

    public Matrix getLocalMatrix() {
        return this.A0A;
    }

    public float getPivotX() {
        return this.A00;
    }

    public float getPivotY() {
        return this.A01;
    }

    public float getRotation() {
        return this.A02;
    }

    public float getScaleX() {
        return this.A03;
    }

    public float getScaleY() {
        return this.A04;
    }

    public float getTranslateX() {
        return this.A05;
    }

    public float getTranslateY() {
        return this.A06;
    }

    public void setPivotX(float f) {
        if (f != this.A00) {
            this.A00 = f;
            A00(this);
        }
    }

    public void setPivotY(float f) {
        if (f != this.A01) {
            this.A01 = f;
            A00(this);
        }
    }

    public void setRotation(float f) {
        if (f != this.A02) {
            this.A02 = f;
            A00(this);
        }
    }

    public void setScaleX(float f) {
        if (f != this.A03) {
            this.A03 = f;
            A00(this);
        }
    }

    public void setScaleY(float f) {
        if (f != this.A04) {
            this.A04 = f;
            A00(this);
        }
    }

    public void setTranslateX(float f) {
        if (f != this.A05) {
            this.A05 = f;
            A00(this);
        }
    }

    public void setTranslateY(float f) {
        if (f != this.A06) {
            this.A06 = f;
            A00(this);
        }
    }

    public AnonymousClass556() {
        this.A0B = new Matrix();
        this.A0C = AnonymousClass001.A11();
        this.A02 = 0.0f;
        this.A00 = 0.0f;
        this.A01 = 0.0f;
        this.A03 = 1.0f;
        this.A04 = 1.0f;
        this.A05 = 0.0f;
        this.A06 = 0.0f;
        this.A0A = new Matrix();
        this.A08 = null;
    }
}
