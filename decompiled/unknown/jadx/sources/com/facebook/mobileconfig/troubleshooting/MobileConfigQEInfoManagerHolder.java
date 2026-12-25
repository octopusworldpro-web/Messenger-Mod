package com.facebook.mobileconfig.troubleshooting;

import X.C0PJ;
import X.C110215lZR;
import X.C15700sj;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public final class MobileConfigQEInfoManagerHolder {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mobileconfigtroubleshooting-jni");
    }

    public MobileConfigQEInfoManagerHolder(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl) {
        this.mHybridData = initHybrid(mobileConfigManagerHolderImpl);
    }

    private final String fetchQEInfoSynchronously(MobileConfigQEInfoQueryParamsHolder mobileConfigQEInfoQueryParamsHolder, String str, String str2) {
        boolean z;
        boolean z2;
        String str3;
        C110215lZR c110215lZR = new C110215lZR();
        getQEInfo(mobileConfigQEInfoQueryParamsHolder, c110215lZR, str, str2);
        try {
            synchronized (c110215lZR) {
                long currentTimeMillis = System.currentTimeMillis() + 20000;
                while (!c110215lZR.A01 && currentTimeMillis > System.currentTimeMillis()) {
                    c110215lZR.wait(20000L);
                }
            }
            synchronized (c110215lZR) {
                z = c110215lZR.A01;
            }
            if (!z) {
                C15700sj.A0E("MobileConfigTroubleShooting", "Timed out fetching QE info");
                return null;
            }
            synchronized (c110215lZR) {
                z2 = c110215lZR.A02;
            }
            synchronized (c110215lZR) {
                str3 = c110215lZR.A00;
            }
            if (z2) {
                return str3;
            }
            C15700sj.A0K("MobileConfigTroubleShooting", "Failed to fetch QE info: %s", str3);
            return null;
        } catch (InterruptedException e) {
            C15700sj.A0H("MobileConfigTroubleShooting", "QE info fetch failed: interrupted", e);
            return null;
        }
    }

    public static final native HybridData initHybrid(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl);

    public final String fetchExperimentInfo(String str, String str2) {
        MobileConfigQEInfoQueryParamsHolder mobileConfigQEInfoQueryParamsHolder = new MobileConfigQEInfoQueryParamsHolder();
        mobileConfigQEInfoQueryParamsHolder.setUniverseRegex(C0PJ.A0q("^", str, "$"));
        mobileConfigQEInfoQueryParamsHolder.setExperimentName(str2);
        mobileConfigQEInfoQueryParamsHolder.withUniverseParams(false);
        mobileConfigQEInfoQueryParamsHolder.withCurrentExperimentGroup(true);
        mobileConfigQEInfoQueryParamsHolder.withExperiments(true);
        mobileConfigQEInfoQueryParamsHolder.withParams(true);
        mobileConfigQEInfoQueryParamsHolder.withGroupParams(true);
        mobileConfigQEInfoQueryParamsHolder.withGroups(true);
        mobileConfigQEInfoQueryParamsHolder.withGatekeepers(false);
        return fetchQEInfoSynchronously(mobileConfigQEInfoQueryParamsHolder, "", "");
    }

    public final String fetchSearchInfo() {
        MobileConfigQEInfoQueryParamsHolder mobileConfigQEInfoQueryParamsHolder = new MobileConfigQEInfoQueryParamsHolder();
        mobileConfigQEInfoQueryParamsHolder.withCurrentExperimentGroup(false);
        mobileConfigQEInfoQueryParamsHolder.withParams(false);
        mobileConfigQEInfoQueryParamsHolder.withExperiments(false);
        mobileConfigQEInfoQueryParamsHolder.withGroupParams(false);
        mobileConfigQEInfoQueryParamsHolder.withGroups(false);
        mobileConfigQEInfoQueryParamsHolder.withGatekeepers(true);
        return fetchQEInfoSynchronously(mobileConfigQEInfoQueryParamsHolder, "", "");
    }

    public final String fetchUniverseInfo(String str) {
        MobileConfigQEInfoQueryParamsHolder mobileConfigQEInfoQueryParamsHolder = new MobileConfigQEInfoQueryParamsHolder();
        mobileConfigQEInfoQueryParamsHolder.setUniverseRegex(C0PJ.A0q("^", str, "$"));
        mobileConfigQEInfoQueryParamsHolder.withUniverseParams(true);
        mobileConfigQEInfoQueryParamsHolder.withCurrentExperimentGroup(true);
        mobileConfigQEInfoQueryParamsHolder.withExperiments(true);
        mobileConfigQEInfoQueryParamsHolder.withParams(false);
        mobileConfigQEInfoQueryParamsHolder.withGroupParams(false);
        mobileConfigQEInfoQueryParamsHolder.withGroups(false);
        mobileConfigQEInfoQueryParamsHolder.withGatekeepers(false);
        return fetchQEInfoSynchronously(mobileConfigQEInfoQueryParamsHolder, "", "");
    }

    public final String fetchUniverseInfoForParam(String str, String str2) {
        MobileConfigQEInfoQueryParamsHolder mobileConfigQEInfoQueryParamsHolder = new MobileConfigQEInfoQueryParamsHolder();
        mobileConfigQEInfoQueryParamsHolder.withUniverseParams(false);
        mobileConfigQEInfoQueryParamsHolder.withGatekeepers(false);
        mobileConfigQEInfoQueryParamsHolder.withCurrentExperimentGroup(false);
        mobileConfigQEInfoQueryParamsHolder.withExperiments(false);
        mobileConfigQEInfoQueryParamsHolder.withParams(false);
        mobileConfigQEInfoQueryParamsHolder.withGroupParams(false);
        mobileConfigQEInfoQueryParamsHolder.withGroups(false);
        return fetchQEInfoSynchronously(mobileConfigQEInfoQueryParamsHolder, str, str2);
    }

    public final native boolean getQEInfo(MobileConfigQEInfoQueryParamsHolder mobileConfigQEInfoQueryParamsHolder, MobileConfigResponseCallback mobileConfigResponseCallback, String str, String str2);

    public final native String getRNQEInfo();

    public final native boolean hasRefreshedQEInfo();

    public final native void refreshNames(boolean z, MobileConfigResponseCallback mobileConfigResponseCallback);
}
