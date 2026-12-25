package com.facebook.messenger.bugreporter.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC27097DkO;
import X.AbstractC51769PlL;
import X.AbstractC58782yE;
import X.AbstractC63723Jl;
import X.AbstractC65050Vlo;
import X.AbstractC85684Pq;
import X.AbstractC87094Xb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13X;
import X.C13Y;
import X.C1HM;
import X.C24923CLp;
import X.C25611Wa;
import X.C51884PnR;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.C65936W2c;
import X.C67459WrV;
import X.C70047XzW;
import X.C70052Xzb;
import X.C75993aee;
import X.C76250ak0;
import X.C76506aqI;
import X.C78216bQj;
import X.C78218bQl;
import X.C7HR;
import X.C85664Po;
import X.C87214Xn;
import X.C88074ah;
import X.C91127fFS;
import X.C98944vL;
import X.C99014vS;
import X.InterfaceC64568Vds;
import X.InterfaceC80762c9c;
import android.app.Activity;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messenger.app.update.InAppUpdater;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class MessengerBugReporterMenuBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public Function0 A05;
    public volatile C76250ak0 A0J;
    public static final C13X A0L = AbstractC51769PlL.A0P();
    public static final CallerContext A0M = CallerContext.A0A("MessengerBugReporterMenuBottomSheetDialogFragment");
    public static final C13Y A0K = AbstractC23095Bad.A0E();
    public final C0T4 A0I = AbstractC65050Vlo.A13(this, 60);
    public List A04 = ImmutableList.of();
    public final C13Y A08 = C57742wP.A02(33116);
    public final C13Y A0B = C57762wR.A00(197164);
    public final Optional A0H = AbstractC58782yE.A02(18008);
    public final C13Y A09 = C57742wP.A02(17438);
    public final C13Y A07 = C57742wP.A02(32946);
    public boolean A06 = true;
    public final C13Y A0A = C57762wR.A00(164465);
    public final InterfaceC64568Vds A0D = new C70052Xzb(this, 7);
    public final InterfaceC64568Vds A0G = new C70052Xzb(this, 10);
    public final InterfaceC64568Vds A0F = new C70052Xzb(this, 9);
    public final InterfaceC64568Vds A0E = new C70052Xzb(this, 8);
    public final InterfaceC64568Vds A0C = new C70052Xzb(this, 6);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(80);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z;
        C7HR c7hr;
        int ordinal;
        C65054Vlt.A13(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A22 = A22();
        List list = this.A04;
        InterfaceC64568Vds interfaceC64568Vds = this.A0C;
        InterfaceC64568Vds interfaceC64568Vds2 = this.A0D;
        InterfaceC64568Vds interfaceC64568Vds3 = this.A0G;
        InterfaceC64568Vds interfaceC64568Vds4 = this.A0F;
        InterfaceC64568Vds interfaceC64568Vds5 = this.A0E;
        if (this.A00 == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313153919916294L)) {
            C13X c13x = this.A02;
            if (c13x == null) {
                C65054Vlt.A1C("inAppUpdater");
                throw C0PS.createAndThrow();
            }
            z = ((InAppUpdater) c13x.DrS()).A00;
            if (z) {
                C13X c13x2 = this.A01;
                if (c13x2 == null) {
                    C65054Vlt.A1C("bugReporterUserFlowLogger");
                    throw C0PS.createAndThrow();
                }
                C76506aqI c76506aqI = (C76506aqI) c13x2.DrS();
                if (this.A00 == null) {
                    C65054Vlt.A1C("_fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C76506aqI.A01(c76506aqI, "build_version", "outdated");
            }
        } else {
            z = false;
        }
        CallerContext callerContext = A0M;
        C76250ak0 c76250ak0 = this.A0J;
        String A01 = AbstractC63723Jl.A01(requireContext(), (C88074ah) AbstractC213519w.A0l(this.A07));
        C76250ak0 c76250ak02 = this.A0J;
        boolean z2 = true;
        if (c76250ak02 != null && ((c7hr = c76250ak02.A06) == null || ((ordinal = c7hr.ordinal()) != 47 && ordinal != 42))) {
            z2 = false;
        }
        AbstractC213719y.A1I(list, A22, interfaceC64568Vds2);
        C65054Vlt.A0x(interfaceC64568Vds);
        C65054Vlt.A0z(interfaceC64568Vds3);
        C65054Vlt.A10(interfaceC64568Vds4);
        C65054Vlt.A11(interfaceC64568Vds5);
        C65054Vlt.A17(A01, 12);
        C24923CLp c24923CLp = new C24923CLp();
        c24923CLp.A00 = fbUserSession;
        c24923CLp.A0A = list;
        c24923CLp.A08 = A22;
        c24923CLp.A04 = interfaceC64568Vds2;
        c24923CLp.A03 = interfaceC64568Vds;
        c24923CLp.A02 = callerContext;
        c24923CLp.A07 = interfaceC64568Vds3;
        c24923CLp.A06 = interfaceC64568Vds4;
        c24923CLp.A05 = interfaceC64568Vds5;
        c24923CLp.A0B = z;
        c24923CLp.A0C = z2;
        c24923CLp.A01 = c76250ak0;
        c24923CLp.A09 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24923CLp;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2092031133);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.addNestedScrollContainer = true;
        this.A03 = C57762wR.A00(114940);
        this.A01 = C57742wP.A02(213040);
        this.A02 = C57742wP.A02(50502);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC80762c9c interfaceC80762c9c = (InterfaceC80762c9c) AbstractC213519w.A0l(this.A09);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC80762c9c.BQy(fbUserSession, this.A0J));
        while (A0I.hasNext()) {
            ChooserOption chooserOption = (ChooserOption) AbstractC213619x.A0U(A0I);
            C70047XzW c70047XzW = new C70047XzW(chooserOption, this, 5);
            C67459WrV c67459WrV = new C67459WrV();
            c67459WrV.A00 = chooserOption;
            c67459WrV.A01 = c70047XzW;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c67459WrV);
        }
        this.A04 = ImmutableList.copyOf((Collection) A11);
        C07F.A08(2143088382, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(240385620);
        C99014vS c99014vS = ((C98944vL) AbstractC213519w.A0l(this.A08)).A06;
        synchronized (c99014vS) {
            c99014vS.A01 = null;
        }
        super.onDestroy();
        C07F.A08(-1414356649, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1423148068);
        this.A0I.getValue();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341345347838411L)) {
            Function0 function0 = this.A05;
            if (function0 != null) {
                function0.invoke();
            }
            this.A05 = null;
        }
        if (this.A06) {
            C13X c13x = this.A01;
            if (c13x == null) {
                C65054Vlt.A1C("bugReporterUserFlowLogger");
                throw C0PS.createAndThrow();
            }
            C76506aqI c76506aqI = (C76506aqI) c13x.DrS();
            if (this.A00 == null) {
                C65054Vlt.A1C("_fbUserSession");
                throw C0PS.createAndThrow();
            }
            c76506aqI.A02();
        }
        super.onPause();
        C07F.A08(2120899065, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(1702418183);
        super.onResume();
        Activity A0F = AbstractC65050Vlo.A0F(getContext());
        if (A0F == null) {
            i = 112857478;
        } else {
            C13X c13x = this.A02;
            if (c13x == null) {
                C65054Vlt.A1C("inAppUpdater");
                throw C0PS.createAndThrow();
            }
            InAppUpdater inAppUpdater = (InAppUpdater) c13x.DrS();
            C91127fFS c91127fFS = new C91127fFS(this, 7);
            C5NB.A1G();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785667901747L);
            C85664Po B8q = inAppUpdater.A01.B8q();
            if (A0C) {
                B8q.A09(A0F, new C78218bQl(0, A0F, inAppUpdater, c91127fFS));
            } else {
                B8q.A04(new C78216bQj(A0F, inAppUpdater, 0), AbstractC85684Pq.A00);
            }
            if (this.A0J == null) {
                C75993aee c75993aee = new C75993aee();
                c75993aee.A00(A0F);
                c75993aee.A06 = C7HR.A0A;
                this.A0J = new C76250ak0(c75993aee);
            }
            C76250ak0 c76250ak0 = this.A0J;
            if (c76250ak0 == null) {
                IllegalStateException A0R = AnonymousClass001.A0R("params null.");
                C07F.A08(787737951, A02);
                throw A0R;
            }
            C13X c13x2 = this.A01;
            if (c13x2 == null) {
                C65054Vlt.A1C("bugReporterUserFlowLogger");
                throw C0PS.createAndThrow();
            }
            C76506aqI c76506aqI = (C76506aqI) c13x2.DrS();
            C7HR c7hr = c76250ak0.A06;
            C65054Vlt.A0q(c7hr);
            c76506aqI.A03(c7hr);
            this.A0I.getValue();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341345347838411L)) {
                C87214Xn A00 = AbstractC87094Xb.A00();
                this.A05 = A00 != null ? A00.A01(new C51884PnR(this, 33), true) : null;
            }
            i = 693382009;
        }
        C07F.A08(i, A02);
    }
}
