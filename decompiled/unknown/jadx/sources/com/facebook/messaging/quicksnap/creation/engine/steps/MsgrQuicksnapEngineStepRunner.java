package com.facebook.messaging.quicksnap.creation.engine.steps;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27618Dvy;
import X.AbstractC32175GqD;
import X.AbstractC51770PlM;
import X.AbstractC57732wO;
import X.AbstractC65057Vlw;
import X.AbstractC68154X7t;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass533;
import X.C0PJ;
import X.C0T4;
import X.C125026Oj;
import X.C13Y;
import X.C20U;
import X.C2GC;
import X.C3F1;
import X.C49135Oer;
import X.C4I3;
import X.C57742wP;
import X.C57893SgD;
import X.C58571Srs;
import X.C59613TMq;
import X.C65054Vlt;
import X.C65123Vn7;
import X.C68924XeS;
import X.C69992XyZ;
import X.C69993Xya;
import X.C69994Xyb;
import X.C69995Xyc;
import X.C69996Xyd;
import X.C69999Xyg;
import X.C70000Xyh;
import X.C70344YBn;
import X.C70796YTu;
import X.C7Sn;
import X.C7Sp;
import X.C80039bwb;
import X.C86448dpj;
import X.EnumC23891Lj;
import X.EnumC47599Npe;
import X.EnumC67058WkP;
import X.InterfaceC70987Yat;
import X.InterfaceC70988Yau;
import X.InterfaceC70989Yav;
import X.PBV;
import X.X0Z;
import X.YUS;
import X.YYG;
import X.YYU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapEngineStepRunner {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public MsgrQuicksnapEngineStepRunner(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 147503);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 196830);
        this.A07 = C57742wP.A02(196771);
        this.A04 = C57742wP.A02(114723);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 196750);
        this.A01 = C57742wP.A02(16558);
        this.A06 = C57742wP.A02(50753);
        this.A09 = AbstractC213519w.A1D(new C65123Vn7(19));
        this.A08 = AbstractC51770PlM.A1A(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }

    private final MsgrQuicksnapUploadStep A00(C7Sp c7Sp, Function1 function1, boolean z) {
        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) AbstractC213519w.A0l(this.A04);
        C59613TMq c59613TMq = new C59613TMq();
        c59613TMq.A00 = abstractC32175GqD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C125026Oj A00 = ((C86448dpj) AbstractC213519w.A0l(this.A07)).A00(c59613TMq, (C49135Oer) AbstractC213519w.A0l(this.A05));
        C3F1 c3f1 = (C3F1) this.A09.getValue();
        Object value = this.A08.getValue();
        C65054Vlt.A13(value);
        AnonymousClass533 anonymousClass533 = new AnonymousClass533(C20U.A02(C2GC.A00(new C80039bwb(value, null, 7))), 1);
        C57893SgD A02 = C57893SgD.A02(c59613TMq, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        AbstractC166118Or.A1N(function1, c7Sp, c3f1);
        MsgrQuicksnapUploadStep msgrQuicksnapUploadStep = new MsgrQuicksnapUploadStep();
        msgrQuicksnapUploadStep.A00 = A00;
        msgrQuicksnapUploadStep.A03 = function1;
        msgrQuicksnapUploadStep.A06 = z;
        msgrQuicksnapUploadStep.A01 = c7Sp;
        msgrQuicksnapUploadStep.A04 = c3f1;
        msgrQuicksnapUploadStep.A05 = anonymousClass533;
        msgrQuicksnapUploadStep.A02 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapUploadStep;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0034  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapEngineStepRunner msgrQuicksnapEngineStepRunner, C7Sp c7Sp, String str, C4I3 c4i3, Function1 function1) {
        YUS yus;
        ?? r2;
        try {
            if (c4i3 instanceof YUS) {
                yus = (YUS) c4i3;
                if (yus.$t == 3) {
                    int i = yus.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        yus.A00 = i - Integer.MIN_VALUE;
                        Object obj = yus.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r2 = yus.A00;
                        if (r2 != 0) {
                            AnonymousClass054.A01(obj);
                            C70344YBn A00 = ((C7Sn) AbstractC213519w.A0l(msgrQuicksnapEngineStepRunner.A06)).A01(msgrQuicksnapEngineStepRunner.A00).A08.A00(msgrQuicksnapSendFile.A0F);
                            if (A00 == null) {
                                return C70000Xyh.A00;
                            }
                            MsgrQuicksnapUploadStep A002 = msgrQuicksnapEngineStepRunner.A00(c7Sp, function1, false);
                            yus.A01 = null;
                            yus.A02 = null;
                            yus.A03 = null;
                            yus.A04 = null;
                            yus.A05 = A00;
                            yus.A06 = null;
                            yus.A00 = 1;
                            obj = MsgrQuicksnapUploadStep.A00(EnumC47599Npe.A02, A002, str, yus, new YYG(A00, 7), 0L, false, true);
                            r2 = A00;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Closeable closeable = (Closeable) yus.A05;
                            AnonymousClass054.A01(obj);
                            r2 = closeable;
                        }
                        InterfaceC70989Yav interfaceC70989Yav = (InterfaceC70989Yav) obj;
                        if (r2 != 0) {
                            return interfaceC70989Yav;
                        }
                        r2.close();
                        return interfaceC70989Yav;
                    }
                }
            }
            if (r2 != 0) {
            }
            InterfaceC70989Yav interfaceC70989Yav2 = (InterfaceC70989Yav) obj;
            if (r2 != 0) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(r2, th);
                throw th2;
            }
        }
        yus = new YUS(msgrQuicksnapEngineStepRunner, c4i3, 3);
        Object obj2 = yus.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = yus.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapEngineStepRunner msgrQuicksnapEngineStepRunner, C7Sp c7Sp, C4I3 c4i3, boolean z) {
        C58571Srs c58571Srs;
        int i;
        File A0A;
        Object obj;
        File file;
        String str;
        EnumC67058WkP enumC67058WkP;
        if (c4i3 instanceof C58571Srs) {
            c58571Srs = (C58571Srs) c4i3;
            if (c58571Srs.$t == 2) {
                int i2 = c58571Srs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58571Srs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c58571Srs.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58571Srs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            A0A = ((FBCask) AbstractC213519w.A0l(msgrQuicksnapEngineStepRunner.A01)).A0A(msgrQuicksnapEngineStepRunner.A00, AbstractC68154X7t.A00);
                            MsgrQuicksnapCapturePreparerImpl msgrQuicksnapCapturePreparerImpl = (MsgrQuicksnapCapturePreparerImpl) AbstractC213519w.A0l(msgrQuicksnapEngineStepRunner.A02);
                            c58571Srs.A01 = msgrQuicksnapSendFile;
                            c58571Srs.A02 = c7Sp;
                            c58571Srs.A03 = A0A;
                            c58571Srs.A06 = z;
                            c58571Srs.A00 = 1;
                            obj2 = msgrQuicksnapCapturePreparerImpl.A01(msgrQuicksnapSendFile, A0A, c58571Srs, z);
                            obj = c7Sp;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception unused) {
                            return new C69999Xyg(null, EnumC67058WkP.A05, null);
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0A = (File) c58571Srs.A03;
                        Object obj3 = c58571Srs.A02;
                        msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) c58571Srs.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    file = (File) obj2;
                    if (file == null) {
                        C69995Xyc c69995Xyc = new C69995Xyc();
                        c69995Xyc.A00 = file;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c69995Xyc;
                    }
                    C65054Vlt.A17(A0A, 0);
                    C65054Vlt.A17(msgrQuicksnapSendFile, 1);
                    C65054Vlt.A17(obj, 2);
                    MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile.A06;
                    if (msgrQuicksnapCaptureRecipe == null || (str = msgrQuicksnapCaptureRecipe.A0A) == null || !msgrQuicksnapSendFile.A0M || str.length() <= 0) {
                        str = null;
                    }
                    List A0O = AbstractC57732wO.A0O(new File[]{str != null ? AnonymousClass001.A0F(str) : null, C0PJ.A03(msgrQuicksnapSendFile.A0F, ".raw", AnonymousClass001.A0E(A0A, "sends"))});
                    if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                        Iterator it = A0O.iterator();
                        while (it.hasNext()) {
                            if (C7Sp.A00(AbstractC27618Dvy.A0a(it))) {
                                enumC67058WkP = EnumC67058WkP.A0D;
                                break;
                            }
                        }
                    }
                    enumC67058WkP = EnumC67058WkP.A04;
                    return new C69999Xyg(null, enumC67058WkP, null);
                }
            }
        }
        c58571Srs = new C58571Srs(msgrQuicksnapEngineStepRunner, c4i3, 2);
        Object obj22 = c58571Srs.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58571Srs.A00;
        if (i != 0) {
        }
        file = (File) obj22;
        if (file == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C70796YTu) r22).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(InterfaceC70988Yau interfaceC70988Yau, C7Sp c7Sp, C4I3 c4i3, Function1 function1, long j, boolean z, boolean z2) {
        C70796YTu c70796YTu;
        int i;
        Object A02;
        boolean z3 = c4i3 instanceof C70796YTu;
        try {
            if (z3) {
                c70796YTu = (C70796YTu) c4i3;
                int i2 = c70796YTu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70796YTu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70796YTu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70796YTu.A00;
                    if (i == 0) {
                        if (i != 1 && i != 2) {
                            if (i == 3) {
                                AnonymousClass054.A01(obj);
                            } else if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    ((C49135Oer) AbstractC213519w.A0l(this.A05)).A00(AbstractC23093Bab.A10(578));
                    if (interfaceC70988Yau instanceof C69994Xyb) {
                        C69994Xyb c69994Xyb = (C69994Xyb) interfaceC70988Yau;
                        if (c69994Xyb.A03) {
                            MsgrQuicksnapSendFile msgrQuicksnapSendFile = c69994Xyb.A00;
                            String str = c69994Xyb.A02;
                            c70796YTu.A02 = null;
                            c70796YTu.A01 = j;
                            c70796YTu.A04 = z;
                            c70796YTu.A05 = z2;
                            c70796YTu.A00 = 1;
                            A02 = A01(msgrQuicksnapSendFile, this, c7Sp, str, c70796YTu, function1);
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = c69994Xyb.A00;
                            String str2 = c69994Xyb.A02;
                            boolean z4 = c69994Xyb.A04;
                            File file = c69994Xyb.A01;
                            c70796YTu.A02 = null;
                            c70796YTu.A01 = j;
                            c70796YTu.A04 = z;
                            c70796YTu.A05 = z2;
                            c70796YTu.A00 = 2;
                            try {
                                File A0A = ((FBCask) AbstractC213519w.A0l(this.A01)).A0A(this.A00, AbstractC68154X7t.A00);
                                if (file == null) {
                                    file = C68924XeS.A02(msgrQuicksnapSendFile2, A0A);
                                }
                                MsgrQuicksnapUploadStep A00 = A00(c7Sp, function1, z);
                                boolean z5 = msgrQuicksnapSendFile2.A0M;
                                if (file.canRead()) {
                                    EnumC47599Npe enumC47599Npe = z5 ? EnumC47599Npe.A03 : EnumC47599Npe.A02;
                                    A02 = MsgrQuicksnapUploadStep.A00(enumC47599Npe, A00, str2, c70796YTu, new YYU(file, enumC47599Npe, 26), j, z4, false);
                                } else {
                                    A02 = new C69999Xyg(null, !C7Sp.A00(file) ? EnumC67058WkP.A04 : EnumC67058WkP.A0D, null);
                                }
                            } catch (Exception unused) {
                                A02 = new C69999Xyg(null, EnumC67058WkP.A05, null);
                            }
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (interfaceC70988Yau instanceof C69993Xya) {
                        MsgrQuicksnapSendPublishRemoteDataSourceImpl msgrQuicksnapSendPublishRemoteDataSourceImpl = (MsgrQuicksnapSendPublishRemoteDataSourceImpl) AbstractC213519w.A0l(this.A03);
                        X0Z x0z = ((C69993Xya) interfaceC70988Yau).A00;
                        c70796YTu.A02 = null;
                        c70796YTu.A01 = j;
                        c70796YTu.A04 = z;
                        c70796YTu.A05 = z2;
                        c70796YTu.A00 = 3;
                        obj = msgrQuicksnapSendPublishRemoteDataSourceImpl.A02(x0z, c70796YTu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (!(interfaceC70988Yau instanceof C69992XyZ)) {
                            throw AbstractC213519w.A1A();
                        }
                        MsgrQuicksnapSendFile msgrQuicksnapSendFile3 = ((C69992XyZ) interfaceC70988Yau).A00;
                        c70796YTu.A02 = null;
                        c70796YTu.A01 = j;
                        c70796YTu.A04 = z;
                        c70796YTu.A05 = z2;
                        c70796YTu.A00 = 4;
                        A02 = A02(msgrQuicksnapSendFile3, this, c7Sp, c70796YTu, z2);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return A02;
                    InterfaceC70987Yat interfaceC70987Yat = (InterfaceC70987Yat) obj;
                    C65054Vlt.A13(interfaceC70987Yat);
                    C69996Xyd c69996Xyd = new C69996Xyd();
                    c69996Xyd.A00 = interfaceC70987Yat;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c69996Xyd;
                }
            }
            if (i == 0) {
            }
            InterfaceC70987Yat interfaceC70987Yat2 = (InterfaceC70987Yat) obj;
            C65054Vlt.A13(interfaceC70987Yat2);
            C69996Xyd c69996Xyd2 = new C69996Xyd();
            c69996Xyd2.A00 = interfaceC70987Yat2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69996Xyd2;
        } catch (PBV unused2) {
            return new C69999Xyg(null, EnumC67058WkP.A06, null);
        }
        c70796YTu = new C70796YTu(this, c4i3, 0);
        Object obj2 = c70796YTu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70796YTu.A00;
    }
}
