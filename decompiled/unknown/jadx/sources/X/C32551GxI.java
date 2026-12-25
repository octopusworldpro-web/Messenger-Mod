package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.GxI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32551GxI extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C37387J0s A03;
    public C29048EiH A04;
    public String A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public C3F6 A09;

    public static final List A00(C32551GxI c32551GxI, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            J2H j2h = (J2H) it.next();
            long j = j2h.A01;
            String str = j2h.A0A;
            android.net.Uri uri = j2h.A02;
            String str2 = j2h.A09;
            String str3 = j2h.A0B;
            String str4 = j2h.A06;
            Integer valueOf = Integer.valueOf(j2h.A00);
            Integer num = j2h.A04;
            boolean z = j2h.A0E;
            AbstractC213619x.A1O(c32551GxI.A02);
            C65054Vlt.A13(c32551GxI.A01);
            A11.add(new C61864UQu(uri, j2h.A03, valueOf, num, str, str2, str3, str4, null, j2h.A05, j2h.A0D, j2h.A0C, j2h.A08, j, z));
        }
        return A11;
    }

    public final void A01(LifecycleOwner lifecycleOwner) {
        Object value;
        C37529J7y c37529J7y;
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        do {
            value = interfaceC23883BqS.getValue();
            c37529J7y = (C37529J7y) value;
        } while (!interfaceC23883BqS.AeT(value, new C37529J7y(c37529J7y.A00, c37529J7y.A01, c37529J7y.A02, true, c37529J7y.A04)));
        C1FN.A06(C1EJ.A01(), new JdH(lifecycleOwner, this, null, 6), ViewModelKt.getViewModelScope(this));
    }

    public final void A02(LifecycleOwner lifecycleOwner, String str) {
        Object value;
        C37530J7z c37530J7z;
        C65054Vlt.A13(str);
        String A0y = C5NA.A0y(str);
        if (A0y.length() <= 0 || A0y.equals(this.A05)) {
            return;
        }
        this.A05 = C5NA.A0y(str);
        C3F6 c3f6 = this.A09;
        if (c3f6 != null && c3f6.EMz()) {
            C3F6 c3f62 = this.A09;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            this.A09 = null;
        }
        OZV ozv = OZV.A05;
        String str2 = this.A05;
        String str3 = OZV.A00;
        if (!(str2 == null ? "" : str2).equals(str3)) {
            ozv.A04(C0PC.A0C, str3);
            OZV.A00 = str2;
            OZV.A00(283779930);
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            c37530J7z = (C37530J7z) value;
        } while (!interfaceC23883BqS.AeT(value, new C37530J7z(c37530J7z.A00, c37530J7z.A01, true, c37530J7z.A03, c37530J7z.A04)));
        this.A09 = C1FN.A04(C1EJ.A01(), new C31077GSe(lifecycleOwner, this, str, (C4I3) null, 0), ViewModelKt.getViewModelScope(this));
    }
}
