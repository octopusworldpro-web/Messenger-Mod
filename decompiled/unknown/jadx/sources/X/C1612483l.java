package X;

/* renamed from: X.83l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1612483l implements InterfaceC162858An {
    public C156307r1 A00;

    public static void A00(InterfaceC15540sS interfaceC15540sS, C2L7 c2l7, String str, String str2) {
        if (interfaceC15540sS.contains(str)) {
            c2l7.A0r(str2, interfaceC15540sS.getLong(str, 0L));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a3, code lost:
    
        if (r0.getBoolean(r2, false) != true) goto L29;
     */
    @Override // X.InterfaceC162858An
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fyv(C2PA c2pa) {
        String str;
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        C2LU c2lu = new C2LU(c41422Az);
        C156307r1 c156307r1 = this.A00;
        C7G2 c7g2 = c156307r1.A01;
        C8FD c8fd = c7g2.A03;
        if (c8fd == null || (str = c8fd.getName()) == null) {
            str = "unknown";
        }
        A0f.A0u("downloader", str);
        int i = 0;
        do {
            C2L7 A0f2 = C5N9.A0f(c41422Az);
            String moduleName = AbstractC004202k.getModuleName(i);
            C65054Vlt.A17(moduleName, 1);
            A0f2.A0u("name", moduleName);
            C02Y A01 = C02T.A04.A00().A01(moduleName);
            String obj = A01.toString();
            if (AbstractC213719y.A1R(A01, C02Y.A05)) {
                C65054Vlt.A17(obj, 1);
                A0f2.A0u("downloadState", obj);
            }
            String A00 = AbstractC07330c2.A00(AbstractC004202k.A01(moduleName));
            if (AbstractC004202k.A01(moduleName) != C0PC.A0N) {
                A0f2.A0u("packaging", A00);
            }
            C02L c02l = c156307r1.A03;
            if (AbstractC008404k.A02(c02l.A00, moduleName)) {
                A0f2.A0v("isSplitInstalled", true);
            }
            boolean A05 = c02l.A01.A05(c02l.A00, moduleName);
            String A002 = AbstractC166098Op.A00(1699);
            if (A05) {
                A0f2.A0v(A002, true);
            }
            C15600sY c15600sY = c7g2.A01;
            boolean z = (c15600sY == null || (r0 = c15600sY.A01("AppModules::PrevDownload")) == null) ? false : true;
            if (z) {
                A0f2.A0v("downloadAttempted", true);
            }
            String A04 = c156307r1.A02.A04(moduleName, "last_fg_ver");
            if (A04 != null && A04.equals(c156307r1.A04)) {
                A0f2.A0v("foregroundRequested", true);
            }
            String A042 = c156307r1.A02.A04(moduleName, "first_entry_time");
            if (A042 != null) {
                A0f2.A0u("firstEntryTime", A042);
            }
            C15600sY c15600sY2 = c156307r1.A00;
            A00(c15600sY2.A01("AppModules::InitialInstallRequestTs-1"), A0f2, moduleName, "initialInstallRequestTimestamp");
            A00(c15600sY2.A01("AppModules::InstallLatency-1"), A0f2, moduleName, "installLatency");
            A00(c15600sY2.A01("AppModules::InitialLoadTimestamp"), A0f2, moduleName, "initialLoadTimestamp");
            A00(c15600sY2.A01("AppModules::LastLoadTimestamp"), A0f2, moduleName, "lastLoadTimestamp");
            A00(c15600sY2.A01("AppModules::UninstallLastFinishTime"), A0f2, moduleName, "lastUninstallCompleteTime");
            A00(c15600sY2.A01("AppModules::InitialPrefetchTime"), A0f2, moduleName, "initialPrefetchTime");
            A00(c15600sY2.A01("AppModules::LastPrefetchTime"), A0f2, moduleName, "lastPrefetchTime");
            c2lu.A0j(A0f2);
            i++;
        } while (i < 80);
        A0f.A0l(c2lu, "modules");
        c2pa.A08(A0f, "moduleInfo");
    }
}
