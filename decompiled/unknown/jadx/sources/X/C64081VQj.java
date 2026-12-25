package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.view.ViewOutlineProvider;
import com.facebook.mqtt.service.ipc.IMqttPublishListener;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64081VQj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64081VQj(C2KW c2kw, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A02 = c2kw;
        switch (i3) {
            case 6:
            case 12:
                this.A01 = i;
                this.A00 = i2;
                break;
            default:
                this.A00 = i;
                this.A01 = i2;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9fT A00;
        C25631Wc DFm;
        double d;
        switch (this.$t) {
            case 0:
                float f = this.A01;
                float f2 = f * 0.08f;
                C38021xY c38021xY = new C38021xY((Context) this.A02);
                c38021xY.A01(1);
                c38021xY.A05.A02 = (f - (2.0f * f2)) / 2.0f;
                c38021xY.invalidateSelf();
                c38021xY.A00(f2);
                c38021xY.A04(this.A00);
                return c38021xY;
            case 1:
                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1C((Iterable) this.A02, this.A01), this.A00);
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    A15.add(AbstractC62072Uak.A03(it));
                }
                return A15;
            case 2:
                C58792yF A1C = AbstractC166108Oq.A1C();
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                C58792yF A1C3 = AbstractC166108Oq.A1C();
                C58792yF A1C4 = AbstractC166108Oq.A1C();
                C57299SQb c57299SQb = new C57299SQb(this.A00, this.A01, 0, A1C, A1C3, A1C4, A1C2);
                C131316jN c131316jN = (C131316jN) this.A02;
                c131316jN.A07(c57299SQb);
                c57299SQb.invoke(c131316jN.A00());
                return AbstractC45133MnC.A0E(new C57894SgE(10, c131316jN, A1C3, A1C, A1C2, A1C4));
            case 3:
            case 4:
                return T2D.A09((T2D) this.A02, this.A01, this.A00);
            case 5:
                int i = this.A01;
                if (i != this.A00) {
                    C46212Zw c46212Zw = (C46212Zw) this.A02;
                    CyT cyT = new CyT();
                    cyT.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46212Zw.A02(cyT);
                }
                return Unit.INSTANCE;
            case 6:
                C38021xY c38021xY2 = new C38021xY(AbstractC23093Bab.A05(this.A02));
                int i2 = this.A01;
                int i3 = this.A00;
                float f3 = i2;
                c38021xY2.A00(0.125f * f3);
                C38111xk c38111xk = c38021xY2.A05;
                c38111xk.A02 = (f3 / 2.0f) - c38111xk.A08;
                c38021xY2.invalidateSelf();
                c38111xk.A0J.setStrokeCap(Paint.Cap.ROUND);
                c38021xY2.invalidateSelf();
                c38021xY2.A04(i3);
                return c38021xY2;
            case 7:
                if (this.A00 >= this.A01) {
                    return null;
                }
                C86608dsc c86608dsc = new C86608dsc(C57907SgR.A00(this.A02, 52));
                c86608dsc.A01(SystemClock.uptimeMillis() + 300);
                return C57995Shr.A00(c86608dsc, 23);
            case 8:
                return Boolean.valueOf(((C62995UsS) this.A02).A00.A7N(this.A00, this.A01));
            case 9:
                C59872TWp c59872TWp = (C59872TWp) this.A02;
                long j = C59872TWp.A04;
                U6G u6g = c59872TWp.A01;
                String str = u6g.A01;
                EnumC34401pt enumC34401pt = u6g.A00;
                Drawable A0F = enumC34401pt != null ? AbstractC166128Os.A0F().A0F(enumC34401pt, c59872TWp.A02.GAC(EnumC43222Km.A0K)) : null;
                int i4 = this.A01;
                int i5 = this.A00;
                C65054Vlt.A17(str, 0);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int i6 = i4;
                if (A0F == null) {
                    i6 = 0;
                }
                C58739Sul c58739Sul = new C58739Sul();
                c58739Sul.A02 = A0F;
                c58739Sul.A00 = i4;
                c58739Sul.A01 = i6;
                if (A0F != null) {
                    A0F.setBounds(0, 0, i4, i4);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) "￼");
                spannableStringBuilder.setSpan(c58739Sul, length, spannableStringBuilder.length(), 17);
                if (A0F != null) {
                    C58739Sul c58739Sul2 = new C58739Sul();
                    c58739Sul2.A02 = null;
                    c58739Sul2.A00 = i4;
                    c58739Sul2.A01 = i5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int length2 = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) " ");
                    AbstractC23094Bac.A1I(spannableStringBuilder, c58739Sul2, length2, 17);
                }
                spannableStringBuilder.append((CharSequence) str);
                return new SpannedString(spannableStringBuilder);
            case 10:
            case 11:
            default:
                IMqttPublishListener iMqttPublishListener = (IMqttPublishListener) this.A02;
                if (iMqttPublishListener != null) {
                    iMqttPublishListener.onFailure(this.A01, this.A00);
                }
                return Unit.INSTANCE;
            case 12:
                C2KW c2kw = (C2KW) this.A02;
                int i7 = this.A01;
                int i8 = this.A00;
                ViewOutlineProvider viewOutlineProvider = AbstractC42806Ll7.A00;
                A00 = C9fT.A00();
                A00.setColor(i7);
                long A0f = C2LC.A0f(1);
                DFm = c2kw.DFm();
                A00.setStroke(C1Z2.A02(DFm, A0f), i8);
                d = 34.0d;
                break;
            case 13:
                C2KW c2kw2 = (C2KW) this.A02;
                int i9 = this.A00;
                int i10 = this.A01;
                ViewOutlineProvider viewOutlineProvider2 = AbstractC42806Ll7.A00;
                A00 = C9fT.A00();
                A00.setColor(i9);
                long A0f2 = C2LC.A0f(1);
                DFm = c2kw2.DFm();
                A00.setStroke(C1Z2.A02(DFm, A0f2), i10);
                d = 24.0d;
                break;
            case 14:
                float A002 = 12.0f * AbstractC45135MnE.A00((C2KW) this.A02);
                float[] fArr = new float[8];
                KDD.A1Q(fArr, 0.0f);
                KDE.A0y(fArr, A002);
                return new RippleDrawable(ColorStateList.valueOf(this.A00), AbstractC47712cz.A05(fArr, this.A01), AbstractC47712cz.A05(fArr, -1));
            case 15:
                int i11 = this.A01;
                int i12 = this.A00;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                ArrayList A12 = AnonymousClass001.A12(i11);
                for (int i13 = 0; i13 < i11; i13++) {
                    A12.add(AbstractC213619x.A0K());
                }
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                while (i14 < i12) {
                    A12.set(i15, Float.valueOf(AbstractC213519w.A01(A12.get(i15)) + ((i12 <= 2 || (i12 == 3 && i14 == 0)) ? 100.0f : 50.0f)));
                    A0C.add(Boolean.valueOf(AbstractC166118Or.A1Q((AbstractC213519w.A01(A12.get(i15)) > 100.0f ? 1 : (AbstractC213519w.A01(A12.get(i15)) == 100.0f ? 0 : -1)))));
                    i15 = (i15 + 1) % i11;
                    while (AbstractC213519w.A01(A12.get(i15)) >= 100.0f && i16 < i11) {
                        i15 = (i15 + 1) % i11;
                        i16++;
                    }
                    if (i16 == i11) {
                        return AbstractC23863Bq4.A0E(A0C);
                    }
                    i14++;
                }
                return AbstractC23863Bq4.A0E(A0C);
        }
        A00.setCornerRadius(C1Z2.A02(DFm, Double.doubleToRawLongBits(d)));
        return A00;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64081VQj(C46212Zw c46212Zw, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        if (5 - i3 != 0) {
            this.A00 = i;
            this.A01 = i2;
        } else {
            this.A01 = i;
            this.A00 = i2;
        }
        this.A02 = c46212Zw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64081VQj(Object obj, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A01 = i;
        this.A02 = obj;
        this.A00 = i2;
    }
}
