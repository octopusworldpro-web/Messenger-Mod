package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AnonymousClass054;
import X.C0PC;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C3F6;
import X.C4I3;
import X.C65054Vlt;
import X.C70858YXc;
import X.C75571aTa;
import X.C76074agO;
import X.C80022bvr;
import X.EnumC23891Lj;
import X.EnumC73449ZrL;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.PGT;
import X.PH4;
import X.ZuJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes14.dex */
public final class MuseLinkEntryContext {
    public static final C76074agO A03 = new C76074agO();
    public Function1 A00;
    public InterfaceC102348j4H A01;
    public Function3 A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003b  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A00(FbUserSession fbUserSession, String str, C4I3 c4i3, Function1 function1) {
        C80022bvr c80022bvr;
        int i;
        Function1 function12;
        C75571aTa c75571aTa;
        ?? r2 = function1;
        String str2 = str;
        try {
            if (c4i3 instanceof C80022bvr) {
                c80022bvr = (C80022bvr) c4i3;
                if (c80022bvr.$t == 4) {
                    int i2 = c80022bvr.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80022bvr.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80022bvr.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (AbstractC213719y.A1W(fbUserSession, this.A00)) {
                                InterfaceC102348j4H interfaceC102348j4H = this.A01;
                                c80022bvr.A01 = str2;
                                c80022bvr.A02 = r2;
                                c80022bvr.A00 = 1;
                                obj = interfaceC102348j4H.invoke(fbUserSession, c80022bvr);
                                function12 = r2;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return EnumC73449ZrL.A03;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            C3F6 c3f6 = (C3F6) c80022bvr.A05;
                            AnonymousClass054.A01(obj);
                            r2 = c3f6;
                            switch (((ZuJ) obj).ordinal()) {
                                case 0:
                                case 4:
                                case 6:
                                case 11:
                                    return EnumC73449ZrL.A02;
                                case 1:
                                case 2:
                                case 3:
                                case 5:
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                    return EnumC73449ZrL.A03;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                        Function1 function13 = (Function1) c80022bvr.A02;
                        str2 = (String) c80022bvr.A01;
                        AnonymousClass054.A01(obj);
                        function12 = function13;
                        c75571aTa = (C75571aTa) obj;
                        if (c75571aTa != null) {
                            C70858YXc c70858YXc = new C70858YXc(AbstractC24201Ms.A02(c80022bvr.getContext()), 0);
                            C65054Vlt.A13(str2);
                            C65054Vlt.A17(function12, 1);
                            FbMuseEntryContextHandoff fbMuseEntryContextHandoff = c75571aTa.A00;
                            PH4 ph4 = new PH4(null, function12, c75571aTa.A01);
                            InterfaceC27704DxS interfaceC27704DxS = fbMuseEntryContextHandoff.A08;
                            C106585Su A01 = C1FN.A01(C0PC.A0N, C22331En.A00, new PGT(fbMuseEntryContextHandoff, str2, (C4I3) null, c70858YXc, ph4, 10000L), interfaceC27704DxS);
                            c80022bvr.A01 = null;
                            c80022bvr.A02 = null;
                            c80022bvr.A03 = null;
                            c80022bvr.A04 = null;
                            c80022bvr.A05 = A01;
                            c80022bvr.A00 = 2;
                            obj = A01.AVZ(c80022bvr);
                            r2 = A01;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            switch (((ZuJ) obj).ordinal()) {
                            }
                        }
                        return EnumC73449ZrL.A03;
                    }
                }
            }
            if (i != 0) {
            }
            c75571aTa = (C75571aTa) obj;
            if (c75571aTa != null) {
            }
            return EnumC73449ZrL.A03;
        } catch (CancellationException e) {
            r2.Aa3(null);
            throw e;
        }
        c80022bvr = new C80022bvr(this, c4i3, 4);
        Object obj2 = c80022bvr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80022bvr.A00;
    }
}
