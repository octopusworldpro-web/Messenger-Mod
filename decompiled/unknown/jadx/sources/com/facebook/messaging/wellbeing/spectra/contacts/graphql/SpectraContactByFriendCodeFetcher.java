package com.facebook.messaging.wellbeing.spectra.contacts.graphql;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1K3;
import X.C4I3;
import X.C58415SpC;
import X.C5N9;
import X.C5NC;
import X.C63949VLh;
import X.C65054Vlt;
import X.C7FI;
import X.D3M;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC64845ViT;
import X.InterfaceC64846ViU;
import X.InterfaceC65000Vky;
import X.TL7;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class SpectraContactByFriendCodeFetcher {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C58415SpC c58415SpC;
        int i;
        InterfaceC64846ViU interfaceC64846ViU;
        InterfaceC64845ViT DwV;
        InterfaceC65000Vky DTE;
        try {
            if (c4i3 instanceof C58415SpC) {
                c58415SpC = (C58415SpC) c4i3;
                if (c58415SpC.$t == 5) {
                    int i2 = c58415SpC.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c58415SpC.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c58415SpC.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c58415SpC.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(str, 0);
                            A0M.A06("friendCode", str);
                            SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(TL7.class, "GetSpectraContactByFriendCodeQuery", null, "fbandroid", C63949VLh.A00, 2010087528, 0, 456673915L, 456673915L, false)), fbUserSession, 1);
                            c58415SpC.A01 = null;
                            c58415SpC.A02 = null;
                            c58415SpC.A03 = null;
                            c58415SpC.A04 = null;
                            c58415SpC.A00 = 1;
                            obj = C7FI.A00(A0W, c58415SpC);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC64846ViU = (InterfaceC64846ViU) ((InterfaceC38707Jnt) obj).DGc();
                        if (interfaceC64846ViU != null || (DwV = interfaceC64846ViU.DwV()) == null || (DTE = DwV.DTE()) == null || DTE.BWr() == null) {
                            return null;
                        }
                        String BWr = DTE.BWr();
                        C65054Vlt.A16(BWr);
                        String name = DTE.getName();
                        Integer A0l = DTE.EGM() ? C5N9.A0l(DTE.CeF()) : null;
                        String D3g = DTE.D3g();
                        D3M d3m = new D3M();
                        d3m.A01 = BWr;
                        d3m.A02 = name;
                        d3m.A00 = A0l;
                        d3m.A03 = D3g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return d3m;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC64846ViU = (InterfaceC64846ViU) ((InterfaceC38707Jnt) obj).DGc();
            if (interfaceC64846ViU != null) {
            }
            return null;
        } catch (Exception e) {
            C15700sj.A0H("SpectraContactByFriendCodeFetcher", "Failed to fetch contact by friend code", e);
            return null;
        }
        c58415SpC = new C58415SpC(this, c4i3, 5);
        Object obj2 = c58415SpC.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58415SpC.A00;
    }
}
