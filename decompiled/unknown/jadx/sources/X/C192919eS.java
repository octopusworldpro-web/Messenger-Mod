package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.9eS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192919eS implements InterfaceC64548VdY {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final InterfaceC22947BVm A06;
    public final C0T4 A08;
    public final C0T4 A09;
    public final LifecycleOwner A0A;
    public final C13Y A05 = new C57762wR(65662);
    public final C13Y A02 = new C57762wR(81921);
    public final C0T4 A07 = new C0SE(new C45167Mnm(this, 18));
    public final C13Y A03 = new C57762wR(131789);

    public C192919eS(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC22947BVm interfaceC22947BVm) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0A = lifecycleOwner;
        this.A06 = interfaceC22947BVm;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 164489);
        Integer num = C0PC.A00;
        this.A08 = C0T0.A00(num, new C27644DwR(this, 4));
        this.A09 = C0T0.A00(num, new C27644DwR(this, 5));
    }

    public static final Integer A00(C192919eS c192919eS, RKP rkp) {
        if (AbstractC213719y.A1Z(c192919eS.A08) && !rkp.A06) {
            return C0PC.A01;
        }
        if (AbstractC213719y.A1Z(c192919eS.A09) && rkp.A06) {
            return C0PC.A00;
        }
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ Integer CK8() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int ClW(Context context, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return AbstractC58191Sl6.A00(context, this, interfaceC64500Vcl, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC64548VdY
    public CharSequence Clf(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        String A0u;
        Context context;
        String A0E;
        int length;
        C65054Vlt.A17(interfaceC64471VcI, 1);
        StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
        String str = A0Z != null ? A0Z.A03 : null;
        if (str == null) {
            A0u = "No valid media template key to display quest nux.";
        } else {
            RKP A00 = ((Qw3) AbstractC213519w.A0l(this.A04)).A00(str);
            Boolean bool = null;
            if (A00 != null) {
                Integer A002 = A00(this, A00);
                if (A002 != null) {
                    int intValue = A002.intValue();
                    if (intValue == 1) {
                        context = this.A00;
                        String string = context.getString(2132041122);
                        String string2 = context.getString(2132041121);
                        A0E = AbstractC61833Aw.A0E(string, "[[Complete a quest]]", string2);
                        length = string2.length();
                    } else if (intValue == 0) {
                        context = this.A00;
                        A0E = context.getString(2132041123);
                        length = A0E.length();
                    }
                    SpannableString spannableString = new SpannableString(A0E);
                    spannableString.setSpan(new ForegroundColorSpan(this.A06.DbM(context)), 0, length, 33);
                    spannableString.setSpan(new TypefaceSpan(EnumC50882j9.A02.A00()), 0, length, 33);
                    return spannableString;
                }
                bool = Boolean.valueOf(A00.A06);
            }
            boolean A1Z = AbstractC213719y.A1Z(this.A08);
            boolean A1Z2 = AbstractC213719y.A1Z(this.A09);
            StringBuilder A0v = AnonymousClass001.A0v(bool, "No valid nux to display for unlockable avatar sticker. viewerEntitlement: ");
            A0v.append(" isCompleteQuestMimicryEnabled: ");
            A0v.append(A1Z);
            A0u = AbstractC213719y.A0u(" isSeeAllQuestsMimicryEnabled: ", A0v, A1Z2);
        }
        C15700sj.A0E("UnlockableAvatarStickersNuxProvider", A0u);
        return "";
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C137746vM c137746vM;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
        if (stickerPackMetadata != null && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null) {
            boolean z = stickerPackMetadata.A0F;
            String str = stickerPackMetadata.A03;
            boolean z2 = c137746vM.A01;
            if (!BfK.EO6() && "2191329907595522".equals(stickerPackMetadata.A0E) && z && str != null && z2 && (AbstractC213719y.A1Z(this.A08) || AbstractC213719y.A1Z(this.A09))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        RKP A00;
        Integer A002;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, interfaceC64471VcI);
        StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
        if (A0Z == null || (str = A0Z.A03) == null || (A00 = ((Qw3) AbstractC213519w.A0l(this.A04)).A00(str)) == null || (A002 = A00(this, A00)) == null) {
            return;
        }
        int intValue = A002.intValue();
        if (intValue == A1N) {
            RSK.A01(this.A00, fbUserSession, EnumC53734Qjf.A04, A00, null, null, null);
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            Context context = this.A00;
            EnumC53734Qjf enumC53734Qjf = EnumC53734Qjf.A04;
            String str2 = A00.A01;
            Boolean valueOf = Boolean.valueOf(A1N);
            String A003 = RSK.A00(enumC53734Qjf);
            C65054Vlt.A17(str2, 0);
            C65054Vlt.A17(A003, 2);
            java.util.Map A0p = AbstractC166128Os.A0p("referral_source", A003, C02460Cn.A00("collection_page_key", str2), C02460Cn.A00("is_first_screen", valueOf));
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.putAll(A0p);
            if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (BHA.A00.contains(A1B.getKey())) {
                    AnonymousClass002.A0r(A112, A1B);
                }
            }
            C69414XoZ c69414XoZ = new C69414XoZ(valueOf, null, "com.bloks.www.screen_query.UnlockablesCollectionDetailsScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1N);
            SparseArray sparseArray = new SparseArray();
            sparseArray.put(2131427857, context);
            C65359VrK c65359VrK = new C65359VrK(sparseArray);
            EnumC67151WmP enumC67151WmP = W20.A0b;
            W24 w24 = W20.A0d;
            EnumC67150WmO enumC67150WmO = EnumC67150WmO.A03;
            W23 w23 = W23.A05;
            AbstractC166138Ot.A0G(context, c69414XoZ, C68891Xdo.A00(enumC67151WmP, w24), c65359VrK, A1N ? 1 : 0);
        }
        AbstractC213619x.A1O(this.A03);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1837));
        C22112AwQ c22112AwQ = new C22112AwQ();
        c22112AwQ.A07("referrer_surface", "message_thread");
        c22112AwQ.A07("quest_id", A00.A02);
        c22112AwQ.A07("quest_name", A00.A05);
        c22112AwQ.A01(intValue != A1N ? EnumC53890QmN.UNLOCKABLES_SEE_ALL_QUESTS : EnumC53890QmN.UNLOCKABLES_COMPLETE_QUEST, AbstractC23092Baa.A00(65));
        if (A5e.isSampled()) {
            A5e.AAA(c22112AwQ, "event_data");
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN4(InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A13(brv);
        C65054Vlt.A14(interfaceC64471VcI);
        StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
        if (A0Z == null || (str = A0Z.A03) == null) {
            return;
        }
        C1FN.A06(C1EJ.A01(), new C89O(this, brv, str, null, 0), LifecycleOwnerKt.getLifecycleScope(this.A0A));
    }
}
