package X;

import android.graphics.Rect;
import android.text.SpannableStringBuilder;
import android.widget.TextView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.TextContent;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26011Xq {
    public static final C86414Tn A08 = new C86414Tn();
    public static final java.util.Map A09 = new HashMap();
    public boolean A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final C25311Ul A06;
    public final C1Ui A07;

    public C26011Xq(C25311Ul c25311Ul, C1Ui c1Ui, int i, int i2, int i3, int i4, int i5) {
        this.A06 = c25311Ul;
        this.A07 = c1Ui;
        this.A01 = i;
        this.A02 = i2;
        this.A04 = i3;
        this.A03 = i4;
        this.A05 = i5;
    }

    public final Rect A00() {
        if (this.A01 == 0 && this.A00) {
            AbstractC67603c2 abstractC67603c2 = this.A06.A06;
            return new Rect(0, 0, abstractC67603c2.A0B(), abstractC67603c2.A05());
        }
        int i = this.A02 + this.A03;
        int i2 = this.A04 + this.A05;
        AbstractC67603c2 abstractC67603c22 = this.A06.A06;
        return new Rect(i, i2, abstractC67603c22.A0B() + i, abstractC67603c22.A05() + i2);
    }

    public final BaseMountingView A01() {
        C400123c c400123c = this.A06.A0P.A0C;
        return (BaseMountingView) (c400123c == null ? null : c400123c.A02.CcW());
    }

    public final C1HM A02() {
        C1Ui c1Ui = this.A07;
        return ((C25991Xn) c1Ui.A11.get(this.A01)).A07;
    }

    public final C1214360r A03() {
        if (this.A01 == 0) {
            return new C1214360r(this.A06);
        }
        return null;
    }

    public final CharSequence A04() {
        C1W3 c1w3;
        C46902bL c46902bL;
        CharSequence text;
        BaseMountingView A01 = A01();
        if (A01 != null && (c1w3 = A01.A0P) != null && (c46902bL = c1w3.A04) != null) {
            int length = c46902bL.A06.length;
            for (int i = 0; i < length; i++) {
                C47542ch CcV = c1w3.CcV(i);
                if (CcV != null && AbstractC25341Uq.A01(CcV).A04.mId == A02().mId) {
                    Object obj = CcV.A05;
                    TextContent A00 = C1XI.A00(null, obj);
                    if (A00 != null) {
                        List Dee = A00.Dee();
                        if (Dee.isEmpty()) {
                            continue;
                        } else if (Dee.size() == 1) {
                            text = (CharSequence) Dee.get(0);
                            if (text.length() > 0) {
                                return text;
                            }
                        } else {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            Iterator it = Dee.iterator();
                            while (it.hasNext()) {
                                spannableStringBuilder.append((CharSequence) it.next());
                            }
                            if (spannableStringBuilder.length() > 0) {
                                return spannableStringBuilder;
                            }
                        }
                    } else if ((obj instanceof TextView) && (text = ((TextView) obj).getText()) != null && text.length() != 0) {
                        return text;
                    }
                }
            }
        }
        return null;
    }

    public final Object A05() {
        C1W3 c1w3;
        C46902bL c46902bL;
        if (this.A01 == 0) {
            C400123c c400123c = this.A06.A0P.A0C;
            BaseMountingView baseMountingView = (BaseMountingView) (c400123c == null ? null : c400123c.A02.CcW());
            if (baseMountingView != null && (c1w3 = baseMountingView.A0P) != null && (c46902bL = c1w3.A04) != null) {
                int length = c46902bL.A06.length;
                for (int i = 0; i < length; i++) {
                    C47542ch CcV = c1w3.CcV(i);
                    if (CcV != null && AbstractC25341Uq.A01(CcV).A04 == this.A07.A05()) {
                        return CcV.A05;
                    }
                }
            }
        }
        return null;
    }

    public final List A06() {
        C26011Xq A02;
        C25311Ul c25311Ul = this.A06;
        if (!(c25311Ul instanceof C46582al)) {
            int i = this.A01;
            if (i != 0) {
                int i2 = i - 1;
                if (i2 >= 0 && (A02 = A08.A02(c25311Ul, i2, this.A02, this.A04, this.A03, this.A05)) != null) {
                    return Collections.singletonList(A02);
                }
            } else {
                if (!(c25311Ul instanceof C46622ap)) {
                    return C86414Tn.A00(c25311Ul, this.A02 + this.A03, this.A04 + this.A05);
                }
                C25311Ul c25311Ul2 = c25311Ul.A05;
                if (c25311Ul2 != null) {
                    if (c25311Ul2.A02().A11.size() != 1) {
                        int size = c25311Ul2.A02().A11.size() - 2;
                        if (size < 0) {
                            size = 0;
                        }
                        return AbstractC92367fax.A1w(A08.A02(c25311Ul2, size, c25311Ul.E0t(0), c25311Ul.E9G(0), this.A02 + this.A03, this.A04 + this.A05));
                    }
                    if (c25311Ul2.A0R.size() != 0) {
                        return C86414Tn.A00(c25311Ul2, this.A02 + this.A03, this.A04 + this.A05);
                    }
                }
            }
        }
        return C92368fay.A00;
    }
}
