package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.PathShape;
import android.text.TextUtils;
import android.widget.ImageView;
import com.meta.metaai.shared.soccerrefresh.SoccerRefreshSource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46715NXy extends AbstractC24801Rh {
    public static final C13Y A07 = AbstractC45134MnD.A0G();
    public C1Yw A00;
    public C50273Ozr A01;
    public C50267Ozl A02;
    public SoccerRefreshSource A03;
    public java.util.Map A04;
    public boolean A05;
    public boolean A06;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, C48705OLq c48705OLq, String str) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A07(interfaceC65031VlT, c48705OLq, false));
        String str2 = c48705OLq.A01;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C1T4 c1t4 = C1T4.CENTER;
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0U());
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(truncateAt, null, A0I, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
        if (str != null && str.length() != 0) {
            A11.add(new NW8(truncateAt, null, AbstractC23096Bae.A0I(c23j, C2LC.A0P()), c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, C48705OLq c48705OLq, boolean z) {
        float f;
        float f2;
        String str;
        C1Z2 c1z2;
        Cloneable nw8;
        String A0b;
        int length;
        if (z) {
            f = AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A29);
            f2 = f;
        } else {
            f = 56.0f;
            f2 = 40.0f;
        }
        C48325O4x c48325O4x = c48705OLq.A00;
        if (c48325O4x == null || (str = c48325O4x.A01) == null || str.length() <= 0) {
            str = null;
        }
        boolean z2 = this.A06;
        C1Yw c1Yw = C1Yw.A02;
        if (!z2) {
            c1Yw = C23K.A02(OPA.A00(interfaceC65031VlT, EnumC47742Nry.A0B, 1.0f), c1Yw);
        } else if (str != null) {
            c1Yw = C23K.A03(OPA.A00(interfaceC65031VlT, EnumC47742Nry.A1O, 0.5f), c1Yw);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        long A03 = KD9.A03(f);
        C1Yw A0F = AbstractC43162Ke.A0F(c1Yw, A03);
        long A032 = KD9.A03(f2);
        C1Yw A00 = AbstractC43162Ke.A09(A0F, A032).A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        if (str != null) {
            c1z2 = null;
            nw8 = new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A00(C1Z2.A02(interfaceC65031VlT.DFm(), C2LC.A0P())), C6fm.A04(str, this.A04), null, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, A03), A032), EnumC47522NoP.A04, null, null, "MetaAISportsWidgetComponent", AbstractC45133MnC.A19(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), 0, AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0X), false, true, false, false);
        } else {
            String str2 = c48325O4x != null ? c48325O4x.A00 : null;
            String str3 = "";
            if (str2 != null && (length = (A0b = AbstractC27617Dvx.A0b(str2)).length()) == 2) {
                StringBuilder A0s = AnonymousClass001.A0s();
                int i = 0;
                while (true) {
                    char charAt = A0b.charAt(i);
                    if (charAt < 'A' || charAt > 'Z') {
                        break;
                    }
                    A0s.appendCodePoint(charAt - 3675);
                    i++;
                    if (i >= length) {
                        str3 = A0s.toString();
                        break;
                    }
                }
            }
            c1z2 = null;
            nw8 = new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A02, C47357Nlk.A00, str3, null, null, null, null, null, null, 1, 0, z ? (int) f2 : 28, false, false, false, false);
        }
        A11.add(nw8);
        return new C43342Ky(A00, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A11, false);
    }

    private final C2LR A08(InterfaceC65031VlT interfaceC65031VlT, C48705OLq c48705OLq, Integer num, float f, boolean z, boolean z2) {
        float A04 = z2 ? AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A2C) : 16.0f;
        EnumC47739Nrv enumC47739Nrv = z ? EnumC47739Nrv.A03 : EnumC47739Nrv.A02;
        EnumC47739Nrv enumC47739Nrv2 = z ? EnumC47739Nrv.A1b : EnumC47739Nrv.A1a;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(f));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A07(interfaceC65031VlT, c48705OLq, z2));
        String str = c48705OLq.A01;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), AbstractC23097Baf.A0j(A04));
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(truncateAt, null, A0J, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (num != null) {
            C1Yw A0N = AbstractC23096Bae.A0N(c23j, C2LC.A0X());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, C5NA.A0z(num), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            C1Yw A0C = C23K.A0C(AbstractC23096Bae.A0N(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2LC.A0T()), C2LC.A0V()), C2LC.A0U()), AbstractC27621Dw1.A00(z ? 1 : 0));
            int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null);
            Path path = new Path();
            path.moveTo(6.0f, 0.0f);
            path.lineTo(0.0f, 6.0f);
            path.lineTo(6.0f, 12.0f);
            path.close();
            ShapeDrawable shapeDrawable = new ShapeDrawable(new PathShape(path, 6.0f, 12.0f));
            shapeDrawable.getPaint().setColor(A06);
            shapeDrawable.getPaint().setStyle(Paint.Style.FILL);
            shapeDrawable.getPaint().setAntiAlias(true);
            A112.add(new C43342Ky(C23K.A02(shapeDrawable, A0C), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C2LR(A0N, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final NW8 A09(String str) {
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        return new NW8(TextUtils.TruncateAt.END, null, AbstractC43162Ke.A0M(C1Yw.A02, AbstractC23096Bae.A0i()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 2, 0, 0, false, false, false, false);
    }

    public static final String A0A(InterfaceC65031VlT interfaceC65031VlT, C48329O5b c48329O5b) {
        int i;
        Object[] objArr;
        if (c48329O5b == null) {
            return null;
        }
        Integer num = c48329O5b.A02;
        if (num == null) {
            i = 2132030407;
            objArr = AnonymousClass001.A1X(Integer.valueOf(c48329O5b.A01), c48329O5b.A00);
        } else {
            i = 2132030408;
            objArr = new Object[]{Integer.valueOf(c48329O5b.A01), Integer.valueOf(c48329O5b.A00), num};
        }
        return C2a9.A0K(interfaceC65031VlT, objArr, i);
    }

    public static final String A0B(InterfaceC65031VlT interfaceC65031VlT, Integer num, Integer num2) {
        int i;
        int i2;
        if (num == C0PC.A00) {
            if (num2 != null) {
                i = 2132030404;
                return C2a9.A0J(interfaceC65031VlT, num2, i);
            }
            i2 = 2132030403;
            return C2a9.A0H(interfaceC65031VlT, i2);
        }
        if (num == C0PC.A0C) {
            i2 = 2132030402;
            return C2a9.A0H(interfaceC65031VlT, i2);
        }
        if (num2 == null) {
            return null;
        }
        i = 2132030405;
        return C2a9.A0J(interfaceC65031VlT, num2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02cc, code lost:
    
        if (r8 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02ce, code lost:
    
        r8 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02d0, code lost:
    
        r4 = X.C0PC.A0C;
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02d4, code lost:
    
        if (r7 != r4) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02d6, code lost:
    
        r3 = r6.intValue();
        r1 = r9.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02de, code lost:
    
        if (r3 <= r1) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02e0, code lost:
    
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02e2, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02e4, code lost:
    
        if (r1 > r3) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02e8, code lost:
    
        r1 = r79.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02ea, code lost:
    
        if (r7 != r4) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02ec, code lost:
    
        r1 = r1.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02ee, code lost:
    
        if (r1 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02f0, code lost:
    
        r3 = X.C2a9.A0J(r80, X.OPA.A01("EEEMMMd", r1.longValue()), 2132030412);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0301, code lost:
    
        r1 = X.AnonymousClass001.A11();
        r1.add(A08(r80, r0.A01, r6, 0.0f, r27, false));
        r11 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0322, code lost:
    
        if (r11.hasNext() == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0324, code lost:
    
        r4 = (X.O69) r11.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x032e, code lost:
    
        if (r4.A01 != X.C0PC.A00) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0330, code lost:
    
        r7 = X.AbstractC23096Bae.A0I(r7, X.C2LC.A0c());
        r6 = new X.NML();
        r6.A01 = r4;
        r6.A00 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1.add(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x035c, code lost:
    
        r1.add(A08(r80, r0.A00, r9, 16.0f, r30, false));
        r7 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0377, code lost:
    
        if (r7.hasNext() == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0379, code lost:
    
        r6 = (X.O69) r7.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0383, code lost:
    
        if (r6.A01 != X.C0PC.A01) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0385, code lost:
    
        r0 = X.AbstractC23096Bae.A0I(r7, X.C2LC.A0c());
        r2 = new X.NML();
        r2.A01 = r6;
        r2.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x06f1, code lost:
    
        if (r3 == null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x06f7, code lost:
    
        if (r3.length() == 0) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x06f9, code lost:
    
        r1.add(new X.NW8(android.text.TextUtils.TruncateAt.END, null, X.AbstractC23096Bae.A0I(r7, r13), X.C1T4.TEXT_START, null, X.C1T5.TOP, X.EnumC47742Nry.A2e, X.EnumC47739Nrv.A05, X.C47357Nlk.A00, r3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0733, code lost:
    
        r2 = new X.C43342Ky(r7, null, null, null, null, null, null, null, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0347, code lost:
    
        r3 = X.C2a9.A0H(r80, 2132030411);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x034f, code lost:
    
        r3 = r1.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0351, code lost:
    
        if (r3 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0357, code lost:
    
        if (r3.length() <= 0) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x035a, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02e6, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02c8, code lost:
    
        if (r3 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0068, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A03, r4) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x05ad, code lost:
    
        if (r1.length() > 0) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0137, code lost:
    
        if (r18 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x013e, code lost:
    
        r28 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0142, code lost:
    
        if (r14 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0144, code lost:
    
        if (r9 == null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0146, code lost:
    
        r12 = r9.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014a, code lost:
    
        if (r4 == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x014c, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0152, code lost:
    
        if (r12 > r4.intValue()) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0156, code lost:
    
        r0.add(A08(r80, r11, r28, 0.0f, r30, true));
        r28 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0169, code lost:
    
        if (r18 == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x016b, code lost:
    
        r28 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016d, code lost:
    
        if (r14 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016f, code lost:
    
        if (r4 == null) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0171, code lost:
    
        r3 = r4.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0175, code lost:
    
        if (r9 == null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0177, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017d, code lost:
    
        if (r3 > r9.intValue()) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0181, code lost:
    
        r0.add(A08(r80, r7, r28, X.AbstractC48951OaY.A04(r80, X.EnumC47741Nrx.A2E), r30, true));
        r3 = r8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0192, code lost:
    
        if (r3 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0194, code lost:
    
        r0.add(new X.NW8(null, null, X.AbstractC43162Ke.A0O(r7, X.AbstractC48951OaY.A0K(r80, X.EnumC47741Nrx.A2C)), X.C1T4.TEXT_START, null, X.C1T5.TOP, X.EnumC47742Nry.A2r, X.EnumC47739Nrv.A05, X.C47357Nlk.A00, X.OPA.A01("EEEMMMdjmm", r3.longValue()), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01e0, code lost:
    
        if (r1 >= X.AbstractC27621Dw1.A08(r6)) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01e2, code lost:
    
        r0.add(new X.C43342Ky(X.AbstractC48951OaY.A0H(r80, X.AbstractC43162Ke.A09(X.AbstractC43162Ke.A0G(r7, X.AbstractC48951OaY.A0K(r80, X.EnumC47741Nrx.A2D)), r16), r24, null), null, null, null, null, null, null, null, X.AnonymousClass001.A11(), false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0216, code lost:
    
        r1 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x023b, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0240, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x017f, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0245, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x024a, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0154, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x013c, code lost:
    
        if (r18 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x012e, code lost:
    
        if (r4 == null) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05e2 A[ADDED_TO_REGION] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        O6T o6t;
        String str;
        Integer num;
        Integer num2;
        int intValue;
        String A0z;
        C1T4 c1t4;
        C1T5 c1t5;
        C47357Nlk c47357Nlk;
        C43342Ky c43342Ky;
        String str2;
        Long l;
        NW8 nw8;
        C48705OLq c48705OLq;
        C48705OLq c48705OLq2;
        Integer num3;
        Integer num4;
        C65054Vlt.A17(c2kw, 0);
        C50267Ozl c50267Ozl = this.A02;
        String A00 = c50267Ozl == null ? OBF.A00(this.A01, this.A04) : null;
        SoccerRefreshSource soccerRefreshSource = this.A03;
        if (soccerRefreshSource == null || A00 == null) {
            soccerRefreshSource = null;
        }
        C1Yw c1Yw = C1Yw.A02;
        if (soccerRefreshSource != null) {
            c1Yw = c1Yw.A01(new C61673Ad(EnumC167228Ub.A02, new C70703hR(new C49652Onp(soccerRefreshSource), PNP.A04(93), new Object[]{soccerRefreshSource})));
            c2kw.A0A(-30864417);
            try {
                InterfaceC27615Dvv interfaceC27615Dvv = soccerRefreshSource.A04;
                o6t = (O6T) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                if (o6t != null) {
                    if (o6t == interfaceC27615Dvv.getValue()) {
                    }
                }
            } finally {
                c2kw.A08();
            }
        }
        o6t = null;
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        AbstractC48951OaY.A0O(A04, c2kw, EnumC47742Nry.A0N);
        long A0U = C2LC.A0U();
        C25631Wc c25631Wc = c2kw.A0E.A0E;
        C65054Vlt.A14(c25631Wc);
        A04.setCornerRadius(C2LC.A00(c25631Wc, A0U));
        long A0e = C2LC.A0e(1.0f);
        int max = Math.max(1, C1Z2.A02(c25631Wc, A0e));
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1O;
        AbstractC48951OaY.A0P(A04, c2kw, enumC47742Nry, max);
        float f = this.A05 ? 0.0f : 16.0f;
        C1Yw c1Yw2 = this.A00;
        long A0e2 = C2LC.A0e(16.0f);
        C1Yw A002 = AbstractC23096Bae.A0O(C23K.A02(A04, AbstractC43162Ke.A0c(c1Yw2, C5N9.A0Z(A0e2), AbstractC23097Baf.A0j(f))), A0e2).A00(c1Yw);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (c50267Ozl != null) {
            ArrayList A11 = AnonymousClass001.A11();
            String A0B = A0B(c2kw, c50267Ozl.A01, c50267Ozl.A02);
            if (A0B != null) {
                A11.add(A09(A0B));
            }
            List list = c50267Ozl.A03;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C50273Ozr c50273Ozr = (C50273Ozr) obj;
                PSJ psj = c50273Ozr.A01;
                boolean z = psj instanceof C50252OzV;
                if (z) {
                    O63 o63 = ((C50252OzV) psj).A00;
                    c48705OLq = o63.A01;
                    c48705OLq2 = o63.A00;
                } else {
                    if (!(psj instanceof OzU)) {
                        throw AbstractC213519w.A1A();
                    }
                    C48364O6k c48364O6k = ((OzU) psj).A00;
                    c48705OLq = c48364O6k.A01;
                    c48705OLq2 = c48364O6k.A00;
                }
                if (z) {
                    O63 o632 = ((C50252OzV) psj).A00;
                    num3 = o632.A03;
                    num4 = o632.A02;
                } else {
                    if (!(psj instanceof OzU)) {
                        throw AbstractC213519w.A1A();
                    }
                    C48364O6k c48364O6k2 = ((OzU) psj).A00;
                    num3 = c48364O6k2.A05;
                    num4 = c48364O6k2.A04;
                }
                Integer num5 = c50273Ozr.A03;
                boolean z2 = (num5 == C0PC.A01 || num5 == C0PC.A0C) && num3 != null;
                boolean z3 = num5 == C0PC.A0C;
                Integer num6 = null;
            }
            c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } else {
            C50273Ozr c50273Ozr2 = this.A01;
            PSJ psj2 = c50273Ozr2.A01;
            if (psj2 instanceof C50252OzV) {
                O63 o633 = ((C50252OzV) psj2).A00;
                if (o6t != null) {
                    Integer valueOf = Integer.valueOf(o6t.A01);
                    Integer valueOf2 = Integer.valueOf(o6t.A00);
                    C48705OLq c48705OLq3 = o633.A01;
                    C48705OLq c48705OLq4 = o633.A00;
                    C65054Vlt.A17(c48705OLq3, 0);
                    C65054Vlt.A17(c48705OLq4, 1);
                    o633 = new O63();
                    o633.A01 = c48705OLq3;
                    o633.A00 = c48705OLq4;
                    o633.A03 = valueOf;
                    o633.A02 = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                String str3 = c50273Ozr2.A07;
                if (str3 != null && str3.length() > 0) {
                    A0Q.A00(A09(C2a9.A0J(c2kw, str3, 2132030401)));
                }
                Integer num7 = o633.A03;
                if (num7 == null || (r9 = o633.A02) == null) {
                    O64 o64 = this.A01.A00;
                    if (o64 != null) {
                        List A0d = AbstractC27619Dvz.A0d(o64.A02, o64.A00);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = A0d.iterator();
                        while (it.hasNext()) {
                            C5NC.A1O(A112, it);
                        }
                        if (!A112.isEmpty()) {
                            str2 = C3B7.A03(", ", A112);
                            ArrayList A113 = AnonymousClass001.A11();
                            C2LQ c2lq = C2LQ.A04;
                            C2LP c2lp = C2LP.A06;
                            ArrayList A114 = AnonymousClass001.A11();
                            A114.add(A06(c2kw, o633.A01, null));
                            C50273Ozr c50273Ozr3 = this.A01;
                            l = c50273Ozr3.A04;
                            C2LP c2lp2 = C2LP.A02;
                            ArrayList A115 = AnonymousClass001.A11();
                            if (l == null) {
                                long longValue = l.longValue();
                                String A01 = OPA.A01("MMMd", longValue);
                                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
                                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                                C1T4 c1t42 = C1T4.TEXT_START;
                                C1T5 c1t52 = C1T5.TOP;
                                C47357Nlk c47357Nlk2 = C47357Nlk.A00;
                                A115.add(new NW8(null, null, null, c1t42, null, c1t52, enumC47742Nry2, enumC47739Nrv, c47357Nlk2, A01, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                                nw8 = new NW8(null, null, AbstractC23096Bae.A0I(c1Yw, C2LC.A0P()), c1t42, null, c1t52, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk2, OPA.A01("jmz", longValue), null, null, null, null, null, null, 1, 0, 0, false, false, false, false);
                            } else {
                                String str4 = c50273Ozr3.A09;
                                if (str4 != null && str4.length() > 0) {
                                    nw8 = new NW8(TextUtils.TruncateAt.END, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A02, C47357Nlk.A00, str4, null, null, null, null, null, null, 2, 0, 0, false, false, false, false);
                                }
                                A114.add(new C43342Ky(c1Yw, null, null, null, c2lq, c2lp2, null, null, A115, false));
                                A114.add(A06(c2kw, o633.A00, null));
                                A113.add(new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, A114, false));
                                if (str2 != null && str2.length() != 0) {
                                    A113.add(new C43342Ky(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A09(AbstractC23096Bae.A0I(c1Yw, A0e2), A0e), enumC47742Nry, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                    A113.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC23096Bae.A0I(c1Yw, A0e2), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A05, C47357Nlk.A00, str2, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
                                }
                                c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A113, false);
                            }
                            A115.add(nw8);
                            A114.add(new C43342Ky(c1Yw, null, null, null, c2lq, c2lp2, null, null, A115, false));
                            A114.add(A06(c2kw, o633.A00, null));
                            A113.add(new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, A114, false));
                            if (str2 != null) {
                                A113.add(new C43342Ky(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A09(AbstractC23096Bae.A0I(c1Yw, A0e2), A0e), enumC47742Nry, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                A113.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC23096Bae.A0I(c1Yw, A0e2), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A05, C47357Nlk.A00, str2, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
                            }
                            c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A113, false);
                        }
                    }
                    str2 = null;
                    ArrayList A1132 = AnonymousClass001.A11();
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp3 = C2LP.A06;
                    ArrayList A1142 = AnonymousClass001.A11();
                    A1142.add(A06(c2kw, o633.A01, null));
                    C50273Ozr c50273Ozr32 = this.A01;
                    l = c50273Ozr32.A04;
                    C2LP c2lp22 = C2LP.A02;
                    ArrayList A1152 = AnonymousClass001.A11();
                    if (l == null) {
                    }
                    A1152.add(nw8);
                    A1142.add(new C43342Ky(c1Yw, null, null, null, c2lq2, c2lp22, null, null, A1152, false));
                    A1142.add(A06(c2kw, o633.A00, null));
                    A1132.add(new C2LR(c1Yw, null, null, null, null, c2lq2, c2lp3, null, null, A1142, false));
                    if (str2 != null) {
                    }
                    c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A1132, false);
                } else {
                    if (o6t == null || (r7 = o6t.A02) == null) {
                        Integer num8 = c50273Ozr2.A03;
                    }
                    List list2 = o6t.A04;
                }
            } else {
                if (!(psj2 instanceof OzU)) {
                    throw AbstractC213519w.A1A();
                }
                C48364O6k c48364O6k3 = ((OzU) psj2).A00;
                String A0B2 = A0B(c2kw, c48364O6k3.A06, c48364O6k3.A07);
                if (A0B2 != null && A0B2.length() > 0) {
                    A0Q.A00(A09(A0B2));
                }
                Long l2 = this.A01.A04;
                ArrayList A116 = AnonymousClass001.A11();
                C2LQ c2lq3 = C2LQ.A07;
                C2LP c2lp4 = C2LP.A06;
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(A06(c2kw, c48364O6k3.A01, A0A(c2kw, c48364O6k3.A03)));
                C50273Ozr c50273Ozr4 = this.A01;
                int intValue2 = c50273Ozr4.A03.intValue();
                if (intValue2 == 1) {
                    str = c50273Ozr4.A09;
                    if (str != null) {
                    }
                    str = null;
                    C2LQ c2lq4 = C2LQ.A04;
                    C2LP c2lp5 = C2LP.A02;
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null);
                    ArrayList A118 = AnonymousClass001.A11();
                    num = c48364O6k3.A05;
                    num2 = c48364O6k3.A04;
                    intValue = this.A01.A03.intValue();
                    if (intValue != 1) {
                    }
                    if (num != null) {
                    }
                    A0z = C2a9.A0H(c2kw, 2132030406);
                    EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A1a;
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2e;
                    c1t4 = C1T4.TEXT_START;
                    c1t5 = C1T5.TOP;
                    c47357Nlk = C47357Nlk.A00;
                    A118.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry3, enumC47739Nrv2, c47357Nlk, A0z, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    if (str != null) {
                    }
                    A117.add(new C43342Ky(A0Q2, null, null, null, c2lq4, c2lp5, null, null, A118, false));
                    A117.add(A06(c2kw, c48364O6k3.A00, A0A(c2kw, c48364O6k3.A02)));
                    A116.add(new C2LR(c1Yw, null, null, null, null, c2lq3, c2lp4, null, null, A117, false));
                    if (l2 != null) {
                    }
                    c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A116, false);
                } else if (intValue2 != 2) {
                    if (intValue2 != 0 && intValue2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    str = null;
                    C2LQ c2lq42 = C2LQ.A04;
                    C2LP c2lp52 = C2LP.A02;
                    C1Yw A0Q22 = AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null);
                    ArrayList A1182 = AnonymousClass001.A11();
                    num = c48364O6k3.A05;
                    num2 = c48364O6k3.A04;
                    intValue = this.A01.A03.intValue();
                    if (intValue != 1 || intValue == 2) {
                        if (num != null && num2 != null) {
                            A0z = AbstractC23095Bad.A0z(c2kw, num, num2, 2132030409);
                            EnumC47739Nrv enumC47739Nrv22 = EnumC47739Nrv.A1a;
                            EnumC47742Nry enumC47742Nry32 = EnumC47742Nry.A2e;
                            c1t4 = C1T4.TEXT_START;
                            c1t5 = C1T5.TOP;
                            c47357Nlk = C47357Nlk.A00;
                            A1182.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry32, enumC47739Nrv22, c47357Nlk, A0z, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                            if (str != null && str.length() != 0) {
                                A1182.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC23096Bae.A0I(c1Yw, C2LC.A0c()), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                            }
                            A117.add(new C43342Ky(A0Q22, null, null, null, c2lq42, c2lp52, null, null, A1182, false));
                            A117.add(A06(c2kw, c48364O6k3.A00, A0A(c2kw, c48364O6k3.A02)));
                            A116.add(new C2LR(c1Yw, null, null, null, null, c2lq3, c2lp4, null, null, A117, false));
                            if (l2 != null) {
                                A116.add(new C43342Ky(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A09(AbstractC23096Bae.A0I(c1Yw, A0e2), A0e), enumC47742Nry, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                A116.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC23096Bae.A0I(c1Yw, A0e2), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, OPA.A01("EEEEMMMMdjmm", l2.longValue()), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                            }
                            c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A116, false);
                        }
                    } else if (intValue != 0 && intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    A0z = C2a9.A0H(c2kw, 2132030406);
                    EnumC47739Nrv enumC47739Nrv222 = EnumC47739Nrv.A1a;
                    EnumC47742Nry enumC47742Nry322 = EnumC47742Nry.A2e;
                    c1t4 = C1T4.TEXT_START;
                    c1t5 = C1T5.TOP;
                    c47357Nlk = C47357Nlk.A00;
                    A1182.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry322, enumC47739Nrv222, c47357Nlk, A0z, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    if (str != null) {
                        A1182.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC23096Bae.A0I(c1Yw, C2LC.A0c()), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    }
                    A117.add(new C43342Ky(A0Q22, null, null, null, c2lq42, c2lp52, null, null, A1182, false));
                    A117.add(A06(c2kw, c48364O6k3.A00, A0A(c2kw, c48364O6k3.A02)));
                    A116.add(new C2LR(c1Yw, null, null, null, null, c2lq3, c2lp4, null, null, A117, false));
                    if (l2 != null) {
                    }
                    c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A116, false);
                } else {
                    str = C2a9.A0H(c2kw, 2132030410);
                    C2LQ c2lq422 = C2LQ.A04;
                    C2LP c2lp522 = C2LP.A02;
                    C1Yw A0Q222 = AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null);
                    ArrayList A11822 = AnonymousClass001.A11();
                    num = c48364O6k3.A05;
                    num2 = c48364O6k3.A04;
                    intValue = this.A01.A03.intValue();
                    if (intValue != 1) {
                    }
                    if (num != null) {
                        A0z = AbstractC23095Bad.A0z(c2kw, num, num2, 2132030409);
                        EnumC47739Nrv enumC47739Nrv2222 = EnumC47739Nrv.A1a;
                        EnumC47742Nry enumC47742Nry3222 = EnumC47742Nry.A2e;
                        c1t4 = C1T4.TEXT_START;
                        c1t5 = C1T5.TOP;
                        c47357Nlk = C47357Nlk.A00;
                        A11822.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry3222, enumC47739Nrv2222, c47357Nlk, A0z, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                        if (str != null) {
                        }
                        A117.add(new C43342Ky(A0Q222, null, null, null, c2lq422, c2lp522, null, null, A11822, false));
                        A117.add(A06(c2kw, c48364O6k3.A00, A0A(c2kw, c48364O6k3.A02)));
                        A116.add(new C2LR(c1Yw, null, null, null, null, c2lq3, c2lp4, null, null, A117, false));
                        if (l2 != null) {
                        }
                        c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A116, false);
                    }
                    A0z = C2a9.A0H(c2kw, 2132030406);
                    EnumC47739Nrv enumC47739Nrv22222 = EnumC47739Nrv.A1a;
                    EnumC47742Nry enumC47742Nry32222 = EnumC47742Nry.A2e;
                    c1t4 = C1T4.TEXT_START;
                    c1t5 = C1T5.TOP;
                    c47357Nlk = C47357Nlk.A00;
                    A11822.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry32222, enumC47739Nrv22222, c47357Nlk, A0z, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    if (str != null) {
                    }
                    A117.add(new C43342Ky(A0Q222, null, null, null, c2lq422, c2lp522, null, null, A11822, false));
                    A117.add(A06(c2kw, c48364O6k3.A00, A0A(c2kw, c48364O6k3.A02)));
                    A116.add(new C2LR(c1Yw, null, null, null, null, c2lq3, c2lp4, null, null, A117, false));
                    if (l2 != null) {
                    }
                    c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A116, false);
                }
            }
        }
        return new C43342Ky(A002, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c43342Ky, A0Q), false);
    }
}
