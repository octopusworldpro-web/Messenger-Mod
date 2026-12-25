package X;

import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MtB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45475MtB extends AndroidViewModel {
    public FbUserSession A00;
    public C13Y A01;
    public String A02;
    public C3F6 A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;
    public C3F6 A06;

    public static final void A00(C45475MtB c45475MtB, String str, boolean z) {
        Object value;
        OSn oSn;
        C3F6 c3f6 = c45475MtB.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = c45475MtB.A03;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        InterfaceC23883BqS interfaceC23883BqS = c45475MtB.A04;
        do {
            value = interfaceC23883BqS.getValue();
            oSn = (OSn) value;
        } while (!interfaceC23883BqS.AeT(value, OSn.A00(C49372Oj2.A00, oSn.A02, oSn.A04, null, oSn.A00, false, false)));
        c45475MtB.A06 = C1FN.A05(new PEB(c45475MtB, str, null, 2, z), ViewModelKt.getViewModelScope(c45475MtB));
    }
}
