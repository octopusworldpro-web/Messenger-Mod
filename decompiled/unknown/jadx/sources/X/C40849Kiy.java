package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Kiy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40849Kiy extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64551Vdb A01;
    public InterfaceC44924Mjp A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45091MmW Dpx;
        String str;
        InterfaceC44930Mjv B0f;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC44924Mjp interfaceC44924Mjp = this.A02;
        if (interfaceC44924Mjp != null && (Dpx = interfaceC44924Mjp.Dpx()) != null && Dpx.ASL().B0f() != null) {
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC45091MmW Dpx2 = interfaceC44924Mjp.Dpx();
            if (Dpx2 != null && (B0f = Dpx2.ASL().B0f()) != null) {
                Iterator<E> it = B0f.Cjm().iterator();
                while (it.hasNext()) {
                    A11.add(((InterfaceC44929Mju) it.next()).ASP());
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            if (!copyOf.isEmpty()) {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
                while (true) {
                    if (!A0I.hasNext()) {
                        String A00 = StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132021756), this.A04);
                        FbUserSession fbUserSession = this.A00;
                        ImmutableList A002 = AbstractC61853Ay.A00(builder);
                        C43582Lz c43582Lz = new C43582Lz(null, null, new C64115VRr(c2kw, this, 8));
                        MigColorScheme migColorScheme = this.A03;
                        return new C41072Kn7(new CQA(fbUserSession, c43582Lz, migColorScheme, A002), new C43582Lz(null, null, new C64115VRr(c2kw, this, 9)), migColorScheme, A00, false);
                    }
                    InterfaceC45035Mlc interfaceC45035Mlc = (InterfaceC45035Mlc) A0I.next();
                    if (interfaceC45035Mlc != null) {
                        InterfaceC44942Mk7 Dil = interfaceC45035Mlc.Dil();
                        if (Dil == null || (str = ((C3I9) Dil.AF2()).A0T()) == null) {
                            str = "";
                        }
                        InterfaceC44941Mk6 C8y = interfaceC45035Mlc.C8y();
                        builder.add((Object) new DFz(str, null, C8y != null ? C8y.getUri() : null, 0, false));
                    }
                }
            }
        }
        return KD9.A0F();
    }
}
