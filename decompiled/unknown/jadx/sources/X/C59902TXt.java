package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TXt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59902TXt extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("AiMemesStarTabEntryItem");
    public FbUserSession A00;
    public InterfaceC57901SgL A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(701261320, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, FilterIds.LO_RES);
            c2kw.A0B(701261321, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, FilterIds.WAVY);
            float A00 = AbstractC45135MnE.A00(c2kw);
            InterfaceC57901SgL interfaceC57901SgL = this.A01;
            int GAD = interfaceC57901SgL.GAD(C0PC.A08);
            c2kw.A0B(701261322, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C63996VNc(A00, GAD, 27), new Object[]{Float.valueOf(A00), Integer.valueOf(GAD)});
            c2kw.A0B(701261323, 0);
            String str = this.A02;
            T3G t3g = (T3G) C2KY.A00(c2kw, C58172Skm.A00(this, A0F, 104), new Object[]{str});
            if (str != null && !AbstractC57876Sfv.A1Y(A0F, str)) {
                return AbstractC45133MnC.A0J(new C27297Dpt(3, A0E, A0J, t3g, this));
            }
            FbUserSession fbUserSession = this.A00;
            EnumC34541qG enumC34541qG = EnumC34541qG.A1h;
            C58050Sil c58050Sil = new C58050Sil(this, 43);
            C58172Skm A002 = C58172Skm.A00(this, A0J, 103);
            return new C59985TaO(fbUserSession, enumC34541qG, EnumC90404fE.A06, null, interfaceC57901SgL, C2LQ.A04, null, 2132018482, A002, this.A05, c58050Sil, 100.0f, 2132018481);
        } finally {
            c2kw.A08();
        }
    }
}
