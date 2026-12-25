package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.fbpay.hub.common.link.LinkParams;
import com.google.common.collect.ImmutableList;
import com.meta.common.monad.railway.Result;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.boE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79596boE implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C79596boE(AbstractC75844abT abstractC75844abT, C76655auM c76655auM, UUID uuid, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
            case 3:
                this.A00 = uuid;
                this.A01 = c76655auM;
                this.A02 = abstractC75844abT;
                break;
            default:
                this.A00 = c76655auM;
                this.A01 = abstractC75844abT;
                this.A02 = uuid;
                break;
        }
    }

    public static void A00(Context context, C75822ab4 c75822ab4, int i) {
        c75822ab4.A03 = context.getString(i);
    }

    public static void A01(Context context, C75848abY c75848abY) {
        c75848abY.A06 = context.getString(2132023749);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0049, code lost:
    
        if (X.C65054Vlt.areEqual(r15.A06, r1) != false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C72080YuM c72080YuM;
        List singletonList;
        C75848abY c75848abY;
        int i;
        String str2;
        C75805aak c75805aak;
        int i2;
        C75822ab4 c75822ab4;
        C72080YuM c72080YuM2;
        String string;
        int i3;
        int i4;
        ZPW zpw;
        String str3;
        int i5;
        int i6;
        int i7;
        List unmodifiableList;
        int i8;
        C74505aBU c74505aBU;
        C74519aBi c74519aBi;
        C72080YuM c72080YuM3;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        C1GI c1gi;
        Object obj2;
        Object obj3;
        InterfaceC81080cFV A01;
        C74505aBU c74505aBU2;
        boolean z;
        switch (this.$t) {
            case 0:
                C76684av3 c76684av3 = (C76684av3) obj;
                C75462aRo c75462aRo = (C75462aRo) this.A01;
                String string2 = !"NONE".equals(C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_TERTIARY_FLOW_TYPE", "NONE")) ? c75462aRo.A00.getString("BUNDLE_KEY_TERTIARY_FLOW_TYPE", "NONE") : c75462aRo.A00.getString("BUNDLE_KEY_SECONDARY_FLOW_TYPE", "NONE");
                C65054Vlt.A0r(string2);
                boolean equals = "NONE".equals(C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_TERTIARY_FLOW_TYPE", "NONE"));
                Bundle bundle = c75462aRo.A00;
                if (equals) {
                    boolean equals2 = "NONE".equals(C65054Vlt.A0W(bundle, "BUNDLE_KEY_SECONDARY_FLOW_TYPE", "NONE"));
                    bundle = c75462aRo.A00;
                    str = !equals2 ? "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE" : "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE";
                } else {
                    str = "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE";
                }
                String A0W = C65054Vlt.A0W(bundle, str, "NONE");
                Object obj4 = c76684av3.A01;
                Object obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                obj5 = null;
                if (obj4 != null && (obj2 = (c1gi = (C1GI) obj4).A00) != null && (obj3 = c1gi.A01) != null) {
                    InterfaceC81025cEc interfaceC81025cEc = (InterfaceC81025cEc) obj2;
                    InterfaceC81090cFf interfaceC81090cFf = (InterfaceC81090cFf) obj3;
                    if ("NONE".equals(C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_SECONDARY_FLOW_TYPE", "NONE"))) {
                        A01 = C76575arl.A02(interfaceC81025cEc, C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "NONE"));
                    } else {
                        boolean equals3 = "NONE".equals(C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_TERTIARY_FLOW_TYPE", "NONE"));
                        InterfaceC81080cFV A02 = C76575arl.A02(interfaceC81025cEc, C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "NONE"));
                        String A0W2 = C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_SECONDARY_FLOW_TYPE", "NONE");
                        String A0W3 = C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE", "NONE");
                        if (!equals3) {
                            A02 = C76575arl.A01(interfaceC81090cFf, A02, A0W2, A0W3);
                            A0W2 = C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_TERTIARY_FLOW_TYPE", "NONE");
                            A0W3 = C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE", "NONE");
                        }
                        A01 = C76575arl.A01(interfaceC81090cFf, A02, A0W2, A0W3);
                    }
                    if (A01 != null && A01.DKD() != null && A01.BXj() != null) {
                        int ordinal = A01.DKD().ordinal();
                        if (ordinal == 2) {
                            AbstractC27097DkO it = interfaceC81090cFf.CwU().iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    InterfaceC81103cFs AS3 = ((InterfaceC80949cDO) it.next()).AS3();
                                    AS3.BXj().getClass();
                                    if (A01.BXj() == AS3.BXj()) {
                                        C75848abY c75848abY2 = new C75848abY();
                                        C75805aak c75805aak2 = null;
                                        c75848abY2.A06 = AS3.Diy() != null ? AS3.Diy().DeF() : null;
                                        c75848abY2.A05 = AS3.DZZ() != null ? AS3.DZZ().DeF() : null;
                                        c75848abY2.A03 = AS3.Bho() != null ? AS3.Bho().AFk().DeF() : null;
                                        c75848abY2.A00 = (AS3.Bho() == null || TextUtils.isEmpty(AS3.Bho().AFk().DeF())) ? null : C76575arl.A00(AS3.Bho().AFk());
                                        ArrayList A11 = AnonymousClass001.A11();
                                        AbstractC27097DkO it2 = AS3.Bqj().iterator();
                                        while (it2.hasNext()) {
                                            InterfaceC80961cDa interfaceC80961cDa = (InterfaceC80961cDa) it2.next();
                                            if (interfaceC80961cDa.DeF() == null) {
                                                throw AnonymousClass001.A0P("The error message of PIN screen is null.");
                                            }
                                            A11.add(interfaceC80961cDa.DeF());
                                        }
                                        c75848abY2.A07 = Collections.unmodifiableList(Collections.unmodifiableList(A11));
                                        c75848abY2.A02 = C76575arl.A03(A01);
                                        c75848abY2.A04 = AS3.Blo() != null ? AS3.Blo().DeF() : null;
                                        if (AS3.Ddp() != null) {
                                            AS3.Ddp().AFk().DeF();
                                        }
                                        if (AS3.Ddp() != null && !TextUtils.isEmpty(AS3.Ddp().AFk().DeF())) {
                                            c75805aak2 = C76575arl.A00(AS3.Ddp().AFk());
                                        }
                                        c75848abY2.A01 = c75805aak2;
                                        obj5 = c75848abY2.A00();
                                    }
                                }
                            }
                        } else if (ordinal == 3) {
                            AbstractC27097DkO it3 = interfaceC81090cFf.DBe().iterator();
                            while (it3.hasNext()) {
                                InterfaceC81102cFr AS2 = ((InterfaceC80950cDP) it3.next()).AS2();
                                if (A01.BXj() == AS2.BXj()) {
                                    String DeF = AS2.Dix() != null ? AS2.Dix().DeF() : null;
                                    String DeF2 = AS2.DZY() != null ? AS2.DZY().DeF() : null;
                                    String DeF3 = AS2.Bhn() != null ? AS2.Bhn().DeF() : null;
                                    String DeF4 = AS2.B2d() != null ? AS2.B2d().DeF() : null;
                                    String A03 = C76575arl.A03(A01);
                                    String DeF5 = AS2.Blm() != null ? AS2.Blm().DeF() : null;
                                    String DeF6 = AS2.Bqg() != null ? AS2.Bqg().DeF() : null;
                                    if (DeF == null || DeF.length() == 0 || DeF2 == null || DeF2.length() == 0 || DeF3 == null || DeF3.length() == 0) {
                                        throw AnonymousClass001.A0P("The title, subtitle and description of PIN recovery screen should NOT be empty.");
                                    }
                                    C74505aBU c74505aBU3 = new C74505aBU();
                                    c74505aBU3.A06 = DeF;
                                    c74505aBU3.A05 = DeF2;
                                    c74505aBU3.A01 = DeF3;
                                    c74505aBU3.A00 = DeF4;
                                    c74505aBU3.A04 = A03;
                                    c74505aBU3.A02 = DeF5;
                                    c74505aBU3.A03 = DeF6;
                                    c74505aBU2 = c74505aBU3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj5 = c74505aBU2;
                                }
                            }
                        } else if (ordinal == 1) {
                            AbstractC27097DkO it4 = interfaceC81090cFf.Bit().iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    InterfaceC81089cFe ADr = ((InterfaceC80948cDN) it4.next()).ADr();
                                    if (A01.BXj() == ADr.BXj()) {
                                        C75822ab4 c75822ab42 = new C75822ab4();
                                        c75822ab42.A03 = ADr.Diw() != null ? ADr.Diw().DeF() : null;
                                        c75822ab42.A02 = ADr.DZX() != null ? ADr.DZX().DeF() : null;
                                        c75822ab42.A00 = ADr.CnM() != null ? ADr.CnM().DeF() : null;
                                        c75822ab42.A01 = ADr.CnO() != null ? ADr.CnO().DeF() : null;
                                        obj5 = c75822ab42.A00();
                                    }
                                }
                            }
                        } else if (ordinal == 4) {
                            AbstractC27097DkO it5 = interfaceC81090cFf.Ds6().iterator();
                            while (it5.hasNext()) {
                                InterfaceC81109cFy ATT = ((InterfaceC80951cDQ) it5.next()).ATT();
                                if (A01.BXj() == ATT.BXj()) {
                                    C75805aak c75805aak3 = null;
                                    String DeF7 = ATT.Diz() != null ? ATT.Diz().DeF() : null;
                                    String DeF8 = ATT.DZa() != null ? ATT.DZa().DeF() : null;
                                    String DeF9 = ATT.Bhp() != null ? ATT.Bhp().DeF() : null;
                                    String DeF10 = ATT.BLD() != null ? ATT.BLD().DeF() : null;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    AbstractC27097DkO it6 = ATT.Bqj().iterator();
                                    while (it6.hasNext()) {
                                        InterfaceC80968cDh interfaceC80968cDh = (InterfaceC80968cDh) it6.next();
                                        if (interfaceC80968cDh.DeF() == null) {
                                            throw AnonymousClass001.A0P("The error message of PIN screen is null.");
                                        }
                                        A112.add(interfaceC80968cDh.DeF());
                                    }
                                    List unmodifiableList2 = Collections.unmodifiableList(Collections.unmodifiableList(A112));
                                    String DeF11 = ATT.Blp() != null ? ATT.Blp().DeF() : null;
                                    String DeF12 = ATT.Ddq() != null ? ATT.Ddq().AFk().DeF() : null;
                                    if (ATT.Ddq() != null && !TextUtils.isEmpty(ATT.Ddq().AFk().DeF())) {
                                        c75805aak3 = C76575arl.A00(ATT.Ddq().AFk());
                                    }
                                    if (DeF7 == null || DeF7.length() == 0 || DeF8 == null || DeF8.length() == 0 || DeF9 == null || DeF9.length() == 0) {
                                        throw AnonymousClass001.A0P("The title, subtitle and description of verification screen should NOT be empty.");
                                    }
                                    C74519aBi c74519aBi2 = new C74519aBi();
                                    c74519aBi2.A06 = DeF7;
                                    c74519aBi2.A04 = DeF8;
                                    c74519aBi2.A02 = DeF9;
                                    c74519aBi2.A01 = DeF10;
                                    c74519aBi2.A07 = unmodifiableList2;
                                    c74519aBi2.A03 = DeF11;
                                    c74519aBi2.A05 = DeF12;
                                    c74519aBi2.A00 = c75805aak3;
                                    c74505aBU2 = c74519aBi2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj5 = c74505aBU2;
                                }
                            }
                        }
                    }
                }
                C76575arl c76575arl = (C76575arl) this.A00;
                String str4 = obj5 != null ? "auth_flows_dynamic_content_display" : "auth_flows_local_content_display";
                String string3 = c75462aRo.A00.getString("BUNDLE_KEY_PAYMENT_TYPE");
                Throwable th = c76684av3.A02;
                Object obj6 = this.A02;
                HashMap A14 = AnonymousClass001.A14();
                A14.put("logger_data", obj6);
                if (th != null) {
                    A14.put("throwable", th);
                }
                A14.put("product", string3);
                c76575arl.A02.Eg8(str4, A14);
                if (obj5 != null) {
                    return obj5;
                }
                AbstractC75633aUe abstractC75633aUe = c76575arl.A00;
                String string4 = c75462aRo.A00.getString("BUNDLE_KEY_PRIMARY_FLOW_TYPE");
                C65054Vlt.A17(string4, 0);
                switch (A0W.hashCode()) {
                    case -1796307114:
                        if (A0W.equals("CONFIRM_PIN")) {
                            c72080YuM = abstractC75633aUe.A01;
                            singletonList = Collections.singletonList(c72080YuM.getString(2132023705));
                            if ("PIN_LOCKED".equals(string2) || "FORGOT_PIN".equals(string2) || "CHANGE_PIN_USING_OLD_PIN".equals(string4)) {
                                c75848abY = new C75848abY();
                                A01(c72080YuM, c75848abY);
                                c75848abY.A05 = c72080YuM.getString(2132023706);
                                i = 2132023719;
                                c75848abY.A03 = c72080YuM.getString(i);
                                unmodifiableList = Collections.unmodifiableList(singletonList);
                                c75848abY.A07 = unmodifiableList;
                                c75848abY.A04 = c72080YuM.getString(2132019364);
                                return c75848abY.A00();
                            }
                            C02460Cn A00 = AbstractC75633aUe.A00(abstractC75633aUe);
                            str2 = (String) A00.first;
                            c75805aak = (C75805aak) A00.second;
                            c75848abY = new C75848abY();
                            A01(c72080YuM, c75848abY);
                            i2 = 2132023707;
                            c75848abY.A05 = c72080YuM.getString(i2);
                            c75848abY.A03 = str2;
                            c75848abY.A00 = c75805aak;
                            unmodifiableList = Collections.unmodifiableList(singletonList);
                            c75848abY.A07 = unmodifiableList;
                            c75848abY.A04 = c72080YuM.getString(2132019364);
                            return c75848abY.A00();
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case -1523000326:
                        if (A0W.equals("RECOVER_PIN")) {
                            boolean equals4 = "FORGOT_PIN".equals(string2);
                            C72080YuM c72080YuM4 = abstractC75633aUe.A01;
                            String string5 = c72080YuM4.getString(2132023749);
                            String string6 = c72080YuM4.getString(equals4 ? 2132023729 : 2132023750);
                            String string7 = c72080YuM4.getString(2132023753);
                            String string8 = c72080YuM4.getString(2132023751);
                            String string9 = c72080YuM4.getString(2132023752);
                            String string10 = c72080YuM4.getString(2132023754);
                            String string11 = c72080YuM4.getString(2132023755);
                            if (string5.length() == 0 || string6.length() == 0 || string7.length() == 0) {
                                throw AnonymousClass001.A0P("The title, subtitle and description of PIN recovery screen should NOT be empty.");
                            }
                            C74505aBU c74505aBU4 = new C74505aBU();
                            c74505aBU4.A06 = string5;
                            c74505aBU4.A05 = string6;
                            c74505aBU4.A01 = string7;
                            c74505aBU4.A00 = string8;
                            c74505aBU4.A04 = string9;
                            c74505aBU4.A02 = string10;
                            c74505aBU4.A03 = string11;
                            c74505aBU = c74505aBU4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c74505aBU;
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case -546650078:
                        if (A0W.equals("VERIFY_BIO")) {
                            if ("VERIFY_BIO_TO_DISABLE_BIO_HUB".equals(string4)) {
                                c75822ab4 = new C75822ab4();
                                c72080YuM2 = abstractC75633aUe.A01;
                                A00(c72080YuM2, c75822ab4, 2132023725);
                                i3 = 2132023724;
                            } else {
                                boolean equals5 = "VERIFY_BIO_TO_PAY".equals(string4);
                                c75822ab4 = new C75822ab4();
                                c72080YuM2 = abstractC75633aUe.A01;
                                if (!equals5) {
                                    A00(c72080YuM2, c75822ab4, 2132023774);
                                    string = c72080YuM2.getString(2132023773);
                                    c75822ab4.A02 = string;
                                    i4 = 2132023759;
                                    c75822ab4.A00 = c72080YuM2.getString(i4);
                                    return c75822ab4.A00();
                                }
                                A00(c72080YuM2, c75822ab4, 2132023776);
                                i3 = 2132023775;
                            }
                            c75822ab4.A02 = c72080YuM2.getString(i3);
                            i4 = 2132023760;
                            c75822ab4.A00 = c72080YuM2.getString(i4);
                            return c75822ab4.A00();
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case -546648707:
                        if (A0W.equals("VERIFY_CVV")) {
                            ArrayList A113 = AnonymousClass001.A11();
                            LinkParams linkParams = new LinkParams();
                            linkParams.A00 = 0;
                            linkParams.A01 = 2132023007;
                            linkParams.A02 = 0;
                            linkParams.A03 = "[[payment_terms_token]]";
                            linkParams.A04 = "https://www.facebook.com/help/pay?ref=learn_more";
                            linkParams.A05 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(linkParams);
                            C72080YuM c72080YuM5 = abstractC75633aUe.A01;
                            String string12 = c72080YuM5.getString(2132023721);
                            ImmutableList copyOf = ImmutableList.copyOf((Iterable) A113);
                            int size = copyOf.size();
                            int i14 = 0;
                            for (int i15 = 0; i15 < size; i15++) {
                                if (((LinkParams) copyOf.get(i15)).A01 != 0) {
                                    string12 = AbstractC61833Aw.A0D(string12, ((LinkParams) copyOf.get(i15)).A03, c72080YuM5.getString(((LinkParams) copyOf.get(i15)).A01));
                                }
                            }
                            ArrayList A114 = AnonymousClass001.A11();
                            ArrayList A115 = AnonymousClass001.A11();
                            int size2 = copyOf.size();
                            while (i14 < size2) {
                                int i16 = ((LinkParams) copyOf.get(i14)).A01;
                                LinkParams linkParams2 = (LinkParams) copyOf.get(i14);
                                if (i16 != 0) {
                                    String string13 = c72080YuM5.getString(linkParams2.A01);
                                    i5 = AbstractC27628Dw9.A0X(string12, string13, 0, false);
                                    i6 = string13.length();
                                } else {
                                    i5 = linkParams2.A02;
                                    i6 = ((LinkParams) copyOf.get(i14)).A00;
                                }
                                copyOf.get(i14);
                                String str5 = ((LinkParams) copyOf.get(i14)).A04;
                                C74410a9q c74410a9q = new C74410a9q();
                                c74410a9q.A00 = i6;
                                c74410a9q.A01 = i5;
                                c74410a9q.A02 = str5;
                                i14 = AbstractC166118Or.A07(c74410a9q, A114, i14);
                            }
                            List unmodifiableList3 = Collections.unmodifiableList(A114);
                            List unmodifiableList4 = Collections.unmodifiableList(A115);
                            C65054Vlt.A17(string12, 0);
                            zpw = new ZPW(string12, unmodifiableList3);
                            zpw.A00 = unmodifiableList4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            str3 = null;
                            String string14 = c72080YuM5.getString(2132023749);
                            String string15 = c72080YuM5.getString(2132023780);
                            String string16 = c72080YuM5.getString(2132023720);
                            String string17 = c72080YuM5.getString(2132023778);
                            String string18 = c72080YuM5.getString(2132023777);
                            List unmodifiableList5 = Collections.unmodifiableList(Collections.singletonList(c72080YuM5.getString(2132023779)));
                            if (string14.length() == 0 || string15.length() == 0 || string16.length() == 0) {
                                throw AnonymousClass001.A0P("The title, subtitle and description of verification screen should NOT be empty.");
                            }
                            C74519aBi c74519aBi3 = new C74519aBi();
                            c74519aBi3.A06 = string14;
                            c74519aBi3.A04 = string15;
                            c74519aBi3.A02 = string16;
                            c74519aBi3.A01 = string18;
                            c74519aBi3.A07 = unmodifiableList5;
                            c74519aBi3.A03 = string17;
                            c74519aBi = c74519aBi3;
                            c74519aBi.A05 = str3;
                            c74519aBi.A00 = zpw;
                            c74505aBU = c74519aBi;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c74505aBU;
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case -546636625:
                        if (A0W.equals("VERIFY_PIN")) {
                            if (!"CHANGE_PIN_USING_OLD_PIN".equals(string4) && !"VERIFY_PIN_TO_PAY".equals(string4)) {
                                if ("CONNECT_FROM_HUB_PIN_VERIFICATION".equals(string4) || "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION".equals(string4)) {
                                    c75848abY = new C75848abY();
                                    c72080YuM = abstractC75633aUe.A01;
                                    A01(c72080YuM, c75848abY);
                                    c75848abY.A05 = c72080YuM.getString(2132023785);
                                    c75848abY.A03 = c72080YuM.getString(2132023708);
                                    i8 = 2132023784;
                                } else {
                                    c75848abY = new C75848abY();
                                    c72080YuM = abstractC75633aUe.A01;
                                    A01(c72080YuM, c75848abY);
                                    c75848abY.A05 = c72080YuM.getString(2132023789);
                                    c75848abY.A03 = c72080YuM.getString(2132023787);
                                    c75848abY.A02 = c72080YuM.getString(2132023786);
                                    i8 = 2132023788;
                                }
                                singletonList = Collections.singletonList(c72080YuM.getString(i8));
                                unmodifiableList = Collections.unmodifiableList(singletonList);
                                c75848abY.A07 = unmodifiableList;
                                c75848abY.A04 = c72080YuM.getString(2132019364);
                                return c75848abY.A00();
                            }
                            ArrayList A116 = AnonymousClass001.A11();
                            c72080YuM = abstractC75633aUe.A01;
                            KDD.A0v(c72080YuM, A116, 2132023793);
                            KDD.A0v(c72080YuM, A116, 2132023794);
                            KDD.A0v(c72080YuM, A116, 2132023797);
                            KDD.A0v(c72080YuM, A116, 2132023795);
                            KDD.A0v(c72080YuM, A116, 2132023792);
                            KDD.A0v(c72080YuM, A116, 2132023796);
                            c75848abY = new C75848abY();
                            A01(c72080YuM, c75848abY);
                            c75848abY.A05 = c72080YuM.getString(2132023789);
                            boolean equals6 = "VERIFY_PIN_TO_PAY".equals(string4);
                            boolean A032 = ((AbstractC76311alS) abstractC75633aUe.A02.getValue()).A03();
                            if (equals6) {
                                i7 = 2132023791;
                                if (A032) {
                                    i7 = 2132030607;
                                }
                            } else {
                                i7 = 2132023790;
                                if (A032) {
                                    i7 = 2132030606;
                                }
                            }
                            c75848abY.A03 = c72080YuM.getString(i7);
                            c75848abY.A02 = c72080YuM.getString(2132023786);
                            unmodifiableList = Collections.unmodifiableList(Collections.unmodifiableList(A116));
                            c75848abY.A07 = unmodifiableList;
                            c75848abY.A04 = c72080YuM.getString(2132019364);
                            return c75848abY.A00();
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case 1374462462:
                        if (A0W.equals("PIN_CREATED")) {
                            c72080YuM = abstractC75633aUe.A01;
                            singletonList = Collections.singletonList(c72080YuM.getString(2132023705));
                            if ("PIN_LOCKED".equals(string2) || "FORGOT_PIN".equals(string2) || "CHANGE_PIN_USING_OLD_PIN".equals(string4)) {
                                c75848abY = new C75848abY();
                                A01(c72080YuM, c75848abY);
                                c75848abY.A05 = c72080YuM.getString(2132023706);
                                i = 2132023746;
                                c75848abY.A03 = c72080YuM.getString(i);
                                unmodifiableList = Collections.unmodifiableList(singletonList);
                                c75848abY.A07 = unmodifiableList;
                                c75848abY.A04 = c72080YuM.getString(2132019364);
                                return c75848abY.A00();
                            }
                            C02460Cn A002 = AbstractC75633aUe.A00(abstractC75633aUe);
                            str2 = (String) A002.first;
                            c75805aak = (C75805aak) A002.second;
                            c75848abY = new C75848abY();
                            A01(c72080YuM, c75848abY);
                            i2 = 2132023747;
                            c75848abY.A05 = c72080YuM.getString(i2);
                            c75848abY.A03 = str2;
                            c75848abY.A00 = c75805aak;
                            unmodifiableList = Collections.unmodifiableList(singletonList);
                            c75848abY.A07 = unmodifiableList;
                            c75848abY.A04 = c72080YuM.getString(2132019364);
                            return c75848abY.A00();
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case 1657309561:
                        if (A0W.equals("VERIFY_PAYPAL")) {
                            zpw = null;
                            C72080YuM c72080YuM6 = abstractC75633aUe.A01;
                            String string19 = c72080YuM6.getString(2132023749);
                            String string20 = c72080YuM6.getString(2132023783);
                            String string21 = c72080YuM6.getString(2132023782);
                            str3 = c72080YuM6.getString(2132023745);
                            String string22 = c72080YuM6.getString(2132023781);
                            if (string19.length() == 0 || string20.length() == 0 || string21.length() == 0) {
                                throw AnonymousClass001.A0P("The title, subtitle and description of verification screen should NOT be empty.");
                            }
                            C74519aBi c74519aBi4 = new C74519aBi();
                            c74519aBi4.A06 = string19;
                            c74519aBi4.A04 = string20;
                            c74519aBi4.A02 = string21;
                            c74519aBi4.A01 = string22;
                            c74519aBi4.A07 = null;
                            c74519aBi4.A03 = null;
                            c74519aBi = c74519aBi4;
                            c74519aBi.A05 = str3;
                            c74519aBi.A00 = zpw;
                            c74505aBU = c74519aBi;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c74505aBU;
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case 1840465042:
                        if (A0W.equals("CONFIRMATION_DIALOG")) {
                            if ("CANCEL_OUT_OF_FLOW".equals(string2)) {
                                if ("CONNECT_FROM_HUB_PIN_VERIFICATION".equals(string4) || "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION".equals(string4)) {
                                    c75822ab4 = new C75822ab4();
                                    c72080YuM3 = abstractC75633aUe.A01;
                                    A00(c72080YuM3, c75822ab4, 2132023739);
                                    c75822ab4.A02 = c72080YuM3.getString(2132023738);
                                    i12 = 2132023737;
                                } else if ("CONNECT_FROM_HUB_CVV_VERIFICATION".equals(string4) || "CONNECT_FROM_CHECKOUT_CVV_VERIFICATION".equals(string4)) {
                                    c75822ab4 = new C75822ab4();
                                    c72080YuM3 = abstractC75633aUe.A01;
                                    A00(c72080YuM3, c75822ab4, 2132023735);
                                    c75822ab4.A02 = c72080YuM3.getString(2132023734);
                                    i12 = 2132023733;
                                } else if ("CONNECT_FROM_HUB_PAYPAL_VERIFICATION".equals(string4) || "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION".equals(string4)) {
                                    c75822ab4 = new C75822ab4();
                                    c72080YuM3 = abstractC75633aUe.A01;
                                    A00(c72080YuM3, c75822ab4, 2132023742);
                                    c75822ab4.A02 = c72080YuM3.getString(2132023741);
                                    i9 = 2132023740;
                                    c75822ab4.A00 = c72080YuM3.getString(i9);
                                    i10 = 2132023723;
                                    c75822ab4.A01 = c72080YuM3.getString(i10);
                                } else {
                                    c75822ab4 = new C75822ab4();
                                    c72080YuM3 = abstractC75633aUe.A01;
                                    A00(c72080YuM3, c75822ab4, 2132023732);
                                    c75822ab4.A02 = c72080YuM3.getString(2132023731);
                                    c75822ab4.A00 = c72080YuM3.getString(2132023750);
                                    i10 = 2132023758;
                                    c75822ab4.A01 = c72080YuM3.getString(i10);
                                }
                                c75822ab4.A00 = c72080YuM3.getString(i12);
                                i10 = 2132023736;
                                c75822ab4.A01 = c72080YuM3.getString(i10);
                            } else {
                                if ("VERIFY_PIN_TO_DISABLE_PIN_HUB".equals(string4)) {
                                    C72080YuM c72080YuM7 = abstractC75633aUe.A01;
                                    C65054Vlt.A17(c72080YuM7, 0);
                                    C75822ab4 c75822ab43 = new C75822ab4();
                                    A00(c72080YuM7, c75822ab43, 2132023727);
                                    c75822ab43.A02 = c72080YuM7.getString(2132023726);
                                    c75822ab43.A00 = c72080YuM7.getString(2132023757);
                                    c75822ab43.A01 = c72080YuM7.getString(2132023756);
                                    return c75822ab43.A00();
                                }
                                if ("UNABLE_TO_CONNECT_FROM_CHECKOUT".equals(string4)) {
                                    c75822ab4 = new C75822ab4();
                                    c72080YuM2 = abstractC75633aUe.A01;
                                    A00(c72080YuM2, c75822ab4, 2132023770);
                                    i11 = 2132023771;
                                } else if ("UNABLE_TO_CONNECT_FROM_HUB".equals(string4)) {
                                    c75822ab4 = new C75822ab4();
                                    c72080YuM2 = abstractC75633aUe.A01;
                                    A00(c72080YuM2, c75822ab4, 2132023770);
                                    i11 = 2132023772;
                                } else {
                                    if ("CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG".equals(string4) || "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_HUB_DIALOG".equals(string4)) {
                                        c75822ab4 = new C75822ab4();
                                        c72080YuM3 = abstractC75633aUe.A01;
                                        A00(c72080YuM3, c75822ab4, 2132023710);
                                        c75822ab4.A02 = c72080YuM3.getString(2132023709);
                                        i9 = 2132023711;
                                    } else if ("CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG".equals(string4) || "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_HUB_DIALOG".equals(string4)) {
                                        c75822ab4 = new C75822ab4();
                                        c72080YuM3 = abstractC75633aUe.A01;
                                        A00(c72080YuM3, c75822ab4, 2132023714);
                                        c75822ab4.A02 = c72080YuM3.getString(2132023713);
                                        i9 = 2132023712;
                                    } else {
                                        c75822ab4 = new C75822ab4();
                                        c72080YuM3 = abstractC75633aUe.A01;
                                        A00(c72080YuM3, c75822ab4, 2132023769);
                                        c75822ab4.A02 = c72080YuM3.getString(2132023768);
                                        c75822ab4.A00 = c72080YuM3.getString(2132023715);
                                        i10 = 2132023756;
                                        c75822ab4.A01 = c72080YuM3.getString(i10);
                                    }
                                    c75822ab4.A00 = c72080YuM3.getString(i9);
                                    i10 = 2132023723;
                                    c75822ab4.A01 = c72080YuM3.getString(i10);
                                }
                                c75822ab4.A02 = c72080YuM2.getString(i11);
                                i4 = 2132019359;
                                c75822ab4.A00 = c72080YuM2.getString(i4);
                            }
                            return c75822ab4.A00();
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case 1855579941:
                        if (A0W.equals("CREATE_BIO")) {
                            c75822ab4 = new C75822ab4();
                            c72080YuM2 = abstractC75633aUe.A01;
                            A00(c72080YuM2, c75822ab4, 2132023774);
                            string = c72080YuM2.getString(2132023773);
                            c75822ab4.A02 = string;
                            i4 = 2132023759;
                            c75822ab4.A00 = c72080YuM2.getString(i4);
                            return c75822ab4.A00();
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    case 1855593394:
                        if (A0W.equals("CREATE_PIN")) {
                            if ("PIN_LOCKED".equals(string2) || "FORGOT_PIN".equals(string2)) {
                                c75848abY = new C75848abY();
                                c72080YuM = abstractC75633aUe.A01;
                                A01(c72080YuM, c75848abY);
                                i13 = 2132023750;
                            } else {
                                if (!"CHANGE_PIN_USING_OLD_PIN".equals(string4)) {
                                    C02460Cn A003 = AbstractC75633aUe.A00(abstractC75633aUe);
                                    String str6 = (String) A003.first;
                                    C75805aak c75805aak4 = (C75805aak) A003.second;
                                    c75848abY = new C75848abY();
                                    c72080YuM = abstractC75633aUe.A01;
                                    A01(c72080YuM, c75848abY);
                                    c75848abY.A05 = c72080YuM.getString(2132023715);
                                    c75848abY.A03 = str6;
                                    c75848abY.A00 = c75805aak4;
                                    c75848abY.A04 = c72080YuM.getString(2132019364);
                                    return c75848abY.A00();
                                }
                                c75848abY = new C75848abY();
                                c72080YuM = abstractC75633aUe.A01;
                                A01(c72080YuM, c75848abY);
                                i13 = 2132023718;
                            }
                            c75848abY.A05 = c72080YuM.getString(i13);
                            c75848abY.A03 = c72080YuM.getString(2132023719);
                            c75848abY.A04 = c72080YuM.getString(2132019364);
                            return c75848abY.A00();
                        }
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                    default:
                        throw C0PJ.A06("Unsupported authentication step type:", A0W);
                }
            case 1:
                UUID uuid = (UUID) this.A00;
                C76655auM c76655auM = (C76655auM) this.A01;
                AbstractC75844abT abstractC75844abT = (AbstractC75844abT) this.A02;
                C73362ZpN.A00.i("LinkManagerImpl", AnonymousClass002.A0P("Switching physical Tx: ", uuid));
                C76640atw c76640atw = c76655auM.A04;
                C74283a7l A07 = c76640atw.A07();
                if (A07 != null) {
                    try {
                        A07.A00.flush();
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                }
                c76640atw.A0C(abstractC75844abT);
                c76640atw.A0G();
                Function1 function1 = c76655auM.A02;
                if (function1 != null) {
                    C109323lKD c109323lKD = new C109323lKD();
                    c109323lKD.A00 = abstractC75844abT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c109323lKD);
                }
                C76655auM.A04(c76655auM, new C79596boE(abstractC75844abT, c76655auM, uuid, 4));
                return Unit.INSTANCE;
            case 2:
                Object obj7 = this.A00;
                C76655auM c76655auM2 = (C76655auM) this.A01;
                AbstractC75844abT abstractC75844abT2 = (AbstractC75844abT) this.A02;
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A0w(th3);
                C73362ZpN.A00.e("LinkManagerImpl", AnonymousClass002.A0P("Error occurred while switching Tx: ", obj7), th3);
                C76655auM.A02(abstractC75844abT2, c76655auM2, th3);
                return Unit.INSTANCE;
            case 3:
                UUID uuid2 = (UUID) this.A00;
                C76655auM c76655auM3 = (C76655auM) this.A01;
                AbstractC75844abT abstractC75844abT3 = (AbstractC75844abT) this.A02;
                Result result = (Result) obj;
                C65054Vlt.A0w(result);
                result.A04(new C79596boE(abstractC75844abT3, c76655auM3, uuid2, 1));
                result.A03(new C79596boE(abstractC75844abT3, c76655auM3, uuid2, 2));
                return Unit.INSTANCE;
            case 4:
                C76655auM c76655auM4 = (C76655auM) this.A00;
                AbstractC75844abT abstractC75844abT4 = (AbstractC75844abT) this.A01;
                Object obj8 = this.A02;
                C74869aHc c74869aHc = (C74869aHc) obj;
                C65054Vlt.A0w(c74869aHc);
                UUID uuid3 = abstractC75844abT4.A05;
                if (uuid3 == null) {
                    throw AnonymousClass001.A0P("Link must have ids");
                }
                c74869aHc.A04 = uuid3;
                EnumC73520Ztz A004 = abstractC75844abT4.A00();
                C65054Vlt.A17(A004, 0);
                c74869aHc.A02 = A004;
                if (c74869aHc.A09.compareAndSet(true, false)) {
                    C73362ZpN.A00.i("LinkManagerImpl", AnonymousClass002.A0P("Switching physical Rx right after Tx: ", obj8));
                    C74282a7k c74282a7k = c76655auM4.A01;
                    if (c74282a7k == null) {
                        throw AnonymousClass001.A0R("Link expected not null");
                    }
                    C76655auM.A01(c74282a7k, abstractC75844abT4, c76655auM4);
                    c76655auM4.A01 = null;
                    UUID uuid4 = abstractC75844abT4.A04;
                    if (uuid4 == null) {
                        throw AnonymousClass001.A0P("Link must have ids");
                    }
                    c74869aHc.A03 = uuid4;
                    c74869aHc.A01 = A004;
                    break;
                }
                break;
            default:
                Throwable th4 = (Throwable) this.A00;
                C76655auM c76655auM5 = (C76655auM) this.A01;
                AbstractC75844abT abstractC75844abT5 = (AbstractC75844abT) this.A02;
                C74869aHc c74869aHc2 = (C74869aHc) obj;
                C65054Vlt.A0w(c74869aHc2);
                CompletableFuture completableFuture = c74869aHc2.A08;
                if (completableFuture != null) {
                    completableFuture.completeExceptionally(th4);
                }
                c74869aHc2.A08 = null;
                c74869aHc2.A07 = null;
                c74869aHc2.A05 = null;
                ConcurrentHashMap concurrentHashMap = c76655auM5.A06;
                UUID uuid5 = abstractC75844abT5.A04;
                C39311zv.A03(concurrentHashMap).remove(uuid5);
                ConcurrentHashMap concurrentHashMap2 = c76655auM5.A07;
                UUID uuid6 = abstractC75844abT5.A05;
                C39311zv.A03(concurrentHashMap2).remove(uuid6);
                if (!C65054Vlt.areEqual(c74869aHc2.A04, uuid6)) {
                    z = false;
                    break;
                }
                z = true;
                boolean areEqual = C65054Vlt.areEqual(c74869aHc2.A03, uuid5);
                c74869aHc2.A06 = null;
                if (z || areEqual) {
                    StringBuilder A0v = AnonymousClass001.A0v(abstractC75844abT5.A00(), "Link switch to ");
                    A0v.append(" failed after the pipeline moved to it (txMoved=");
                    A0v.append(z);
                    ZoB zoB = new ZoB(C5NC.A0g(", rxMoved=", A0v, areEqual), th4);
                    C73362ZpN.A00.e("LinkManagerImpl", "Unrecoverable link switch failure", zoB);
                    AbstractC71813Yot.A0P(zoB, c76655auM5, c76655auM5.A08, 27);
                    break;
                }
        }
        return Unit.INSTANCE;
    }

    public C79596boE(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }
}
