package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140316zo extends C7X0 {
    public ThreadSummary A00;
    public String A01;
    public final C13Y A02 = new C57762wR(131771);
    public final C13Y A03 = new C57762wR(131086);
    public final Context A04;

    public C140316zo(Context context, String str) {
        this.A04 = context;
        this.A01 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Context context, FbUserSession fbUserSession, C8BW c8bw, C140316zo c140316zo, InterfaceC164088Gc interfaceC164088Gc) {
        String A0V;
        C3I9 c3i9 = (C3I9) interfaceC164088Gc;
        C3I9 c3i92 = (C3I9) c3i9.getCachedNullableTree(109770997, C1226665u.class, 1149545122);
        if (c3i92 == null || (A0V = c3i92.A0V()) == null) {
            return;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0V, "story_id");
        C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
        C009504z.A01(A0H, c140316zo.A01, "product_availability");
        ThreadSummary threadSummary = c140316zo.A00;
        if (threadSummary != null) {
            C009504z.A01(A0H, threadSummary.A0f.A0z(), "thread_id");
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C151827hj.class, "MarketplaceBannerChangeAvailabilityMutation", null, "input", "fbandroid", VKJ.A00, 1344887912, 384, 3418923278L, 3418923278L, false));
        C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC92359fao.A00(387), C136246sc.class, -743233120);
        String A0V2 = c3i9.A0V();
        c136246sc.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0V2);
        c136246sc.A0B("is_sold", "OUT_OF_STOCK".equals(c140316zo.A01));
        c136246sc.A0B("is_pending", "PENDING".equals(c140316zo.A01));
        c136246sc.A0B("is_mark_as_pending_enabled", C5N9.A1a("PENDING", c140316zo.A01));
        c136246sc.A0B("is_mark_as_available_enabled", C5N9.A1a("IN_STOCK", c140316zo.A01));
        c136246sc.A0B("is_mark_as_sold_enabled", C5N9.A1a("OUT_OF_STOCK", c140316zo.A01));
        A0K.A0B(c136246sc.getResult(C1226665u.class, -743233120));
        C36P.A04(C5NC.A0M(fbUserSession), A0K);
        if (c8bw != null) {
            c8bw.onFinish();
            return;
        }
        if ("OUT_OF_STOCK".equals(c140316zo.A01)) {
            C13Y c13y = c140316zo.A02;
            if (!MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36310834643470444L) || A0V2 == null) {
                return;
            }
            ((C42492LdD) c13y.DrS()).A00(context, fbUserSession, A0V2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, FbUserSession fbUserSession, C8BW c8bw) {
        C3I9 c3i9;
        Integer num;
        C3I9 c3i92;
        ImmutableList A0P;
        C3I9 c3i93;
        C3I9 c3i94;
        InterfaceC164458Hu interfaceC164458Hu;
        String BQg;
        InterfaceC164088Gc interfaceC164088Gc = super.A00;
        if (interfaceC164088Gc == 0 || (c3i9 = (C3I9) ((C3I9) interfaceC164088Gc).getCachedNullableTree(109770997, C1226665u.class, 1149545122)) == null || c3i9.A0V() == null) {
            return;
        }
        this.A03.DrS();
        String str = this.A01;
        int hashCode = str.hashCode();
        if (hashCode == 35394935) {
            if (str.equals("PENDING")) {
                num = C0PC.A15;
                C3I9 c3i95 = (C3I9) interfaceC164088Gc;
                C43136LtF.A00(fbUserSession, num, c3i95.A0V());
                if ("OUT_OF_STOCK".equals(this.A01)) {
                }
                A00(context, fbUserSession, c8bw, this, interfaceC164088Gc);
                return;
            }
            throw AnonymousClass001.A0P("Not supported availability");
        }
        if (hashCode == 696655999) {
            if (str.equals("OUT_OF_STOCK")) {
                num = C0PC.A0j;
                C3I9 c3i952 = (C3I9) interfaceC164088Gc;
                C43136LtF.A00(fbUserSession, num, c3i952.A0V());
                if ("OUT_OF_STOCK".equals(this.A01)) {
                    A0P = c3i92.A0P(235697580, C1226665u.class);
                    if (!A0P.isEmpty()) {
                        BQg = interfaceC164458Hu.BQg();
                        if (!"FB_PROCESSING".equals(BQg)) {
                        }
                        KIM kim = new KIM(context);
                        kim.A0R(2132028465);
                        kim.A0Q(2132028464);
                        kim.A0G(new DialogInterfaceOnClickListenerC87427eAD(0, context, fbUserSession, c8bw, this, interfaceC164088Gc), 2132028466);
                        kim.A0F(new DialogInterface.OnClickListener() { // from class: X.83U
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                dialogInterface.dismiss();
                            }
                        }, 2132028463);
                        kim.A0E();
                        return;
                    }
                }
                A00(context, fbUserSession, c8bw, this, interfaceC164088Gc);
                return;
            }
            throw AnonymousClass001.A0P("Not supported availability");
        }
        if (hashCode == 1680948060 && str.equals("IN_STOCK")) {
            num = C0PC.A0u;
            C3I9 c3i9522 = (C3I9) interfaceC164088Gc;
            C43136LtF.A00(fbUserSession, num, c3i9522.A0V());
            if ("OUT_OF_STOCK".equals(this.A01) && (c3i92 = (C3I9) c3i9522.getCachedNullableTree(-1008770331, C1226665u.class, -262353186)) != null) {
                A0P = c3i92.A0P(235697580, C1226665u.class);
                if (!A0P.isEmpty() && (c3i93 = (C3I9) AbstractC65056Vlv.A0k(A0P)) != null && (c3i94 = (C3I9) c3i93.A0J(C1226665u.class, -636380383)) != null && (interfaceC164458Hu = (InterfaceC164458Hu) c3i94.getCachedNullableFragment(1444249443, C152017i2.class, -1372675309, new C63837VFx(1))) != null) {
                    BQg = interfaceC164458Hu.BQg();
                    if (!"FB_PROCESSING".equals(BQg) || "AWAITING_ACKNOWLEDGEMENT".equals(BQg)) {
                        KIM kim2 = new KIM(context);
                        kim2.A0R(2132028465);
                        kim2.A0Q(2132028464);
                        kim2.A0G(new DialogInterfaceOnClickListenerC87427eAD(0, context, fbUserSession, c8bw, this, interfaceC164088Gc), 2132028466);
                        kim2.A0F(new DialogInterface.OnClickListener() { // from class: X.83U
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                dialogInterface.dismiss();
                            }
                        }, 2132028463);
                        kim2.A0E();
                        return;
                    }
                }
            }
            A00(context, fbUserSession, c8bw, this, interfaceC164088Gc);
            return;
        }
        throw AnonymousClass001.A0P("Not supported availability");
    }

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        String str = this.A01;
        int hashCode = str.hashCode();
        if (hashCode != 35394935) {
            if (hashCode != 696655999) {
                if (hashCode == 1680948060 && str.equals("IN_STOCK")) {
                    return 2132028481;
                }
            } else if (str.equals("OUT_OF_STOCK")) {
                return AbstractC43155Ltk.A07(super.A00) ? 2132028499 : 2132028498;
            }
        } else if (str.equals("PENDING")) {
            return 2132028490;
        }
        throw AnonymousClass001.A0P("Not supported availability");
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A01(context, fbUserSession, null);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        String str = this.A01;
        int hashCode = str.hashCode();
        if (hashCode != 35394935) {
            if (hashCode != 696655999) {
                if (hashCode == 1680948060 && str.equals("IN_STOCK")) {
                    return "MARK_AS_AVAILABLE";
                }
            } else if (str.equals("OUT_OF_STOCK")) {
                return "MARK_AS_SOLD";
            }
        } else if (str.equals("PENDING")) {
            return "MARK_AS_PENDING";
        }
        throw AnonymousClass001.A0P("Not supported availability");
    }
}
