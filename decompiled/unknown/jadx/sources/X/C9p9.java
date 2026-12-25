package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.9p9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p9 extends AbstractC39844KFj implements InterfaceC23064Ba2 {
    public int A00;
    public View.OnClickListener A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;

    @Deprecated(message = "This method is deprecated because clickListener should not be used for radio buttons inside MDS List Item Components. Instead the click listener for the MDS List Item itself should be used.")
    public static final C9p9 A00(View.OnClickListener onClickListener, MigColorScheme migColorScheme, String str, int i, boolean z) {
        C65054Vlt.A14(migColorScheme);
        C9p9 c9p9 = new C9p9(z);
        c9p9.A04 = z;
        c9p9.A02 = migColorScheme;
        c9p9.A03 = str;
        c9p9.A00 = i;
        c9p9.A01 = onClickListener;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c9p9;
    }

    public static final C9p9 A01(MigColorScheme migColorScheme, String str, int i, boolean z) {
        C65054Vlt.A14(migColorScheme);
        C9p9 c9p9 = new C9p9(z);
        c9p9.A04 = z;
        c9p9.A02 = migColorScheme;
        c9p9.A03 = str;
        c9p9.A00 = i;
        c9p9.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c9p9;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C9p9.class)) {
            return false;
        }
        C9p9 c9p9 = (C9p9) interfaceC22807BPn;
        return this.A04 == c9p9.A04 && C65054Vlt.areEqual(this.A02, c9p9.A02);
    }
}
