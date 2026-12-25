package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Loq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42982Loq {
    public static final int[] A06 = {2132019848, 2132019850, 2132019849, 2132019847};
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadSummary A03;
    public boolean A04;
    public boolean A05;

    private final String A00(List list, int i) {
        User A0Y;
        String str;
        String str2 = "";
        if (i < list.size() && (A0Y = KDD.A0Y(list, i)) != null) {
            if (A0Y.A0C()) {
                String str3 = A0Y.A0b.displayName;
                str = A0Y.A1T;
                if (str3 != null && !str3.equals(str)) {
                    return AbstractC23095Bad.A0u(this.A00, str3, str, 2132027139);
                }
            } else {
                if (A0Y.A0D()) {
                    String str4 = A0Y.A18;
                    if (str4 != null && str4.length() != 0) {
                        Name name = A0Y.A0b;
                        String A00 = name.A00();
                        C65054Vlt.A0r(A00);
                        if (A00.length() == 0) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A03.A17);
                            while (A0I.hasNext()) {
                                ParticipantInfo A0c = KDC.A0c(A0I);
                                if (C65054Vlt.areEqual(A0c.A0F, A0Y.A0p)) {
                                    str = A0c.A09.A00;
                                }
                            }
                        } else {
                            str2 = name.A00();
                        }
                    }
                } else {
                    str2 = A0Y.A0b.A01();
                }
                C65054Vlt.A0r(str2);
            }
            return str == null ? "" : str;
        }
        return str2;
    }

    public final String A01() {
        Context context;
        int i;
        if (this.A04) {
            context = this.A00;
            i = 2132019854;
        } else {
            boolean A01 = ((C1RR) AbstractC213519w.A0l(this.A02)).A01(this.A01);
            context = this.A00;
            i = 2132019846;
            if (A01) {
                i = 2132039253;
            }
        }
        return context.getString(i);
    }

    public final String A02(int i) {
        if (this.A05 && !this.A03.A0f.A12()) {
            return this.A00.getString(2132024605);
        }
        String quantityString = this.A00.getResources().getQuantityString(2131886233, i);
        C65054Vlt.A16(quantityString);
        return quantityString;
    }

    public final String A03(List list) {
        int i;
        Object[] objArr;
        if (list.isEmpty()) {
            return "";
        }
        int size = list.size();
        int[] iArr = A06;
        int min = Math.min(size, 4) - 1;
        String valueOf = String.valueOf(list.size() - 2);
        if (this.A04) {
            return AbstractC213719y.A0o(this.A00, A00(list, 0), 2132019855);
        }
        if (!((C1RR) AbstractC213519w.A0l(this.A02)).A01(this.A01)) {
            if (this.A05 && !this.A03.A0f.A12()) {
                return this.A00.getString(2132024774);
            }
            return this.A00.getString(iArr[min], A00(list, 0), A00(list, 1), valueOf);
        }
        int size2 = list.size();
        Context context = this.A00;
        if (size2 != 1) {
            i = 2132039256;
            if (size2 != 2) {
                i = 2132039254;
                objArr = new Object[]{A00(list, 0), String.valueOf(list.size() - 1)};
                return context.getString(i, objArr);
            }
        } else {
            i = 2132039255;
        }
        objArr = new Object[]{A00(list, 0)};
        return context.getString(i, objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0043, code lost:
    
        if (r3.A03.A0f.A12() != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A04(List list) {
        if (!this.A04) {
            int i = this.A05 ? 2131886235 : 2131886117;
            String A0i = KDD.A0i(this.A00.getResources(), list, i);
            C65054Vlt.A0r(A0i);
            return A0i;
        }
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AbstractC32165Gq0.A0p(it).A0D()) {
                    z = true;
                    break;
                }
            }
        }
        return this.A00.getString(z ? 2132019852 : 2132019856);
    }
}
