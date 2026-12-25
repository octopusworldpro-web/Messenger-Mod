package com.meta.metaai.shared.consentnux.data;

import X.AbstractC158947vj;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C128096cd;
import X.C15700sj;
import X.C157397t2;
import X.C1JD;
import X.C27677Dx0;
import X.C32Z;
import X.C4I3;
import X.C50596PCy;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6cY;
import X.C8FY;
import X.EnumC23891Lj;
import X.EnumC67016Wjg;
import X.PTU;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;

/* loaded from: classes4.dex */
public final class MetaAIConsentRepositoryImpl implements C8FY {
    public MAINuxPrivacyConfig A00;
    public final C6cY A01;
    public final MetaAIConsentRemoteDataSource A02;
    public final Object A03;

    @NeverInline
    public /* synthetic */ MetaAIConsentRepositoryImpl(PTU ptu) {
        MetaAIConsentRemoteDataSource metaAIConsentRemoteDataSource = new MetaAIConsentRemoteDataSource(C66z.A02(ptu, C0PC.A00));
        C6cY c6cY = new C6cY(ptu);
        this.A02 = metaAIConsentRemoteDataSource;
        this.A01 = c6cY;
        this.A03 = new Object();
    }

    private final void A00(MAINuxPrivacyConfig mAINuxPrivacyConfig) {
        synchronized (this.A03) {
            this.A00 = mAINuxPrivacyConfig;
        }
        C6cY c6cY = this.A01;
        try {
            C32Z c32z = c6cY.A01;
            C0T4[] c0t4Arr = MAINuxPrivacyConfig.A09;
            String A02 = c32z.A02(mAINuxPrivacyConfig, C128096cd.A00);
            PTU ptu = c6cY.A00;
            C1JD.A03(ptu, "mai_unified_nux_data", A02);
            C1JD.A03(ptu, "mai_unified_consent_state_data", (mAINuxPrivacyConfig.A08 ? EnumC67016Wjg.A04 : mAINuxPrivacyConfig.A05 == null ? EnumC67016Wjg.A03 : EnumC67016Wjg.A02).toString());
        } catch (Exception e) {
            C15700sj.A0H("MAIConsentLocalDataSource", "Failed to save NUX data to preferences", e);
        }
    }

