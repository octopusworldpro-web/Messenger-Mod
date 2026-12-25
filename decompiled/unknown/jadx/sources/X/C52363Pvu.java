package X;

import android.content.Context;
import android.util.Size;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import java.util.ArrayList;

/* renamed from: X.Pvu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52363Pvu extends AbstractC24801Rh {
    public final C58309SnC A00;
    public final C61793UNq A01;
    public final Size A02;
    public final FbUserSession A03;
    public final C81909cU7 A04;
    public final C1Yw A05;
    public final InterfaceC64571Vdv A06;

    public C52363Pvu(Size size, FbUserSession fbUserSession, C81909cU7 c81909cU7, C1Yw c1Yw, C58309SnC c58309SnC, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c58309SnC);
        C65054Vlt.A0x(c61793UNq);
        this.A03 = fbUserSession;
        this.A06 = interfaceC64571Vdv;
        this.A04 = c81909cU7;
        this.A00 = c58309SnC;
        this.A01 = c61793UNq;
        this.A02 = size;
        this.A05 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C54811R7g c54811R7g;
        FbUserSession fbUserSession;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(163940);
        C57762wR A002 = C57762wR.A00(164591);
        C81909cU7 c81909cU7 = this.A04;
        String cachedNullableString = c81909cU7.getCachedNullableString(794783964);
        if (cachedNullableString == null) {
            c54811R7g = (C54811R7g) A002.DrS();
            fbUserSession = this.A03;
            str = "empty_bloks_payload";
        } else {
            C1226665u A0a = c81909cU7.A0a();
            if (A0a != null) {
                A00.DrS();
                FbUserSession fbUserSession2 = this.A03;
                Context context = c2kw.A0E.A0B;
                InterfaceC64571Vdv interfaceC64571Vdv = this.A06;
                C81787cS7 CSR = interfaceC64571Vdv.CSR();
                if (CSR == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i = CSR.A02;
                C81787cS7 CSR2 = interfaceC64571Vdv.CSR();
                if (CSR2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52360Pvr A003 = C52359Pvq.A00(context, new Size(i, CSR2.A01), this.A02, fbUserSession2, A0a, 0);
                C23J c23j = C1Yw.A02;
                C1Yw A004 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C23K.A0D(AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, AbstractC166108Oq.A0P((int) A003.A01.top), null, null, C5N9.A0Z(((int) r5.left) | 9221401712017801216L), null), (float) A003.A00), ((int) r5.width()) | 9221401712017801216L), ((int) r5.height()) | 9221401712017801216L).A00(this.A05);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C45335Mqg(null, fbUserSession2, new C43438M0r(this, 2), c23j, null, cachedNullableString, null, false));
                return new C43342Ky(A004, null, null, null, null, null, null, null, A11, false);
            }
            c54811R7g = (C54811R7g) A002.DrS();
            fbUserSession = this.A03;
            str = "empty_bounds";
        }
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2416));
        if (A5e.isSampled()) {
            KD9.A1I(A5e, str);
            A5e.A8i(C5N8.A00(311), Long.valueOf(AbstractC213819z.A07(c54811R7g.A00)));
            String cachedNullableStringDef = c81909cU7.getCachedNullableStringDef(1886405885, "GraphQLStoryOverlayBloksStickerStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (cachedNullableStringDef != null) {
                A5e.AA7(AbstractC92359fao.A00(704), cachedNullableStringDef);
            }
            A5e.Eg3();
        }
        return null;
    }
}
