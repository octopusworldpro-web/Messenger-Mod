package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uai, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62070Uai {
    public InterfaceC181648wc A00;
    public VYF A01;
    public String A02;
    public java.util.Set A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;

    @NeverInline
    public C62070Uai(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A09 = fbUserSession;
        this.A0B = C57742wP.A02(65603);
        this.A0A = AbstractC32165Gq0.A0Z();
        this.A0C = AbstractC213519w.A12();
        this.A03 = C92365fav.A00;
        this.A0D = AbstractC213519w.A12();
    }

    public static final InterfaceC181648wc A00(C61082TxY c61082TxY, C62070Uai c62070Uai) {
        InterfaceC181648wc interfaceC181648wc;
        if (c61082TxY.A01 != EnumC104575jo5.A03 || (interfaceC181648wc = c61082TxY.A00) != c62070Uai.A00 || c62070Uai.A08) {
            return null;
        }
        c62070Uai.A08 = true;
        return interfaceC181648wc;
    }

    public static final InterfaceC181648wc A01(C62070Uai c62070Uai, String str) {
        InterfaceC181648wc interfaceC181648wc = c62070Uai.A00;
        if (interfaceC181648wc == null || !C65054Vlt.areEqual(c62070Uai.A02, str)) {
            return null;
        }
        return interfaceC181648wc;
    }

    public static final String A02(EnumC104575jo5 enumC104575jo5) {
        int ordinal = enumC104575jo5.ordinal();
        if (ordinal == 0) {
            return "header";
        }
        if (ordinal == 1) {
            return AppComponentStats.TAG_ACTIVITY;
        }
        if (ordinal == 2) {
            return "common_chats";
        }
        if (ordinal == 3) {
            return AbstractC166098Op.A00(286);
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A03(EnumC53766QkB enumC53766QkB) {
        switch (enumC53766QkB.ordinal()) {
            case 0:
                return null;
            case 1:
                return "about";
            case 2:
                return "friends";
            case 3:
                return "recent_conversations";
            case 4:
                return "shared_in_chat";
            case 5:
                return AppComponentStats.TAG_ACTIVITY;
            case 6:
                return "pymk_carousel";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    public static final void A04(InterfaceC181648wc interfaceC181648wc, C62070Uai c62070Uai) {
        List A00 = C58057Sit.A00(c62070Uai.A03, 8);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            String A03 = A03((EnumC53766QkB) it.next());
            if (A03 != null) {
                A11.add(A03);
            }
        }
        boolean isEmpty = A11.isEmpty();
        ArrayList arrayList = A11;
        if (isEmpty) {
            arrayList = Collections.singletonList("header");
        }
        interfaceC181648wc.Em9("close_held_by", AnonymousClass001.A1b(arrayList, 0));
    }

    public static final void A05(C62070Uai c62070Uai) {
        c62070Uai.A00 = null;
        c62070Uai.A02 = null;
        c62070Uai.A05 = false;
        c62070Uai.A01 = null;
        c62070Uai.A0C.clear();
        c62070Uai.A06 = false;
        c62070Uai.A07 = false;
        c62070Uai.A0D.clear();
        c62070Uai.A04 = false;
        c62070Uai.A08 = false;
        c62070Uai.A03 = C92365fav.A00;
    }

    public final C61082TxY A06(EnumC104575jo5 enumC104575jo5, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC104575jo5);
        InterfaceC181648wc A01 = A01(this, str);
        if (A01 == null || !this.A0D.add(enumC104575jo5)) {
            return null;
        }
        A01.markerPoint(C0PJ.A0q("social_profile_", A02(enumC104575jo5), "_fetch_start"));
        C61082TxY c61082TxY = new C61082TxY();
        c61082TxY.A01 = enumC104575jo5;
        c61082TxY.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61082TxY;
    }

    public final void A07(EnumC614839g enumC614839g, C61082TxY c61082TxY) {
        InterfaceC181648wc interfaceC181648wc = c61082TxY.A00;
        if (interfaceC181648wc == this.A00) {
            EnumC104575jo5 enumC104575jo5 = c61082TxY.A01;
            interfaceC181648wc.EmO(C0PJ.A0q("social_profile_", A02(enumC104575jo5), "_fetch_end"), enumC614839g != null ? AbstractC27621Dw1.A0W(enumC614839g) : "failure");
            if (enumC104575jo5 == EnumC104575jo5.A04) {
                this.A01 = C62802UpG.A00;
            }
        }
    }

    public final void A08(String str, String str2) {
        C65054Vlt.A13(str);
        InterfaceC181648wc A01 = A01(this, str);
        if (A01 != null) {
            A04(A01, this);
            A01.AvQ(str2);
            A05(this);
        }
    }
}
