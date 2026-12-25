package com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27616Dvw;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C103998jWi;
import X.C104941jvW;
import X.C104972jw5;
import X.C104979jwC;
import X.C104981jwE;
import X.C107891ku7;
import X.C15700sj;
import X.C1KF;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC108401l4w;
import X.InterfaceC108713l9z;
import X.InterfaceC108888lD1;
import X.InterfaceC108934lDm;
import X.InterfaceC108965lEH;
import X.InterfaceC108973lEP;
import X.MW5;
import X.VKP;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MarketplaceServerMutationCtaRemoteDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(long j, String str, C4I3 c4i3) {
        C107891ku7 c107891ku7;
        int i;
        InterfaceC108888lD1 E69;
        String BqS;
        if (c4i3 instanceof C107891ku7) {
            c107891ku7 = (C107891ku7) c4i3;
            if (c107891ku7.$t == 1) {
                int i2 = c107891ku7.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107891ku7.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107891ku7.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107891ku7.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String valueOf = String.valueOf(j);
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC32164Gpz.A00(351));
                        C009504z.A01(A0H, valueOf, "thread_key");
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, null, C5N8.A00(331));
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103998jWi.class, "MessengerMarketplaceServerMutationCtaMutation", null, null, "fbandroid", VKP.A00, -829358923, 0, 781842906L, 781842906L, false)), this.A00, 1);
                        c107891ku7.A02 = null;
                        c107891ku7.A03 = null;
                        c107891ku7.A01 = j;
                        c107891ku7.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107891ku7);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC108401l4w interfaceC108401l4w = (InterfaceC108401l4w) AbstractC32165Gq0.A13(obj);
                    E69 = interfaceC108401l4w == null ? interfaceC108401l4w.E69() : null;
                    if (E69 != null) {
                        if (E69.DZo()) {
                            ImmutableList BGd = E69.BGd();
                            ArrayList A0w = AbstractC213719y.A0w(BGd);
                            Iterator<E> it = BGd.iterator();
                            while (it.hasNext()) {
                                InterfaceC108973lEP interfaceC108973lEP = (InterfaceC108973lEP) it.next();
                                String Dfr = interfaceC108973lEP.Dfr();
                                C65054Vlt.A16(Dfr);
                                long parseLong = Long.parseLong(Dfr);
                                long BGT = interfaceC108973lEP.BGT();
                                String DiJ = interfaceC108973lEP.DiJ();
                                C65054Vlt.A16(DiJ);
                                long parseLong2 = Long.parseLong(DiJ);
                                String C9O = interfaceC108973lEP.C9O();
                                String C9S = interfaceC108973lEP.C9S();
                                String C9R = interfaceC108973lEP.C9R();
                                Long A11 = C9R != null ? AbstractC23096Bae.A11(C9R) : null;
                                int BGY = interfaceC108973lEP.BGY();
                                String C6I = interfaceC108973lEP.C6I();
                                String Dj8 = interfaceC108973lEP.Dj8();
                                String Dj9 = interfaceC108973lEP.Dj9();
                                String Bb6 = interfaceC108973lEP.Bb6();
                                String BbG = interfaceC108973lEP.BbG();
                                String BbJ = interfaceC108973lEP.BbJ();
                                Integer A0l = interfaceC108973lEP.ED5() ? C5N9.A0l(interfaceC108973lEP.BbC()) : null;
                                String BbX = interfaceC108973lEP.BbX();
                                String Bbh = interfaceC108973lEP.Bbh();
                                String Bbk = interfaceC108973lEP.Bbk();
                                Integer A0l2 = interfaceC108973lEP.ED6() ? C5N9.A0l(interfaceC108973lEP.Bbd()) : null;
                                String BQe = interfaceC108973lEP.BQe();
                                String BQf = interfaceC108973lEP.BQf();
                                String BGQ = interfaceC108973lEP.BGQ();
                                String BGR = interfaceC108973lEP.BGR();
                                C104981jwE c104981jwE = new C104981jwE();
                                c104981jwE.A02 = parseLong;
                                c104981jwE.A01 = BGT;
                                c104981jwE.A03 = parseLong2;
                                c104981jwE.A0I = C9O;
                                c104981jwE.A0J = C9S;
                                c104981jwE.A06 = A11;
                                c104981jwE.A00 = BGY;
                                c104981jwE.A0H = C6I;
                                c104981jwE.A0K = Dj8;
                                c104981jwE.A0L = Dj9;
                                c104981jwE.A0B = Bb6;
                                c104981jwE.A0C = BbG;
                                c104981jwE.A0D = BbJ;
                                c104981jwE.A04 = A0l;
                                c104981jwE.A0E = BbX;
                                c104981jwE.A0F = Bbh;
                                c104981jwE.A0G = Bbk;
                                c104981jwE.A05 = A0l2;
                                c104981jwE.A09 = BQe;
                                c104981jwE.A0A = BQf;
                                c104981jwE.A07 = BGQ;
                                c104981jwE.A08 = BGR;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c104981jwE);
                            }
                            ImmutableList Bcl = E69.Bcl();
                            ArrayList A0w2 = AbstractC213719y.A0w(Bcl);
                            Iterator<E> it2 = Bcl.iterator();
                            while (it2.hasNext()) {
                                InterfaceC108934lDm interfaceC108934lDm = (InterfaceC108934lDm) it2.next();
                                long BGT2 = interfaceC108934lDm.BGT();
                                String BcQ = interfaceC108934lDm.BcQ();
                                if (BcQ == null) {
                                    BcQ = "";
                                }
                                String Dfr2 = interfaceC108934lDm.Dfr();
                                C65054Vlt.A16(Dfr2);
                                long parseLong3 = Long.parseLong(Dfr2);
                                String Bcj = interfaceC108934lDm.Bcj();
                                if (Bcj == null) {
                                    Bcj = "";
                                }
                                String Bca = interfaceC108934lDm.Bca();
                                String str2 = Bca != null ? Bca : "";
                                String BgK = interfaceC108934lDm.BgK();
                                String DzK = interfaceC108934lDm.DzK();
                                String B2H = interfaceC108934lDm.B2H();
                                String BXt = interfaceC108934lDm.BXt();
                                Long A112 = BXt != null ? AbstractC23096Bae.A11(BXt) : null;
                                C104972jw5 c104972jw5 = new C104972jw5();
                                c104972jw5.A00 = BGT2;
                                c104972jw5.A04 = BcQ;
                                c104972jw5.A01 = parseLong3;
                                c104972jw5.A06 = Bcj;
                                c104972jw5.A05 = str2;
                                c104972jw5.A07 = BgK;
                                c104972jw5.A08 = DzK;
                                c104972jw5.A03 = B2H;
                                c104972jw5.A02 = A112;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w2.add(c104972jw5);
                            }
                            ImmutableList CpA = E69.CpA();
                            ArrayList A0w3 = AbstractC213719y.A0w(CpA);
                            Iterator<E> it3 = CpA.iterator();
                            while (it3.hasNext()) {
                                InterfaceC108965lEH interfaceC108965lEH = (InterfaceC108965lEH) it3.next();
                                String Dfr3 = interfaceC108965lEH.Dfr();
                                C65054Vlt.A16(Dfr3);
                                long parseLong4 = Long.parseLong(Dfr3);
                                long BGT3 = interfaceC108965lEH.BGT();
                                String Bb62 = interfaceC108965lEH.Bb6();
                                String BbG2 = interfaceC108965lEH.BbG();
                                String BbJ2 = interfaceC108965lEH.BbJ();
                                String BbX2 = interfaceC108965lEH.BbX();
                                String Bbh2 = interfaceC108965lEH.Bbh();
                                String Bbk2 = interfaceC108965lEH.Bbk();
                                String Bby = interfaceC108965lEH.Bby();
                                String Bc7 = interfaceC108965lEH.Bc7();
                                String BcA = interfaceC108965lEH.BcA();
                                String BcD = interfaceC108965lEH.BcD();
                                String BcE = interfaceC108965lEH.BcE();
                                String BcF = interfaceC108965lEH.BcF();
                                String BcG = interfaceC108965lEH.BcG();
                                String BcH = interfaceC108965lEH.BcH();
                                String BcI = interfaceC108965lEH.BcI();
                                C104979jwC c104979jwC = new C104979jwC();
                                c104979jwC.A01 = parseLong4;
                                c104979jwC.A00 = BGT3;
                                c104979jwC.A02 = Bb62;
                                c104979jwC.A03 = BbG2;
                                c104979jwC.A04 = BbJ2;
                                c104979jwC.A05 = BbX2;
                                c104979jwC.A06 = Bbh2;
                                c104979jwC.A07 = Bbk2;
                                c104979jwC.A08 = Bby;
                                c104979jwC.A09 = Bc7;
                                c104979jwC.A0A = BcA;
                                c104979jwC.A0B = BcD;
                                c104979jwC.A0C = BcE;
                                c104979jwC.A0D = BcF;
                                c104979jwC.A0E = BcG;
                                c104979jwC.A0F = BcH;
                                c104979jwC.A0G = BcI;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w3.add(c104979jwC);
                            }
                            C104941jvW c104941jvW = new C104941jvW();
                            c104941jvW.A00 = A0w;
                            c104941jvW.A01 = A0w2;
                            c104941jvW.A02 = A0w3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c104941jvW;
                        }
                        InterfaceC108713l9z Dr1 = E69.Dr1();
                        if (Dr1 != null && (BqS = Dr1.BqS()) != null) {
                            C15700sj.A0E("MarketplaceServerMutationCtaRemoteDataSource", "execute: mutation returned user-visible error");
                            throw new MW5(Dr1.Bqs(), BqS);
                        }
                    }
                    C15700sj.A0E("MarketplaceServerMutationCtaRemoteDataSource", AbstractC27616Dvw.A00(35));
                    throw AnonymousClass001.A0Y(AbstractC92359fao.A00(2));
                }
            }
        }
        c107891ku7 = new C107891ku7(this, c4i3, 1);
        Object obj2 = c107891ku7.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107891ku7.A00;
        if (i != 0) {
        }
        InterfaceC108401l4w interfaceC108401l4w2 = (InterfaceC108401l4w) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108401l4w2 == null) {
        }
        if (E69 != null) {
        }
        C15700sj.A0E("MarketplaceServerMutationCtaRemoteDataSource", AbstractC27616Dvw.A00(35));
        throw AnonymousClass001.A0Y(AbstractC92359fao.A00(2));
    }
}
