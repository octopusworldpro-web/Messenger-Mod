package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bnA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79533bnA implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C76250ak0 A03;
    public final /* synthetic */ C98944vL A04;
    public final /* synthetic */ InterfaceC80762c9c A05;
    public final /* synthetic */ ImmutableMap A06;
    public final /* synthetic */ ImmutableSet A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ java.util.Map A0A;
    public final /* synthetic */ java.util.Map A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public CallableC79533bnA(Bundle bundle, FbUserSession fbUserSession, C76250ak0 c76250ak0, C98944vL c98944vL, InterfaceC80762c9c interfaceC80762c9c, ImmutableMap immutableMap, ImmutableSet immutableSet, String str, String str2, java.util.Map map, java.util.Map map2, long j, boolean z, boolean z2) {
        this.A04 = c98944vL;
        this.A00 = j;
        this.A05 = interfaceC80762c9c;
        this.A02 = fbUserSession;
        this.A03 = c76250ak0;
        this.A01 = bundle;
        this.A06 = immutableMap;
        this.A07 = immutableSet;
        this.A08 = str;
        this.A0A = map;
        this.A0B = map2;
        this.A09 = str2;
        this.A0C = z;
        this.A0D = z2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C7HQ A00;
        File file;
        File file2;
        C76342amE c76342amE;
        C98944vL c98944vL = this.A04;
        C7HL A05 = C98944vL.A05(c98944vL);
        long j = this.A00;
        A05.A03(j, "bug_report_build_start");
        C13Y c13y = c98944vL.A0C;
        C76723aw9 c76723aw9 = (C76723aw9) c13y.DrS();
        InterfaceC80762c9c interfaceC80762c9c = this.A05;
        FbUserSession fbUserSession = this.A02;
        String BVY = interfaceC80762c9c.BVY(fbUserSession);
        if (BVY == null) {
            BVY = "";
        }
        C76250ak0 c76250ak0 = this.A03;
        List list = c76250ak0.A0S;
        C65054Vlt.A0q(list);
        Bundle bundle = this.A01;
        Object obj = c76250ak0.A0O.get();
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableMap immutableMap = this.A06;
        ImmutableSet immutableSet = this.A07;
        ImmutableSet immutableSet2 = c76250ak0.A0C;
        C65054Vlt.A0q(immutableSet2);
        ImmutableSet A09 = ImmutableSet.A09(c98944vL.A0V);
        C65054Vlt.A0r(A09);
        C7HR c7hr = c76250ak0.A06;
        C65054Vlt.A0q(c7hr);
        C76014afA A0H = c76723aw9.A0H((Context) obj, bundle, c7hr, immutableMap, immutableSet, immutableSet2, A09, c76250ak0.A0D, BVY, c76250ak0.A0I, c76250ak0.A0L, this.A08, c76250ak0.A0K, list, c76250ak0.A0T, this.A0A, j);
        A0H.A0r = c76250ak0.A0M;
        A0H.A05 = c76250ak0.A01;
        A0H.A0B = c76250ak0.A05;
        A0H.A08(this.A0B);
        A0H.A0Z = this.A09;
        A0H.A14 = this.A0C;
        EnumC73585Zvk enumC73585Zvk = c76250ak0.A04;
        C65054Vlt.A0q(enumC73585Zvk);
        A0H.A0A = enumC73585Zvk;
        A0H.A04 = c76250ak0.A00;
        if (!this.A0D) {
            C76723aw9 c76723aw92 = (C76723aw9) c13y.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470199202531L) && A0H.A0A != EnumC73585Zvk.A02 && (file = (A00 = C7HQ.A00()).A09) != null && (file2 = A00.A08) != null) {
                try {
                    C76206aj9 c76206aj9 = (C76206aj9) c76723aw92.A0G.DrS();
                    long j2 = A0H.A06;
                    WeakReference weakReference = A00.A0F;
                    Context context = weakReference != null ? (Context) weakReference.get() : null;
                    ImmutableSet immutableSet3 = A00.A05;
                    ImmutableSet immutableSet4 = A00.A06;
                    ImmutableMap immutableMap2 = A00.A03;
                    if (immutableMap2 == null) {
                        immutableMap2 = RegularImmutableMap.A03;
                    }
                    Bundle bundle2 = A00.A01;
                    String str = A0H.A0T;
                    BugReportExtraData bugReportExtraData = A0H.A0B;
                    boolean z = A0H.A14;
                    VOP vop = new VOP(bugReportExtraData, str, 0, j2, z);
                    File A0E = AnonymousClass001.A0E(file, "early");
                    A0E.mkdirs();
                    File A0E2 = AnonymousClass001.A0E(file2, "early");
                    A0E2.mkdirs();
                    List asList = Arrays.asList(A0E, A0E2);
                    InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) c76723aw92.A0F.DrS();
                    C65054Vlt.A0r(interfaceC14320qL);
                    C27657Dwe c27657Dwe = new C27657Dwe(interfaceC14320qL, 8);
                    C57942Sh0 c57942Sh0 = new C57942Sh0(c76723aw92, 2);
                    C76342amE c76342amE2 = new C76342amE();
                    c76342amE2.A02 = asList;
                    c76342amE2.A05 = vop;
                    c76342amE2.A06 = c27657Dwe;
                    c76342amE2.A07 = c57942Sh0;
                    c76342amE2.A00 = AnonymousClass001.A04(c27657Dwe.invoke());
                    c76342amE2.A04 = C5N9.A15();
                    c76342amE2.A03 = C5NB.A19();
                    SettableFuture A0h = C5N9.A0h();
                    A0h.set(Unit.INSTANCE);
                    c76342amE2.A01 = A0h;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        KD7 A06 = C76723aw9.A06(c76723aw92);
                        C65054Vlt.A0r(A06);
                        C76342amE.A01(c76342amE2, A06, "acra", new C57941Sgz(A0E, c76723aw92, 5), new C50800PNs(c76342amE2, 11));
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        C0T4 c0t4 = c76723aw92.A0Q;
                        C76342amE.A01(c76342amE2, (InterfaceExecutorServiceC81167cHX) AbstractC213519w.A0o(c0t4), "extra_data", new C80186bzL(fbUserSession, c76723aw92, A07, A0E, A0E2, str, immutableMap2, j2, z), new C50800PNs(c76342amE2, 12));
                        c76342amE2.A03((InterfaceExecutorServiceC81167cHX) AbstractC213519w.A0o(c0t4), "extra_file_maps", new C31147GVo(0, c76723aw92, A0E2, fbUserSession, A0E, immutableSet3));
                        c76342amE2.A03((InterfaceExecutorServiceC81167cHX) AbstractC213519w.A0o(c0t4), "extra_files", new C31147GVo(1, c76723aw92, A0E2, fbUserSession, A0E, immutableSet4));
                        C76723aw9.A0C(context, bundle2, fbUserSession, c76723aw92, (C76014afA) vop.invoke(), null, A0E, A0E2, new C64220VVt(c76342amE2, c76723aw92, 1), ((C92644jR) c76723aw92.A0B.DrS()).A00().A01.lowMemory);
                        if (MobileConfigUnsafeContext.A0C(A07, 36310460977185436L)) {
                            KD7 A062 = C76723aw9.A06(c76723aw92);
                            C65054Vlt.A0r(A062);
                            c76342amE2.A03(A062, "network_diagnostics", new C45249Mp8(A0E2, c76723aw92, 0));
                        }
                        AtomicReference atomicReference = c76206aj9.A01;
                        C74300a82 c74300a82 = new C74300a82();
                        c74300a82.A00 = j2;
                        c74300a82.A01 = c76342amE2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C74300a82 c74300a822 = (C74300a82) atomicReference.getAndSet(c74300a82);
                        if (c74300a822 != null && (c76342amE = c74300a822.A01) != null) {
                            c76342amE.A02();
                        }
                    } catch (RuntimeException e) {
                        c76342amE2.A02();
                        throw e;
                    }
                } catch (RuntimeException e2) {
                    AbstractC76051afr.A00(C0PJ.A0c("BugReporter.", "earlyAttachments.startFailure"), "failed to start collecting attachments early", e2);
                }
            }
        }
        BugReport bugReport = new BugReport(A0H);
        C98944vL.A05(c98944vL).A03(j, "bug_report_build_end");
        return bugReport;
    }
}
