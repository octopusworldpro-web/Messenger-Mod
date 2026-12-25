package X;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.List;

/* renamed from: X.hrv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98819hrv implements InterfaceC101610irc, InterfaceC101199ihM, BW4 {
    public Path A00;
    public RectF A01;
    public C8Q2 A02;
    public C167438Uw A03;
    public AbstractC92451fcb A04;
    public AbstractC92451fcb A05;
    public AbstractC92451fcb A06;
    public AbstractC92451fcb A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        AbstractC92451fcb abstractC92451fcb;
        if (obj == C8QI.A05) {
            abstractC92451fcb = this.A07;
        } else if (obj == C8QI.A04) {
            abstractC92451fcb = this.A05;
        } else if (obj != C8QI.A0C) {
            return;
        } else {
            abstractC92451fcb = this.A04;
        }
        abstractC92451fcb.A0B(c92465fcp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ed, code lost:
    
        if (r15 == 0.0f) goto L9;
     */
    @Override // X.InterfaceC101610irc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Path CtH() {
        float A0C;
        boolean z = this.A0A;
        Path path = this.A00;
        if (!z) {
            path.reset();
            if (!this.A09) {
                PointF pointF = (PointF) this.A07.A06();
                float f = pointF.x / 2.0f;
                float f2 = pointF.y / 2.0f;
                AbstractC92451fcb abstractC92451fcb = this.A04;
                if (abstractC92451fcb == null) {
                    A0C = 0.0f;
                } else {
                    A0C = ((C167388Ur) abstractC92451fcb).A0C();
                }
                AbstractC92451fcb abstractC92451fcb2 = this.A06;
                if (abstractC92451fcb2 != null) {
                    A0C = Math.min(AbstractC92451fcb.A01(abstractC92451fcb2), Math.min(f, f2));
                }
                float min = Math.min(f, f2);
                if (A0C > min) {
                    A0C = min;
                }
                PointF pointF2 = (PointF) this.A05.A06();
                path.moveTo(pointF2.x + f, (pointF2.y - f2) + A0C);
                path.lineTo(pointF2.x + f, (pointF2.y + f2) - A0C);
                if (A0C > 0.0f) {
                    RectF rectF = this.A01;
                    float f3 = pointF2.x + f;
                    float f4 = A0C * 2.0f;
                    float f5 = pointF2.y + f2;
                    rectF.set(f3 - f4, f5 - f4, f3, f5);
                    path.arcTo(rectF, 0.0f, 90.0f, false);
                }
                path.lineTo((pointF2.x - f) + A0C, pointF2.y + f2);
                if (A0C > 0.0f) {
                    RectF rectF2 = this.A01;
                    float f6 = pointF2.x - f;
                    float f7 = pointF2.y + f2;
                    float f8 = A0C * 2.0f;
                    rectF2.set(f6, f7 - f8, f8 + f6, f7);
                    path.arcTo(rectF2, 90.0f, 90.0f, false);
                }
                path.lineTo(pointF2.x - f, (pointF2.y - f2) + A0C);
                if (A0C > 0.0f) {
                    RectF rectF3 = this.A01;
                    float f9 = pointF2.x - f;
                    float f10 = pointF2.y - f2;
                    float f11 = A0C * 2.0f;
                    rectF3.set(f9, f10, f9 + f11, f11 + f10);
                    path.arcTo(rectF3, 180.0f, 90.0f, false);
                }
                path.lineTo((pointF2.x + f) - A0C, pointF2.y - f2);
                if (A0C > 0.0f) {
                    RectF rectF4 = this.A01;
                    float f12 = pointF2.x + f;
                    float f13 = A0C * 2.0f;
                    float f14 = pointF2.y - f2;
                    rectF4.set(f12 - f13, f14, f12, f14 + f13);
                    path.arcTo(rectF4, 270.0f, 90.0f, false);
                }
                path.close();
                this.A03.A00(path);
            }
            this.A0A = true;
        }
        return path;
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A0A = false;
        this.A02.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        C8R8.A02(this, c8qh, c8qh2, list, i);
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        for (int i = 0; i < list.size(); i++) {
            BS9 bs9 = (BS9) list.get(i);
            if (bs9 instanceof C8V2) {
                C8V2 c8v2 = (C8V2) bs9;
                if (c8v2.A03 == C0PC.A00) {
                    this.A03.A00.add(c8v2);
                    c8v2.A04.add(this);
                }
            }
            if (bs9 instanceof C8V3) {
                this.A06 = ((C8V3) bs9).A01;
            }
        }
    }

    @Override // X.BS9
    public String getName() {
        return this.A08;
    }
}
