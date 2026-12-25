package X;

import android.preference.ListPreference;
import android.preference.Preference;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41213KpP extends AbstractC24801Rh {
    public final Function1 A00;
    public final C55072rC A01;
    public final MigColorScheme A02;
    public final String A03;
    public final String A04;
    public final List A05;
    public final List A06;
    public final java.util.Map A07;
    public final boolean A08;
    public final boolean A09;

    public C41213KpP(C55072rC c55072rC, MigColorScheme migColorScheme, String str, String str2, List list, List list2, java.util.Map map, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A0w(list2);
        C65054Vlt.A0x(map);
        this.A02 = migColorScheme;
        this.A08 = z;
        this.A06 = list;
        this.A05 = list2;
        this.A07 = map;
        this.A03 = str;
        this.A01 = c55072rC;
        this.A04 = str2;
        this.A00 = function1;
        this.A09 = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Integer A06(C39851KFq c39851KFq, List list, java.util.Map map) {
        boolean z;
        int i;
        String obj;
        String str = (String) map.get(list);
        if (str != null) {
            c39851KFq.A0N(str);
        }
        Iterator it = list.iterator();
        Integer num = null;
        while (it.hasNext()) {
            C43109LsX c43109LsX = (C43109LsX) it.next();
            if (c43109LsX != null) {
                Preference preference = c43109LsX.A01;
                if (preference instanceof InterfaceC44555Mdq) {
                    ((InterfaceC44555Mdq) preference).AWy();
                }
                String str2 = this.A04;
                if (str2 != null && num == null && str2.equals(preference.getKey())) {
                    z = true;
                    i = AbstractC61853Ay.A00(c39851KFq.A04).size();
                } else {
                    z = false;
                    i = 0;
                }
                CharSequence charSequence = c43109LsX.A05;
                if (charSequence == null) {
                    charSequence = preference.getTitle();
                }
                CharSequence charSequence2 = c43109LsX.A04;
                String obj2 = (charSequence2 == null && (charSequence2 = preference.getSummary()) == null) ? null : charSequence2.toString();
                String str3 = "";
                if (obj2 == null) {
                    obj2 = "";
                }
                int i2 = c43109LsX.A00;
                if (i2 == 1) {
                    CharSequence charSequence3 = c43109LsX.A06;
                    if (charSequence3 == null) {
                        C65054Vlt.A16(charSequence);
                        c39851KFq.A0H(c43109LsX.A02, charSequence, obj2);
                    } else {
                        C42979Lon c42979Lon = new C42979Lon();
                        C65054Vlt.A16(charSequence);
                        c42979Lon.A08 = charSequence;
                        c42979Lon.A07 = obj2;
                        c42979Lon.A03 = new C9pF(EnumC43312Kv.A0D, C23I.A02, this.A02, charSequence3, 2132410405);
                        InterfaceC57544SaK interfaceC57544SaK = c43109LsX.A02;
                        C65054Vlt.A17(interfaceC57544SaK, 0);
                        c42979Lon.A02 = interfaceC57544SaK;
                        c42979Lon.A0A = "android.widget.Button";
                        List asList = Arrays.asList(charSequence, obj2, charSequence3);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : asList) {
                            CharSequence charSequence4 = (CharSequence) obj3;
                            if (charSequence4 != null && charSequence4.length() != 0) {
                                A11.add(obj3);
                            }
                        }
                        c42979Lon.A06 = AbstractC65056Vlv.A0q(", ", "", "", A11);
                        C42979Lon.A00(c39851KFq, c42979Lon);
                    }
                    CharSequence charSequence5 = c43109LsX.A03;
                    if (charSequence5 != null) {
                        c39851KFq.A0L(charSequence5);
                    }
                } else if (i2 == 2) {
                    C65054Vlt.A16(charSequence);
                    c39851KFq.A0I(c43109LsX.A02, charSequence, obj2, c43109LsX.A08);
                } else if (preference instanceof C52581Pzt) {
                    C42979Lon c42979Lon2 = new C42979Lon();
                    ListPreference listPreference = (ListPreference) preference;
                    CharSequence title = listPreference.getTitle();
                    C65054Vlt.A0r(title);
                    c42979Lon2.A08 = title;
                    CharSequence summary = listPreference.getSummary();
                    if (summary != null && (obj = summary.toString()) != null) {
                        str3 = obj;
                    }
                    c42979Lon2.A07 = str3;
                    C42979Lon.A00(c39851KFq, c42979Lon2);
                    CharSequence[] entries = listPreference.getEntries();
                    CharSequence[] entryValues = listPreference.getEntryValues();
                    C42986Lou c42986Lou = new C42986Lou();
                    C42986Lou.A00(c42986Lou, preference, 5);
                    c42986Lou.A01 = c43109LsX.A07;
                    for (int i3 = 0; i3 < entries.length; i3++) {
                        CharSequence charSequence6 = entries[i3];
                        C65054Vlt.A0o(charSequence6);
                        CharSequence charSequence7 = entryValues[i3];
                        C65054Vlt.A0o(charSequence7);
                        c42986Lou.A05(charSequence6, charSequence7);
                    }
                    C39851KFq.A02(c42986Lou, c39851KFq);
                }
                if (z && AbstractC61853Ay.A00(c39851KFq.A04).size() > i) {
                    num = Integer.valueOf(i);
                }
            }
        }
        return num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        C58792yF A1C = AbstractC166108Oq.A1C();
        if (!this.A08) {
            int i = DSC.A00;
            int i2 = DSC.A01;
            C4NS.A00();
            String str = this.A03;
            if (str == null) {
                str = "";
            }
            A01.A0B(DSC.A03(migColorScheme, str, i2, i, i2));
        }
        List list = this.A05;
        if (list.isEmpty()) {
            A1C.element = A06(A01, this.A06, this.A07);
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Integer A06 = A06(A01, (List) it.next(), this.A07);
                if (A1C.element == null) {
                    A1C.element = A06;
                }
                if (it.hasNext()) {
                    A01.A08();
                }
            }
        }
        int i3 = 0;
        c2kw.A0B(233751692, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, A1C, 20), new Object[]{A1C.element, this.A00});
            c2kw.A08();
            ImmutableList A002 = AbstractC61853Ay.A00(A01.A04);
            Number number = (Number) A1C.element;
            if (this.A09 && number != null) {
                ArrayList A0w = AbstractC213719y.A0w(A002);
                Iterator<E> it2 = A002.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    BSJ bsj = (BSJ) next;
                    if (i3 == number.intValue()) {
                        C65054Vlt.A16(bsj);
                        int DLm = migColorScheme.DLm();
                        C175368lf c175368lf = new C175368lf();
                        c175368lf.A01 = bsj;
                        c175368lf.A00 = DLm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        bsj = c175368lf;
                    }
                    A0w.add(bsj);
                    i3 = i4;
                }
                A002 = ImmutableList.copyOf((Collection) A0w);
            }
            KFL A08 = KFJ.A08(c25611Wa);
            A08.A27(A002);
            A08.A01.A03 = this.A01;
            A08.A0L();
            return KFL.A04(A08);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
