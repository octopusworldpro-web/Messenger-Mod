package X;

import com.facebook.common.dextricks.DexErrorRecoveryInfo;
import com.facebook.common.dextricks.DexErrorRecoveryInfoAsync;
import com.facebook.common.dextricks.DexLibLoader;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.dextricks.MultiDexClassLoader;
import com.facebook.common.dextricks.halfnosis.Halfnosis;
import com.facebook.common.dextricks.verifier.Verifier;

/* renamed from: X.37E, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37E implements C4JC {
    @Override // X.C4JC
    public String AmC() {
        return "dex_info";
    }

    @Override // X.C4JC
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }

    @Override // X.C4JC
    public long EoR() {
        return 65536L;
    }

    @Override // X.C4JC
    public void FUo(C18b c18b) {
        C02T A00;
        boolean z;
        boolean z2;
        C0DU CZf = c18b.CZf();
        if (DexErrorRecoveryInfo.sDeoptTaint) {
            CZf.A05("dex_unopt", AnonymousClass001.A0M());
        }
        DexErrorRecoveryInfo mainDexStoreLoadInformation = DexErrorRecoveryInfo.getMainDexStoreLoadInformation();
        CZf.A06("odex_scheme_name", mainDexStoreLoadInformation.odexSchemeName);
        int i = mainDexStoreLoadInformation.loadResult;
        if ((i & 512) != 0) {
            CZf.A05("dex2oat_quick", AnonymousClass001.A0M());
        }
        if ((i & 32768) != 0) {
            CZf.A05("pgo", AnonymousClass001.A0M());
        }
        if (mainDexStoreLoadInformation.dexoptDuringColdStart) {
            CZf.A05("dexopt_during_cold_start", AnonymousClass001.A0M());
        }
        long j = mainDexStoreLoadInformation.odexSize;
        CZf.A03("odex_size", j);
        if (j != 0) {
            long j2 = mainDexStoreLoadInformation.odexLastModified;
            CZf.A03("odex_last_modified", j2);
            CZf.A03("time_since_odex_last_modified", System.currentTimeMillis() - j2);
        }
        long j3 = mainDexStoreLoadInformation.vdexSize;
        CZf.A03("vdex_size", j3);
        if (j3 != 0) {
            CZf.A03("vdex_last_modified", mainDexStoreLoadInformation.vdexLastModified);
        }
        int i2 = mainDexStoreLoadInformation.hacksDesired;
        if (i2 != 0) {
            CZf.A02("hacks_desired", i2);
            CZf.A02("hacks_installed", mainDexStoreLoadInformation.hacksInstalled);
        }
        DexStore mainDexStore = DexLibLoader.getMainDexStore();
        if (mainDexStore != null) {
            CZf.A03("apk_last_modified", mainDexStore.mApk.lastModified());
        } else {
            CZf.A02("apk_last_modified", 0);
        }
        synchronized (C02T.class) {
            A00 = C02T.A04.A00();
        }
        CZf.A05("longtail_installed", Boolean.valueOf(A00.A08(Halfnosis.A00())));
        CZf.A02("storage_kind", mainDexStoreLoadInformation.storageKind);
        synchronized (Verifier.class) {
            z = Verifier.sTriedDisableRuntimeVerification;
        }
        if (z) {
            synchronized (Verifier.class) {
                z2 = Verifier.sDisabledRuntimeVerification;
            }
            CZf.A05(z2 ? "disabled_rt_verifier" : "failed_disable_rt_verifier", AnonymousClass001.A0M());
        }
        ClassLoader classLoader = MultiDexClassLoader.sInstalledClassLoader;
        String A0e = classLoader != null ? AnonymousClass001.A0e(classLoader) : "mdcl_none";
        if (A0e.isEmpty()) {
            A0e = "mdcl_anonymous";
        }
        CZf.A05(AbstractC166098Op.A00(59), A0e);
        DexErrorRecoveryInfoAsync mainDexStoreLoadInformation2 = DexErrorRecoveryInfoAsync.getMainDexStoreLoadInformation();
        if (mainDexStoreLoadInformation2 == null) {
            CZf.A05("no_async_info", AnonymousClass001.A0M());
            return;
        }
        Boolean bool = mainDexStoreLoadInformation2.usingBaseAppImage;
        if (bool != null) {
            CZf.A05("using_base_app_image", bool);
        }
        Long l = mainDexStoreLoadInformation2.baseAppImageSize;
        if (l != null) {
            CZf.A04("base_app_image_size", l);
        }
        Boolean bool2 = mainDexStoreLoadInformation2.usingBaseOdex;
        if (bool2 != null) {
            CZf.A05("using_base_odex", bool2);
        }
        Long l2 = mainDexStoreLoadInformation2.baseOdexSize;
        if (l2 != null) {
            CZf.A04("base_odex_size", l2);
        }
        Boolean bool3 = mainDexStoreLoadInformation2.usingBaseVdex;
        if (bool3 != null) {
            CZf.A05("using_base_vdex", bool3);
        }
        Long l3 = mainDexStoreLoadInformation2.baseVdexSize;
        if (l3 != null) {
            CZf.A04("base_vdex_size", l3);
        }
        Long l4 = mainDexStoreLoadInformation2.vdexFileInDMSize;
        if (l4 != null) {
            CZf.A04("dm_vdex_size", l4);
        }
    }
}
