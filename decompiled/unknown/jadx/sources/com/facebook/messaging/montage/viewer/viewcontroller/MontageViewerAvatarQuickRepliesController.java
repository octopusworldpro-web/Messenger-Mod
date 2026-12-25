package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C04R;
import X.C0PS;
import X.C13Y;
import X.C1EJ;
import X.C1F2;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C39804KDs;
import X.C39834KEz;
import X.C3F1;
import X.C3F6;
import X.C40232KXh;
import X.C41923LCi;
import X.C43560M5j;
import X.C43569M5s;
import X.C44247MXd;
import X.C4I3;
import X.C58058Siu;
import X.C58265SmT;
import X.C58321SnQ;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.KF2;
import X.KF4;
import X.LU4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MontageViewerAvatarQuickRepliesController {
    public C58265SmT A00;
    public List A01 = C92368fay.A00;
    public C3F6 A02;
    public C3F6 A03;
    public C3F6 A04;
    public boolean A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C39834KEz A08;
    public final C13Y A09;
    public final C58321SnQ A0A;

    public MontageViewerAvatarQuickRepliesController(FbUserSession fbUserSession, C58321SnQ c58321SnQ) {
        this.A06 = fbUserSession;
        this.A0A = c58321SnQ;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 131105);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 65875);
        C39834KEz c39834KEz = new C39834KEz(this);
        this.A08 = c39834KEz;
        if (!A00(this).A0A) {
            KF4 A00 = A00(this);
            synchronized (A00) {
                A00.A05.add(c39834KEz);
            }
            this.A02 = C1FN.A05(C39804KDs.A0M(this, null, 74), C1EJ.A0A());
        }
        this.A03 = C1FN.A05(C39804KDs.A0M(this, null, 75), C1EJ.A0A());
    }

    public static final KF4 A00(MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController) {
        Object DrS = montageViewerAvatarQuickRepliesController.A09.DrS();
        if (DrS != null) {
            return (KF4) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController, C4I3 c4i3) {
        KF2 kf2;
        int i;
        if (c4i3 instanceof KF2) {
            kf2 = (KF2) c4i3;
            if (kf2.$t == 1) {
                int i2 = kf2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    kf2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = kf2.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = kf2.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C3F1 A02 = C1EJ.A02();
                        C39804KDs A0M = C39804KDs.A0M(montageViewerAvatarQuickRepliesController, null, 78);
                        kf2.A00 = 1;
                        if (C1FN.A00(kf2, A02, A0M) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        kf2 = new KF2(montageViewerAvatarQuickRepliesController, c4i3, 1);
        Object obj2 = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A02() {
        if (A00(this).A0A) {
            C39804KDs.A0N(this, C1EJ.A0A(), 76);
        } else {
            KF4 A00 = A00(this);
            List list = (List) A00.A08.get();
            if (list != null && AbstractC166108Oq.A1a(list)) {
                Iterator it = A00.A05.iterator();
                while (it.hasNext()) {
                    MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = ((C39834KEz) it.next()).A00;
                    montageViewerAvatarQuickRepliesController.A01 = list;
                    montageViewerAvatarQuickRepliesController.A05 = false;
                    C39804KDs.A0N(montageViewerAvatarQuickRepliesController, C1EJ.A0A(), 79);
                }
            } else if (!A00.A07.getAndSet(true)) {
                C41923LCi c41923LCi = (C41923LCi) AbstractC213519w.A0l(A00.A04);
                LU4 lu4 = new LU4(A00);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A04(AnonymousClass000.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), false);
                A0M.A03("msgr_avatar_quick_reaction");
                C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(C40232KXh.class, "MsgrAvatarQuickReactionQuery", null, "fbandroid", C44247MXd.A00, -1083694715, 0, 880747415L, 880747415L, false));
                AbstractC32166Gq1.A0T(c41923LCi.A00, 1).Auf(new C43560M5j(lu4, 0), new C43569M5s(c41923LCi, lu4, 1), A0H, C1F2.A01);
            }
        }
        C58321SnQ c58321SnQ = this.A0A;
        if (c58321SnQ != null) {
            c58321SnQ.A01 = new C58058Siu(this, 14);
        }
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (A00(this).A0A) {
            this.A04 = C1FN.A05(C39804KDs.A0M(this, null, 77), C1EJ.A0A());
        }
    }

    public final void A03() {
        LithoView lithoView;
        List subList;
        if (!AbstractC166108Oq.A1a(this.A01) || this.A05) {
            return;
        }
        C58321SnQ c58321SnQ = this.A0A;
        if (c58321SnQ != null) {
            List list = this.A01;
            C65054Vlt.A17(list, 0);
            List A1D = AbstractC65056Vlv.A1D(list, 6);
            if (A1D.isEmpty()) {
                LithoView lithoView2 = c58321SnQ.A0A;
                C92368fay c92368fay = C92368fay.A00;
                C58321SnQ.A04(lithoView2, c58321SnQ, c92368fay);
                C58321SnQ.A04(c58321SnQ.A0B, c58321SnQ, c92368fay);
            } else {
                if (A1D.size() <= 2) {
                    C58321SnQ.A04(c58321SnQ.A0A, c58321SnQ, A1D);
                    lithoView = c58321SnQ.A0B;
                    subList = C92368fay.A00;
                } else {
                    int size = A1D.size() / 2;
                    C58321SnQ.A04(c58321SnQ.A0A, c58321SnQ, A1D.subList(0, size));
                    lithoView = c58321SnQ.A0B;
                    subList = A1D.subList(size, A1D.size());
                }
                C58321SnQ.A04(lithoView, c58321SnQ, subList);
                c58321SnQ.A03 = true;
            }
        }
        this.A05 = true;
    }
}
