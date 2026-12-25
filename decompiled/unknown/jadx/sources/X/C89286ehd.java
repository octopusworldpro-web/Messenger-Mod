package X;

import com.facebook.voltron.ui.impl.AppModuleDownloadActivity2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ehd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89286ehd implements C8CW {
    public final int $t;
    public final Object A00;

    public C89286ehd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00cb, code lost:
    
        if (r1.A04 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r0.A04 == true) goto L10;
     */
    @Override // X.C8CW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1Z(C7Ji c7Ji) {
        AppModuleDownloadActivity2 appModuleDownloadActivity2;
        String str;
        String A00;
        short s;
        C7K3 A0r;
        boolean z;
        Function1 function1;
        Object obj;
        C7K3 A0r2;
        C7K3 A0r3;
        C7K3 A0r4;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c7Ji);
                function1 = (Function1) this.A00;
                if (!c7Ji.A0A() || (A0r2 = AbstractC32165Gq0.A0r(c7Ji)) == null || !A0r2.A04) {
                    boolean A0A = c7Ji.A0A();
                    boolean z2 = c7Ji.A05() != null;
                    C7K3 A0r5 = AbstractC32165Gq0.A0r(c7Ji);
                    Integer valueOf = A0r5 != null ? Integer.valueOf(A0r5.A00) : null;
                    C7K3 A0r6 = AbstractC32165Gq0.A0r(c7Ji);
                    obj = A0r6 != null ? A0r6.A01 : null;
                    StringBuilder A0k = AbstractC213619x.A0k("Failed to download Cloud Streaming Voltron module task.isSuccessful ", A0A);
                    A0k.append(" has result ");
                    A0k.append(z2);
                    A0k.append(" voltronDownloadCode ");
                    A0k.append(valueOf);
                    obj = AnonymousClass001.A0Y(AnonymousClass002.A0M(obj, " splitInstallErrorCode ", A0k));
                }
                function1.invoke(obj);
            case 1:
                C65054Vlt.A13(c7Ji);
                if (c7Ji.A0A() && (A0r4 = AbstractC32165Gq0.A0r(c7Ji)) != null && A0r4.A04) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(c7Ji);
                C7K3 A0r7 = AbstractC32165Gq0.A0r(c7Ji);
                if (c7Ji.A0A() && A0r7 != null) {
                    z = true;
                    break;
                }
                z = false;
                if (!z) {
                    C15700sj.A0I("ReactVoltronModule", "Download failed", c7Ji.A04());
                }
                function1 = (Function1) this.A00;
                break;
            case 3:
                C65054Vlt.A13(c7Ji);
                if (c7Ji.A0A() && (A0r3 = AbstractC32165Gq0.A0r(c7Ji)) != null && A0r3.A04) {
                    ((C86453dpo) this.A00).A00 = true;
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(c7Ji);
                if (c7Ji.A0A() && (A0r = AbstractC32165Gq0.A0r(c7Ji)) != null && A0r.A04) {
                    appModuleDownloadActivity2 = (AppModuleDownloadActivity2) this.A00;
                    A00 = null;
                    s = 2;
                } else {
                    Exception A04 = c7Ji.A04();
                    String A002 = C4NA.A00(493);
                    if (A04 != null) {
                        C15700sj.A0N(A002, A04, "Failure to download");
                        appModuleDownloadActivity2 = (AppModuleDownloadActivity2) this.A00;
                        str = A04.toString();
                    } else {
                        C15700sj.A0E(A002, "Failure to download");
                        appModuleDownloadActivity2 = (AppModuleDownloadActivity2) this.A00;
                        str = "Failed, no exception";
                    }
                    appModuleDownloadActivity2.A02 = str;
                    A00 = C4NA.A00(632);
                    s = 3;
                }
                AppModuleDownloadActivity2.A0N(appModuleDownloadActivity2, A00, s);
                return;
            default:
                C65054Vlt.A13(c7Ji);
                function1 = (Function1) this.A00;
                if (c7Ji.A0A() && (r0 = AbstractC32165Gq0.A0r(c7Ji)) != null) {
                    z = true;
                    break;
                }
                z = false;
                break;
        }
        obj = Boolean.valueOf(z);
        function1.invoke(obj);
    }
}
