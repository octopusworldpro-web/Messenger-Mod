package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.emojigames.kit.EmojiGameInput;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9MG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MG implements BU9 {
    public final FbUserSession A00;
    public final InterfaceC164068Fv A01;
    public final ThreadKey A02;
    public final InterfaceC92356fag A03;
    public final HeterogeneousMap A04;
    public final Function3 A05;
    public final BU9 A06;

    public C9MG(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, HeterogeneousMap heterogeneousMap, BU9 bu9, Function3 function3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(heterogeneousMap, 3);
        C65054Vlt.A17(interfaceC92356fag, 4);
        this.A00 = fbUserSession;
        this.A01 = interfaceC164068Fv;
        this.A02 = threadKey;
        this.A04 = heterogeneousMap;
        this.A03 = interfaceC92356fag;
        this.A06 = bu9;
        this.A05 = function3;
    }

    public static final boolean A00(Context context, InterfaceC80695c8O interfaceC80695c8O, C9MG c9mg, Capabilities capabilities, Integer num, String str, String str2, String str3, String str4, String str5, String str6, Function0 function0) {
        FbUserSession fbUserSession = c9mg.A00;
        C57969ShR c57969ShR = null;
        AbstractC61916UTb.A00(fbUserSession, str);
        InterfaceC64506Vcr A00 = UVB.A00.A00(str);
        if (A00 == null) {
            EnumC73614ZwS enumC73614ZwS = num != null ? EnumC73614ZwS.EMOJI_GRID : EnumC73614ZwS.SINGLE_EMOJI;
            C7JR c7jr = C7JR.A02;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122738166080L)) {
                C61767UMg c61767UMg = (C61767UMg) AbstractC21971Cx.A07(fbUserSession, 1, 180565);
                C77213b9h A002 = InterfaceC80772c9n.A00(fbUserSession, c9mg.A03);
                InterfaceC164068Fv interfaceC164068Fv = c9mg.A01;
                ThreadKey threadKey = c9mg.A02;
                C61767UMg.A00(context, enumC73614ZwS, interfaceC164068Fv, interfaceC80695c8O, c61767UMg, A002, new C55848RkQ(c9mg, function0), threadKey, capabilities, num, str, str2, str3, str4, str5, threadKey.A1l(), false);
                return true;
            }
            C64039VOt c64039VOt = new C64039VOt(0, interfaceC80695c8O, C72281Yyr.A01(enumC73614ZwS, EnumC73505Ztj.A04, num, str, str2, str3, str4, str5, false, c9mg.A02.A1l(), true), c9mg, function0, capabilities);
            if (c7jr.A0E(enumC73614ZwS, capabilities)) {
                c7jr.A0C(context, enumC73614ZwS, str, str2, c64039VOt);
                return true;
            }
            c64039VOt.invoke();
            return true;
        }
        C77213b9h A003 = InterfaceC80772c9n.A00(fbUserSession, c9mg.A03);
        EmojiGameInput emojiGameInput = new EmojiGameInput(num, str, str2, str6, AnonymousClass002.A10(num));
        C62420Uit c62420Uit = new C62420Uit(c9mg, A003, A00, str, function0);
        C62423Uiw c62423Uiw = new C62423Uiw(context, c9mg, A00, function0);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773122196339L) && C7JR.A06(capabilities)) {
            c57969ShR = new C57969ShR(capabilities, A003, 6);
        }
        C62417Uiq c62417Uiq = new C62417Uiq(c9mg.A01);
        C57970ShS c57970ShS = new C57970ShS(capabilities, A003, 3);
        C74493aBF c74493aBF = new C74493aBF();
        c74493aBF.A02 = c62420Uit;
        c74493aBF.A04 = c57969ShR;
        c74493aBF.A00 = c62417Uiq;
        c74493aBF.A05 = c57970ShS;
        c74493aBF.A03 = c62423Uiw;
        c74493aBF.A01 = interfaceC80695c8O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.EdO(fbUserSession, c74493aBF, emojiGameInput);
        return true;
    }

    private final boolean A01(InterfaceC64471VcI interfaceC64471VcI) {
        StickerPackMetadata stickerPackMetadata;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115185nd) && !(BfK instanceof C115175nc)) {
            return false;
        }
        C112135hy c112135hy = C112135hy.A00;
        StickerPackMetadata stickerPackMetadata2 = (StickerPackMetadata) BfK.CZl(c112135hy);
        if (stickerPackMetadata2 == null || stickerPackMetadata2.A04 == null || (stickerPackMetadata = (StickerPackMetadata) BfK.CZl(c112135hy)) == null || stickerPackMetadata.A00 == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342122737641786L);
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!A01(interfaceC64471VcI)) {
            if (BfK instanceof C115195ne) {
                String str = ((C115195ne) BfK).A03;
                C7JR c7jr = C7JR.A02;
                if (c7jr.A09(str) != null || c7jr.A0J(str)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e5, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L40;
     */
    @Override // X.BU9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        String str2;
        boolean A1T = AbstractC213719y.A1T(context, view);
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        Capabilities BOE = DD3.BOE();
        if (A01(interfaceC64471VcI)) {
            Capabilities BOE2 = DD3.BOE();
            String id = BfK.getId();
            C112135hy c112135hy = C112135hy.A00;
            StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(c112135hy);
            if (stickerPackMetadata == null || (str = stickerPackMetadata.A04) == null) {
                str = "🏓";
            }
            StickerPackMetadata stickerPackMetadata2 = (StickerPackMetadata) BfK.CZl(c112135hy);
            Integer num = stickerPackMetadata2 != null ? stickerPackMetadata2.A00 : null;
            C6q5 CVE = BfK.CVE();
            String str3 = CVE.A0F;
            if (str3 == null) {
                str3 = CVE.A0C;
                C65054Vlt.A0r(str3);
            }
            if (BfK.EO6()) {
                str2 = null;
            } else {
                C6q5 CVE2 = BfK.CVE();
                str2 = CVE2.A0F;
                if (str2 == null) {
                    str2 = CVE2.A0C;
                    C65054Vlt.A0r(str2);
                }
            }
            FbUserSession fbUserSession = this.A00;
            C61767UMg c61767UMg = (C61767UMg) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 180565);
            String A0x = AbstractC166108Oq.A0x(BfK);
            EnumC73614ZwS enumC73614ZwS = EnumC73614ZwS.AVATAR_SCORE_STICKER;
            C77213b9h A00 = InterfaceC80772c9n.A00(fbUserSession, this.A03);
            InterfaceC164068Fv interfaceC164068Fv = this.A01;
            ThreadKey threadKey = this.A02;
            C61767UMg.A00(context, enumC73614ZwS, interfaceC164068Fv, null, c61767UMg, A00, new C55848RkQ(this, null), threadKey, BOE2, num, str, id, str3, A0x, str2, threadKey.A1l(), false);
            return;
        }
        if (BfK instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) BfK;
            String str4 = c115195ne.A03;
            C7JR c7jr = C7JR.A02;
            if (!C7JR.A04(c7jr, this.A02, this.A04, str4, A1T, A1T, A1T)) {
                BU9 bu9 = this.A06;
                if (bu9 == null || bu9.ENt(interfaceC64471VcI) != A1T) {
                    return;
                }
                bu9.F00(context, view, interfaceC64471VcI);
                return;
            }
            String A0B = c7jr.A0B(str4);
            if (A0B != null) {
                Integer A09 = c7jr.A09(str4);
                C6q5 CVE3 = BfK.CVE();
                String str5 = CVE3.A0F;
                if (str5 == null) {
                    str5 = CVE3.A0C;
                    C65054Vlt.A0r(str5);
                }
                String str6 = c115195ne.A08;
                String str7 = null;
                String str8 = null;
                if (A09 != null) {
                    str8 = str5;
                }
                String str9 = ((AbstractC51798Plt) c115195ne).A05.A0B;
                if (!c115195ne.A0F) {
                    str7 = str5;
                }
                str5 = null;
                A00(context, null, this, BOE, A09, A0B, str6, str8, str9, str7, str5, null);
            }
        }
    }
}
