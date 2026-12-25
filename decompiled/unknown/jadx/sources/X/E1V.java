package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;

/* loaded from: classes7.dex */
public final class E1V extends ViewModel {
    public C27654Dwb A00;
    public HatchSkillOAuthOrigin A01;
    public EKY A02;
    public FYA A03;
    public HatchCustomConnectorRegisterRepository A04;
    public InterfaceC31995GmD A05;
    public HatchChatClient A06;
    public HatchConnectorRepository A07;
    public Integer A08;
    public String A09;
    public InterfaceC32163Gph A0A;
    public InterfaceC23883BqS A0B;
    public C4N8 A0C;
    public InterfaceC27615Dvv A0D;
    public volatile boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (X.C5NA.A0y(r0).length() > 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FNn A00(FNn fNn) {
        boolean z;
        Integer num;
        int intValue;
        String str;
        boolean z2 = fNn.A06;
        if (!z2 && !fNn.A07 && (num = fNn.A00) != null && (intValue = num.intValue()) != -1) {
            if (intValue == 0) {
                str = fNn.A01;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                if (C5NA.A0y(fNn.A02).length() > 0) {
                    if (fNn.A08) {
                        str = fNn.A03;
                    }
                    z = true;
                    return new FNn(fNn.A00, fNn.A04, fNn.A01, fNn.A02, fNn.A03, fNn.A08, fNn.A07, z2, fNn.A09, z);
                }
            }
        }
        z = false;
        return new FNn(fNn.A00, fNn.A04, fNn.A01, fNn.A02, fNn.A03, fNn.A08, fNn.A07, z2, fNn.A09, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (r2 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ETC A01(E1V e1v, Object obj) {
        String str;
        EWD A00;
        Object obj2 = obj;
        if (obj instanceof C04R) {
            obj2 = null;
        }
        ETC etc = (ETC) obj2;
        if (etc != null) {
            EKY eky = e1v.A02;
            if (eky != null) {
                boolean z = etc.A03;
                EWD A002 = FYA.A00(eky);
                if (A002 != null) {
                    A002.A02("replaced_existing", z);
                    return etc;
                }
            }
            return etc;
        }
        Throwable A003 = C0BS.A00(obj);
        if (A003 != null) {
            if (A003 instanceof GOC) {
                GOC goc = (GOC) A003;
                str = goc.errorCode;
                if (str == null) {
                    str = C0PJ.A0V("http_", goc.httpResponseCode);
                }
            } else {
                str = AnonymousClass001.A0e(A003);
            }
        }
        str = "missing_response";
        EKY eky2 = e1v.A02;
        if (eky2 != null && (A00 = FYA.A00(eky2)) != null) {
            A00.A00("register_failed");
            if (AbstractC213619x.A1Z(A00.A04)) {
                A00.A01("first_error_type", str);
                return null;
            }
        }
        return null;
    }

    public static final void A02(E1V e1v) {
        EKY eky;
        if (!((FNn) e1v.A0B.getValue()).A06 && (eky = e1v.A02) != null) {
            e1v.A03.A09(eky, "auth_dismissed");
        }
        e1v.A0A.GjZ(C30193FrA.A00);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        EKY eky;
        if (this.A0E || (eky = this.A02) == null) {
            return;
        }
        this.A03.A09(eky, "abandoned");
    }
}