    public static final void A01(MetaAIConsentRepositoryImpl metaAIConsentRepositoryImpl) {
        MAINuxPrivacyConfig mAINuxPrivacyConfig = AbstractC158947vj.A00;
        synchronized (metaAIConsentRepositoryImpl.A03) {
            metaAIConsentRepositoryImpl.A00 = mAINuxPrivacyConfig;
        }
        PTU ptu = metaAIConsentRepositoryImpl.A01.A00;
        C1JD.A05("mai_unified_nux_data", ptu);
        C1JD.A05("mai_unified_consent_state_data", ptu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C27677Dx0) r8).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054 A[Catch: Exception -> 0x0072, TryCatch #0 {Exception -> 0x0072, blocks: (B:16:0x0047, B:17:0x004e, B:19:0x0054, B:21:0x0058, B:23:0x005c, B:25:0x0066, B:28:0x003c), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066 A[Catch: Exception -> 0x0072, TryCatch #0 {Exception -> 0x0072, blocks: (B:16:0x0047, B:17:0x004e, B:19:0x0054, B:21:0x0058, B:23:0x005c, B:25:0x0066, B:28:0x003c), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0039  */
    @Override // X.C8FY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Avz(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        int i;
        Object A01;
        Throwable A00;
        boolean z = c4i3 instanceof C27677Dx0;
        try {
            if (z) {
                c27677Dx0 = (C27677Dx0) c4i3;
                int i2 = c27677Dx0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27677Dx0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27677Dx0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MetaAIConsentRemoteDataSource metaAIConsentRemoteDataSource = this.A02;
                        c27677Dx0.A00 = 1;
                        A01 = metaAIConsentRemoteDataSource.A01(c27677Dx0);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        A01 = ((C0BS) obj).value;
                    }
                    A00 = C0BS.A00(A01);
                    if (A00 == null) {
                        C15700sj.A0H("MAIConsentRepositoryImpl", C0PJ.A1X("Failed to fetch consent from server: ", A00), A00);
                        return AbstractC213519w.A1C(A00);
                    }
                    MAINuxPrivacyConfig mAINuxPrivacyConfig = (MAINuxPrivacyConfig) A01;
                    if (mAINuxPrivacyConfig != null) {
                        A00(mAINuxPrivacyConfig);
                        return mAINuxPrivacyConfig;
                    }
                    C15700sj.A0F("MAIConsentRepositoryImpl", "No consent data received from server, using cached data");
                    return BdL();
                }
            }
            if (i != 0) {
            }
            A00 = C0BS.A00(A01);
            if (A00 == null) {
            }
        } catch (Exception e) {
            C5N9.A1U("Exception during fetch consent: ", e.getMessage(), e, "MAIConsentRepositoryImpl");
            return AbstractC213519w.A1C(e);
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 6);
        Object obj2 = c27677Dx0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
    }

    @Override // X.C8FY
    @NeverInline
    public EnumC67016Wjg BWc() {
        return EnumC67016Wjg.valueOf(C1JD.A00(this.A01.A00, "mai_unified_consent_state_data", EnumC67016Wjg.A03.toString()));
    }

    @Override // X.C8FY
    public MAINuxPrivacyConfig BdL() {
        MAINuxPrivacyConfig mAINuxPrivacyConfig;
        MAINuxPrivacyConfig mAINuxPrivacyConfig2 = this.A00;
        if (mAINuxPrivacyConfig2 != null) {
            return mAINuxPrivacyConfig2;
        }
        synchronized (this.A03) {
            mAINuxPrivacyConfig = this.A00;
            if (mAINuxPrivacyConfig == null) {
                C6cY c6cY = this.A01;
                String A00 = C1JD.A00(c6cY.A00, "mai_unified_nux_data", "");
                if (A00.length() != 0) {
                    try {
                        C32Z c32z = c6cY.A01;
                        C0T4[] c0t4Arr = MAINuxPrivacyConfig.A09;
                        mAINuxPrivacyConfig = (MAINuxPrivacyConfig) c32z.A00(A00, C128096cd.A00);
                        if (mAINuxPrivacyConfig == null) {
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("MAIConsentLocalDataSource", "Failed to decode NUX data from preferences", e);
                    }
                    this.A00 = mAINuxPrivacyConfig;
                }
                mAINuxPrivacyConfig = AbstractC158947vj.A00;
                this.A00 = mAINuxPrivacyConfig;
            }
        }
        return mAINuxPrivacyConfig;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27677Dx0) r6).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050 A[Catch: Exception -> 0x0062, TryCatch #0 {Exception -> 0x0062, blocks: (B:16:0x0043, B:17:0x004a, B:19:0x0050, B:21:0x0059, B:23:0x005d, B:26:0x0038), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x0062, TryCatch #0 {Exception -> 0x0062, blocks: (B:16:0x0043, B:17:0x004a, B:19:0x0050, B:21:0x0059, B:23:0x005d, B:26:0x0038), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0035  */
    @Override // X.C8FY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable G9Z(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        int i;
        Object A02;
        Throwable A00;
        boolean z = c4i3 instanceof C27677Dx0;
        try {
            if (z) {
                c27677Dx0 = (C27677Dx0) c4i3;
                int i2 = c27677Dx0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27677Dx0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27677Dx0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MetaAIConsentRemoteDataSource metaAIConsentRemoteDataSource = this.A02;
                        c27677Dx0.A00 = 1;
                        A02 = metaAIConsentRemoteDataSource.A02(c27677Dx0);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        A02 = ((C0BS) obj).value;
                    }
                    A00 = C0BS.A00(A02);
                    if (A00 == null) {
                        return AbstractC213519w.A1C(A00);
                    }
                    Boolean bool = (Boolean) A02;
                    if (bool.booleanValue()) {
                        A01(this);
                    }
                    return bool;
                }
            }
            if (i != 0) {
            }
            A00 = C0BS.A00(A02);
            if (A00 == null) {
            }
        } catch (Exception e) {
            return AbstractC213519w.A1C(e);
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 7);
        Object obj2 = c27677Dx0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C50596PCy) r28).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00aa A[Catch: Exception -> 0x00f0, TryCatch #0 {Exception -> 0x00f0, blocks: (B:15:0x009d, B:16:0x00a4, B:18:0x00aa, B:20:0x00b3, B:24:0x00e4, B:29:0x0046, B:31:0x0056, B:32:0x005a), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e4 A[Catch: Exception -> 0x00f0, TryCatch #0 {Exception -> 0x00f0, blocks: (B:15:0x009d, B:16:0x00a4, B:18:0x00aa, B:20:0x00b3, B:24:0x00e4, B:29:0x0046, B:31:0x0056, B:32:0x005a), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0043  */
    @Override // X.C8FY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable Gg1(C157397t2 c157397t2, C4I3 c4i3) {
        C50596PCy c50596PCy;
        int i;
        Object A00;
        Throwable A002;
        C157397t2 c157397t22 = c157397t2;
        boolean z = c4i3 instanceof C50596PCy;
        try {
            if (z) {
                c50596PCy = (C50596PCy) c4i3;
                int i2 = c50596PCy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50596PCy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50596PCy.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50596PCy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = BdL().A04;
                        Date date = BdL().A05;
                        long A09 = AbstractC213519w.A09(date != null ? date.getTime() : 0L);
                        String str2 = c157397t22.A06;
                        c50596PCy.A02 = c157397t22;
                        c50596PCy.A03 = null;
                        c50596PCy.A01 = A09;
                        c50596PCy.A00 = 1;
                        A00 = this.A02.A00(c157397t22.A00, str, c157397t22.A03, c157397t22.A01, c157397t22.A05, c157397t22.A04, c157397t22.A02, str2, c50596PCy, (int) A09);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c157397t22 = (C157397t2) c50596PCy.A02;
                        AnonymousClass054.A01(obj);
                        A00 = ((C0BS) obj).value;
                    }
                    A002 = C0BS.A00(A00);
                    if (A002 == null) {
                        C15700sj.A0H("MAIConsentRepositoryImpl", C0PJ.A1X("Failed to store consent: ", A002), A002);
                        return AbstractC213519w.A1C(A002);
                    }
                    Boolean bool = (Boolean) A00;
                    if (!bool.booleanValue()) {
                        return bool;
                    }
                    MAINuxPrivacyConfig BdL = BdL();
                    Date date2 = new Date();
                    ArrayList A10 = AbstractC65056Vlv.A10(c157397t22.A00, BdL().A06);
                    String str3 = BdL.A03;
                    MAITextWithEntitiesModel mAITextWithEntitiesModel = BdL.A01;
                    MAITextWithEntitiesModel mAITextWithEntitiesModel2 = BdL.A02;
                    String str4 = BdL.A04;
                    int i3 = BdL.A00;
                    boolean z2 = BdL.A07;
                    C65054Vlt.A0y(str4);
                    A00(new MAINuxPrivacyConfig(mAITextWithEntitiesModel, mAITextWithEntitiesModel2, str3, str4, date2, A10, i3, false, z2));
                    return bool;
                }
            }
            if (i != 0) {
            }
            A002 = C0BS.A00(A00);
            if (A002 == null) {
            }
        } catch (Exception e) {
            C5N9.A1U("Exception during store consent: ", e.getMessage(), e, "MAIConsentRepositoryImpl");
            return AbstractC213519w.A1C(e);
        }
        c50596PCy = new C50596PCy(this, c4i3, 4);
        Object obj2 = c50596PCy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50596PCy.A00;
    }
}
