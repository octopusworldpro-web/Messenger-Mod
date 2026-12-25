package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QS5 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Drawable A05;
    public final FbUserSession A06;
    public final C138516wh A07;
    public final C23632Blt A08;
    public final C23468Bib A09;
    public final C194889i4 A0A;
    public final CharSequence A0B;
    public final boolean A0C;

    public QS5(Drawable drawable, FbUserSession fbUserSession, C138516wh c138516wh, C23632Blt c23632Blt, C23468Bib c23468Bib, C194889i4 c194889i4, CharSequence charSequence, int i, int i2, int i3, int i4, int i5, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A05 = drawable;
        this.A0B = charSequence;
        this.A0A = c194889i4;
        this.A04 = i;
        this.A08 = c23632Blt;
        this.A09 = c23468Bib;
        this.A07 = c138516wh;
        this.A0C = z;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = i4;
        this.A01 = i5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A02;
        int i2 = 1;
        if (i == 0) {
            int i3 = this.A03;
            i = i3 != 0 ? AbstractC166108Oq.A08(c2kw, i3) : 1;
        }
        int i4 = this.A00;
        try {
            if (i4 == 0) {
                int i5 = this.A01;
                if (i5 != 0) {
                    i4 = AbstractC166108Oq.A08(c2kw, i5);
                }
                c2kw.A0B(-1867316229, 0);
                C45218Moc c45218Moc = new C45218Moc(i, 46);
                Object[] objArr = C1SD.A00;
                C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c45218Moc, objArr);
                c2kw.A0B(-1867316228, 0);
                C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C45218Moc(i2, 45), objArr);
                c2kw.A0B(-1867316227, 0);
                C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C57991Shn(23, A0K2, A0K, this), objArr);
                C25611Wa c25611Wa = c2kw.A0E;
                QTA qta = new QTA();
                C53129QOq c53129QOq = new C53129QOq(qta, c25611Wa, 0);
                c53129QOq.A03 = new String[]{"fbUserSession"};
                BitSet A14 = AbstractC166108Oq.A14(1);
                c53129QOq.A02 = A14;
                c53129QOq.A01 = qta;
                c53129QOq.A00 = c25611Wa;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                qta.A02 = this.A06;
                A14.set(0);
                qta.A01 = this.A05;
                qta.A08 = this.A0B;
                qta.A07 = this.A0A;
                qta.A00 = this.A04;
                qta.A05 = this.A08;
                qta.A06 = this.A09;
                qta.A04 = this.A07;
                RD6 rd6 = (RD6) A0K3.getValue();
                QTA qta2 = c53129QOq.A01;
                qta2.A03 = rd6;
                qta2.A09 = this.A0C;
                c53129QOq.A1C(AbstractC23097Baf.A00(A0K));
                c53129QOq.A13(AbstractC23097Baf.A00(A0K2));
                C3G4.A07(c53129QOq.A02, c53129QOq.A03, 1);
                c53129QOq.A0E();
                QTA qta3 = c53129QOq.A01;
                C65054Vlt.A0r(qta3);
                return qta3;
            }
            C45218Moc c45218Moc2 = new C45218Moc(i, 46);
            Object[] objArr2 = C1SD.A00;
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, c45218Moc2, objArr2);
            c2kw.A0B(-1867316228, 0);
            C46212Zw A0K22 = AbstractC23093Bab.A0K(c2kw, new C45218Moc(i2, 45), objArr2);
            c2kw.A0B(-1867316227, 0);
            C46212Zw A0K32 = AbstractC23095Bad.A0K(c2kw, new C57991Shn(23, A0K22, A0K4, this), objArr2);
            C25611Wa c25611Wa2 = c2kw.A0E;
            QTA qta4 = new QTA();
            C53129QOq c53129QOq2 = new C53129QOq(qta4, c25611Wa2, 0);
            c53129QOq2.A03 = new String[]{"fbUserSession"};
            BitSet A142 = AbstractC166108Oq.A14(1);
            c53129QOq2.A02 = A142;
            c53129QOq2.A01 = qta4;
            c53129QOq2.A00 = c25611Wa2;
            A142.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qta4.A02 = this.A06;
            A142.set(0);
            qta4.A01 = this.A05;
            qta4.A08 = this.A0B;
            qta4.A07 = this.A0A;
            qta4.A00 = this.A04;
            qta4.A05 = this.A08;
            qta4.A06 = this.A09;
            qta4.A04 = this.A07;
            RD6 rd62 = (RD6) A0K32.getValue();
            QTA qta22 = c53129QOq2.A01;
            qta22.A03 = rd62;
            qta22.A09 = this.A0C;
            c53129QOq2.A1C(AbstractC23097Baf.A00(A0K4));
            c53129QOq2.A13(AbstractC23097Baf.A00(A0K22));
            C3G4.A07(c53129QOq2.A02, c53129QOq2.A03, 1);
            c53129QOq2.A0E();
            QTA qta32 = c53129QOq2.A01;
            C65054Vlt.A0r(qta32);
            return qta32;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        i2 = i4;
        c2kw.A0B(-1867316229, 0);
    }
}
