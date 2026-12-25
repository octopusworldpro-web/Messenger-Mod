package X;

import android.content.Context;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;

/* renamed from: X.koF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107596koF implements InterfaceC108166l0Q {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C104438jiI A01;

    public C107596koF(Context context, C104438jiI c104438jiI) {
        this.A01 = c104438jiI;
        this.A00 = context;
    }

    @Override // X.InterfaceC108166l0Q
    public void Egh() {
    }

    @Override // X.InterfaceC108166l0Q
    public void En3() {
        InterfaceC108166l0Q interfaceC108166l0Q = this.A01.A0I;
        if (interfaceC108166l0Q != null) {
            interfaceC108166l0Q.En3();
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgd(Sticker sticker, int i) {
        C104438jiI c104438jiI = this.A01;
        InterfaceC108166l0Q interfaceC108166l0Q = c104438jiI.A0I;
        if (interfaceC108166l0Q != null) {
            interfaceC108166l0Q.Fgd(sticker, i);
            C5NA.A1D(this.A00, AbstractC213719y.A0K());
            C104438jiI.A09(c104438jiI, sticker, i);
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgh(Sticker sticker, EnumC200869un enumC200869un, String str, int i, boolean z) {
        C104438jiI c104438jiI = this.A01;
        InterfaceC108166l0Q interfaceC108166l0Q = c104438jiI.A0I;
        if (interfaceC108166l0Q != null) {
            interfaceC108166l0Q.Fgh(sticker, enumC200869un, str, i, c104438jiI.A0Z);
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgi(Sticker sticker, String str, int i) {
        Long A1f;
        C104438jiI c104438jiI = this.A01;
        if (c104438jiI.A0I != null) {
            C107282kf1 c107282kf1 = (C107282kf1) AbstractC213519w.A0l(c104438jiI.A09);
            ArrayList A0c = c104438jiI.A0N.A0c();
            FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(c107282kf1.A05));
            String str2 = c107282kf1.A00;
            if (str2 != null) {
                AbstractC213619x.A1O(c107282kf1.A02);
                String str3 = str == null ? "" : str;
                Integer A01 = C107282kf1.A01(sticker);
                L3b l3b = L3b.A03;
                String A012 = sticker.A01();
                long longValue = (A012 == null || (A1f = AbstractC71823YpB.A1f(A012)) == null) ? 0L : A1f.longValue();
                boolean A02 = C107282kf1.A02(c107282kf1);
                int size = A0c.size();
                AbstractC213619x.A1O(c107282kf1.A04);
                boolean A013 = C8XN.A01(sticker);
                InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC213419v.A00(1822));
                C102537j8S c102537j8S = new C102537j8S();
                AbstractC107292kg8.A02(c102537j8S, l3b);
                AbstractC102364j4c.A0n(c102537j8S, longValue);
                AbstractC107292kg8.A03(c102537j8S, A01, i);
                AbstractC102364j4c.A0l(c102537j8S);
                AbstractC102364j4c.A0t(c102537j8S, A02);
                AbstractC102363j4b.A1T(c102537j8S, size);
                c102537j8S.A07("sticker_template_name", null);
                c102537j8S.A07("search_query", str3);
                c102537j8S.A03("is_instant_avatar_sticker", Boolean.valueOf(A013));
                c102537j8S.A07("sticker_id", null);
                if (A5e.isSampled()) {
                    AbstractC102364j4c.A0k(A5e, c102537j8S, str2);
                    AbstractC102363j4b.A1S(A5e, "search");
                }
            }
            InterfaceC108166l0Q interfaceC108166l0Q = c104438jiI.A0I;
            if (interfaceC108166l0Q != null) {
                interfaceC108166l0Q.Fgi(sticker, str, i);
            }
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgo(Sticker sticker, EnumC200869un enumC200869un, Boolean bool, String str, String str2, int i) {
        Long A1f;
        C65054Vlt.A14(enumC200869un);
        C104438jiI c104438jiI = this.A01;
        if (c104438jiI.A0I != null) {
            C107282kf1 c107282kf1 = (C107282kf1) AbstractC213519w.A0l(c104438jiI.A09);
            ArrayList A0c = c104438jiI.A0N.A0c();
            ThreadKey threadKey = c104438jiI.A0F;
            long A0w = threadKey != null ? threadKey.A0w() : 0L;
            String str3 = str;
            String str4 = c107282kf1.A00;
            if (str4 != null) {
                FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(c107282kf1.A05));
                AbstractC213619x.A1O(c107282kf1.A02);
                if (str == null) {
                    str3 = "";
                }
                Integer A01 = C107282kf1.A01(sticker);
                L3b l3b = L3b.A03;
                String A012 = sticker.A01();
                long longValue = (A012 == null || (A1f = AbstractC71823YpB.A1f(A012)) == null) ? 0L : A1f.longValue();
                boolean A02 = C107282kf1.A02(c107282kf1);
                int A002 = C107282kf1.A00(A0c);
                C13Y c13y = c107282kf1.A04;
                AbstractC213619x.A1O(c13y);
                boolean A022 = C8XN.A02(sticker);
                AbstractC213619x.A1O(c13y);
                boolean A013 = C8XN.A01(sticker);
                Boolean valueOf = Boolean.valueOf(A022);
                InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC213419v.A00(1824));
                C102538j8U c102538j8U = new C102538j8U();
                AbstractC102364j4c.A0n(c102538j8U, longValue);
                AbstractC107292kg8.A03(c102538j8U, A01, i);
                AbstractC102364j4c.A0l(c102538j8U);
                AbstractC107292kg8.A02(c102538j8U, l3b);
                c102538j8U.A07("sticker_usage_type", "message_thread");
                c102538j8U.A06("sticker_usage_id", Long.valueOf(A0w));
                AbstractC102364j4c.A0t(c102538j8U, A02);
                AbstractC102364j4c.A0o(c102538j8U, A002);
                c102538j8U.A07("sticker_template_name", null);
                c102538j8U.A07("search_query", str3);
                c102538j8U.A07("sticker_usage_id_extra", null);
                c102538j8U.A03("is_social_sticker", valueOf);
                c102538j8U.A03("is_instant_avatar_sticker", Boolean.valueOf(A013));
                c102538j8U.A07("sticker_id", null);
                if (A5e.isSampled()) {
                    AbstractC102364j4c.A0k(A5e, c102538j8U, str4);
                    AbstractC102363j4b.A1S(A5e, "search");
                }
            }
            InterfaceC108166l0Q interfaceC108166l0Q = c104438jiI.A0I;
            if (interfaceC108166l0Q != null) {
                interfaceC108166l0Q.Fgo(sticker, enumC200869un, bool, str, str2, i);
            }
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void G1u() {
    }

    @Override // X.InterfaceC108166l0Q
    public void G2U(EditText editText, InterfaceC64316VZl interfaceC64316VZl) {
        C65054Vlt.A13(editText);
        InterfaceC108166l0Q interfaceC108166l0Q = this.A01.A0I;
        if (interfaceC108166l0Q != null) {
            interfaceC108166l0Q.G2U(editText, interfaceC64316VZl);
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void GnK(int i) {
        InterfaceC108166l0Q interfaceC108166l0Q = this.A01.A0I;
        if (interfaceC108166l0Q != null) {
            interfaceC108166l0Q.GnK(i);
        }
    }
}
