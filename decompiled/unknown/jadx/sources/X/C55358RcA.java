package X;

import android.graphics.Typeface;
import android.text.Editable;
import android.text.Spannable;
import android.text.TextWatcher;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.models.shared.MentionData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RcA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55358RcA implements TextWatcher {
    public Editable A00;
    public C97289hDQ A01;
    public C02460Cn A02;
    public boolean A04;
    public boolean A05;
    public final LifecycleCoroutineScope A06;
    public final FbUserSession A07;
    public final boolean A0F;
    public final C13Y A08 = C57742wP.A02(65733);
    public final C13Y A0A = C57742wP.A02(32981);
    public final C13Y A09 = AbstractC51769PlL.A0c();
    public final C0T4 A0E = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(689));
    public final List A0C = AnonymousClass001.A11();
    public final List A0B = AnonymousClass001.A11();
    public C02460Cn A03 = new C02460Cn(0, 0);
    public final C0T4 A0D = C0T0.A00(C0PC.A0C, new VNQ(this, 45));

    public C55358RcA(LifecycleCoroutineScope lifecycleCoroutineScope, FbUserSession fbUserSession, boolean z) {
        this.A07 = fbUserSession;
        this.A06 = lifecycleCoroutineScope;
        this.A0F = z;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        String str;
        AbstractC213619x.A1O(this.A08);
        this.A00 = editable;
        if (this.A0F && (editable instanceof Spannable) && !this.A05) {
            try {
                this.A05 = true;
                List list = this.A0B;
                if (list.isEmpty()) {
                    C90014eT.A06((Typeface) this.A0E.getValue(), editable, this.A07, (C90014eT) AbstractC213519w.A0l(this.A0A), this.A0C, null, false);
                } else {
                    List A19 = AbstractC65056Vlv.A19(list);
                    list.clear();
                    if (this.A04 && AbstractC45134MnD.A04(this.A03) == AbstractC45134MnD.A03(this.A03)) {
                        List A00 = C51961Pol.A00(A19, 15);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A00.iterator();
                        while (true) {
                            String str2 = null;
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            C02460Cn c02460Cn = (C02460Cn) next;
                            MentionData mentionData = (MentionData) c02460Cn.first;
                            MentionData mentionData2 = (MentionData) c02460Cn.second;
                            String str3 = mentionData.A03;
                            if (mentionData2 != null) {
                                str2 = mentionData2.A03;
                            }
                            AbstractC23096Bae.A1W(str3, str2, next, A11);
                        }
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            MentionData mentionData3 = (MentionData) A1B.first;
                            MentionData mentionData4 = (MentionData) A1B.second;
                            int i = mentionData3.A00;
                            int min = Math.min((mentionData3.A03.length() + i) - 1, editable.length());
                            if (mentionData4 == null || (str = mentionData4.A03) == null) {
                                str = "";
                            }
                            editable.replace(i, min, str);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it3 = A19.iterator();
                    while (it3.hasNext()) {
                        Object obj = AbstractC213519w.A1B(it3).second;
                        if (obj != null) {
                            A112.add(obj);
                        }
                    }
                    List list2 = this.A0C;
                    list2.clear();
                    list2.addAll(A112);
                    C97289hDQ c97289hDQ = this.A01;
                    if (c97289hDQ != null) {
                        List list3 = c97289hDQ.A00.A03;
                        list3.clear();
                        list3.addAll(A112);
                        C93335ftL.A0A(c97289hDQ.A01).A10(c97289hDQ.A02, A112);
                    }
                    C90014eT c90014eT = (C90014eT) AbstractC213519w.A0l(this.A0A);
                    FbUserSession fbUserSession = this.A07;
                    C65054Vlt.A18(editable, AbstractC213419v.A00(1147));
                    C90014eT.A06((Typeface) this.A0E.getValue(), editable, fbUserSession, c90014eT, list2, null, false);
                }
            } finally {
                this.A05 = false;
                this.A00 = editable;
            }
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ArrayList A0w;
        List A02;
        ((AbstractC22050AvD) AbstractC213519w.A0l(this.A08)).beforeTextChanged(charSequence, i, i2, i3);
        if (this.A0F && (charSequence instanceof Spannable)) {
            this.A04 = C5NA.A1S(i3, i2);
            List list = this.A0B;
            list.clear();
            if (C5NA.A1R(AbstractC45134MnD.A04(this.A03), AbstractC45134MnD.A03(this.A03))) {
                AbstractC213519w.A0l(this.A0A);
                List list2 = this.A0C;
                List A05 = C90014eT.A05(list2, i, i3 - i2);
                AbstractC213519w.A0l(this.A0A);
                List A04 = C90014eT.A04(charSequence, list2, AbstractC45134MnD.A04(this.A03), AbstractC45134MnD.A03(this.A03));
                ArrayList A0x = AbstractC65056Vlv.A0x(list2, A05);
                A0w = AbstractC213719y.A0w(A0x);
                Iterator it = A0x.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    Object obj = A1B.first;
                    A0w.add(A04.contains(obj) ? C02460Cn.A00(obj, null) : C02460Cn.A00(obj, A1B.second));
                }
            } else {
                AbstractC213519w.A0l(this.A0A);
                List list3 = this.A0C;
                MentionData A01 = C90014eT.A01(charSequence, list3, i, i3 < i2);
                if (A01 == null) {
                    AbstractC213519w.A0l(this.A0A);
                    A02 = C90014eT.A05(list3, i, i3 - i2);
                } else {
                    boolean z = this.A04;
                    C13Y c13y = this.A0A;
                    if (z) {
                        AbstractC213519w.A0l(c13y);
                        MentionData A00 = C90014eT.A00(A01, i);
                        int length = A00 == null ? -A01.A03.length() : A00.A03.length() - A01.A03.length();
                        AbstractC213519w.A0l(this.A0A);
                        A02 = C90014eT.A02(A00, list3, A01.A00, length);
                    } else {
                        AbstractC213519w.A0l(c13y);
                        ArrayList A0x2 = AbstractC65056Vlv.A0x(list3, C90014eT.A05(list3, i, i3 - i2));
                        A0w = AbstractC213719y.A0w(A0x2);
                        Iterator it2 = A0x2.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                            Object obj2 = A1B2.first;
                            A0w.add(C65054Vlt.areEqual(obj2, A01) ? C02460Cn.A00(obj2, null) : C02460Cn.A00(obj2, A1B2.second));
                        }
                    }
                }
                A0w = AbstractC65056Vlv.A0x(list3, A02);
            }
            list.addAll(A0w);
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C97289hDQ c97289hDQ;
        C65054Vlt.A13(charSequence);
        ((AbstractC22050AvD) AbstractC213519w.A0l(this.A08)).onTextChanged(charSequence, i, i2, i3);
        if (this.A0F && (charSequence instanceof Spannable)) {
            int i4 = i3 - i2;
            if (i4 > 0 && charSequence.charAt(i) == '@' && (i == 0 || AbstractC166258Pj.A00(charSequence.charAt(i - 1)))) {
                int i5 = i4 + i;
                int length = charSequence.length();
                if (i5 > length) {
                    i5 = length;
                }
                this.A02 = AbstractC213719y.A11(Integer.valueOf(i), i5);
                C97289hDQ c97289hDQ2 = this.A01;
                if (c97289hDQ2 != null) {
                    c97289hDQ2.A01(i, charSequence.subSequence(i, i5).toString());
                    return;
                }
                return;
            }
            C02460Cn c02460Cn = this.A02;
            if (c02460Cn != null) {
                int A04 = AbstractC45134MnD.A04(c02460Cn);
                int A03 = AbstractC45134MnD.A03(c02460Cn);
                C02460Cn c02460Cn2 = null;
                if (A04 + 1 <= i && i <= A03) {
                    Integer valueOf = Integer.valueOf(A04);
                    int i6 = A03 + i4;
                    int length2 = charSequence.length();
                    if (i6 <= length2) {
                        length2 = i6;
                    }
                    c02460Cn2 = AbstractC213719y.A11(valueOf, length2);
                }
                this.A02 = c02460Cn2;
                if (c02460Cn2 != null && (c97289hDQ = this.A01) != null) {
                    c97289hDQ.A01(AbstractC45134MnD.A04(c02460Cn2), charSequence.subSequence(AbstractC45134MnD.A04(c02460Cn2), AbstractC45134MnD.A03(c02460Cn2)).toString());
                    return;
                }
                C97289hDQ c97289hDQ3 = this.A01;
                if (c97289hDQ3 != null) {
                    c97289hDQ3.A00();
                }
            }
        }
    }
}
