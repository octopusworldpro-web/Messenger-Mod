package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.cII, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81211cII implements InterfaceC85144Lt {
    public final FbUserSession A00;

    public AbstractC81211cII(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public void A00(EnumC110475er enumC110475er, int i) {
        C7S3 c7s3;
        C7S3 c7s32;
        C83542cyE c83542cyE = (C83542cyE) this;
        try {
            if (c83542cyE.$t != 0) {
                if (enumC110475er != EnumC110475er.A04 || (c7s32 = ((C144877Nw) c83542cyE.A00).A03) == null) {
                    return;
                }
                C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                c7s32.A01(AbstractC145747Rs.A00(EnumC145757Rt.A4X), Integer.valueOf(i));
                return;
            }
            if (enumC110475er != EnumC110475er.A05 || (c7s3 = ((C144887Nx) c83542cyE.A00).A03) == null) {
                return;
            }
            C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A3L), Integer.valueOf(i));
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A13(fbSharedPreferences);
        C65054Vlt.A14(c21391Aa);
        EnumC110475er[] values = EnumC110475er.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC110475er enumC110475er : values) {
            if (enumC110475er.A00().equals(c21391Aa)) {
                A11.add(enumC110475er);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC72253kk.A00(new f5P((EnumC110475er) it.next(), this, fbSharedPreferences, c21391Aa));
        }
    }
}
