package X;

import android.text.TextUtils;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.EffectAsset;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.dVi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85282dVi {
    /* JADX WARN: Code restructure failed: missing block: B:198:0x04a3, code lost:
    
        if (r8 == false) goto L211;
     */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BFJ A00(InterfaceC92281fZS interfaceC92281fZS, C86289dmm c86289dmm, EnumC21305AdH enumC21305AdH, String str, String str2, String str3) {
        InterfaceC92276fZN ASc;
        InterfaceC92260fZ7 CqA;
        InterfaceC92260fZ7 CqA2;
        android.net.Uri uri;
        int i;
        int i2;
        InteractiveEffectMetadata interactiveEffectMetadata;
        String str4;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        AbstractC411829j A0g;
        Iterator<E> it;
        EnumC21305AdH enumC21305AdH2;
        VersionedCapability fromServerValue;
        String BPi;
        InterfaceC92150fXK D13;
        InterfaceC92149fXJ BmE;
        InterfaceC92149fXJ BmE2;
        String BPi2;
        InterfaceC92149fXJ BmE3;
        InterfaceC92194fY3 CAM;
        String uri2;
        InterfaceC92149fXJ BmE4;
        InterfaceC92194fY3 CAM2;
        InterfaceC92149fXJ BmE5;
        InterfaceC92194fY3 CAM3;
        String uri3;
        EnumC21305AdH enumC21305AdH3 = enumC21305AdH;
        InterfaceC91932fTl BHM = interfaceC92281fZS.BHM();
        if (BHM == null || (CqA = (ASc = BHM.ASc()).CqA()) == null || (CqA2 = ASc.CqA()) == null || CqA2.getUri() == null) {
            return null;
        }
        String name = interfaceC92281fZS.getName();
        if (name == null) {
            name = "";
        }
        InterfaceC91935fTo DhH = interfaceC92281fZS.DhH();
        android.net.Uri A04 = (DhH == null || (uri3 = DhH.getUri()) == null) ? null : AbstractC003101y.A04(uri3);
        InterfaceC92150fXK D132 = interfaceC92281fZS.D13();
        Integer valueOf = (D132 == null || (BmE5 = D132.BmE()) == null || (CAM3 = BmE5.CAM()) == null) ? null : Integer.valueOf(CAM3.getWidth());
        InterfaceC92150fXK D133 = interfaceC92281fZS.D13();
        Integer valueOf2 = (D133 == null || (BmE4 = D133.BmE()) == null || (CAM2 = BmE4.CAM()) == null) ? null : Integer.valueOf(CAM2.getHeight());
        InterfaceC92150fXK D134 = interfaceC92281fZS.D13();
        if (D134 == null || D134.BmE() == null || (D13 = interfaceC92281fZS.D13()) == null || (BmE = D13.BmE()) == null || BmE.CAM() == null) {
            uri = null;
            i = 0;
            i2 = 0;
        } else {
            InterfaceC92150fXK D135 = interfaceC92281fZS.D13();
            if (D135 == null || (BmE3 = D135.BmE()) == null || (CAM = BmE3.CAM()) == null || (uri2 = CAM.getUri()) == null) {
                InterfaceC92150fXK D136 = interfaceC92281fZS.D13();
                uri = (D136 == null || (BmE2 = D136.BmE()) == null || (BPi2 = BmE2.BPi()) == null) ? null : AbstractC003101y.A04(BPi2);
            } else {
                uri = AbstractC003101y.A04(uri2);
            }
            i = AbstractC213719y.A03(valueOf);
            i2 = AbstractC213719y.A03(valueOf2);
        }
        InterfaceC92150fXK D137 = interfaceC92281fZS.D13();
        android.net.Uri A042 = (D137 == null || (BPi = D137.BPi()) == null) ? null : AbstractC003101y.A04(BPi);
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        if (ASc.Bte()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(ASc.B7K());
            while (A0I.hasNext()) {
                InterfaceC92264fZB interfaceC92264fZB = (InterfaceC92264fZB) A0I.next();
                String id = interfaceC92264fZB.getId();
                String filename = interfaceC92264fZB.getFilename();
                String uri4 = interfaceC92264fZB.getUri();
                String CRq = interfaceC92264fZB.CRq();
                String BLc = interfaceC92264fZB.BLc();
                if (id != null && filename != null && uri4 != null && CRq != null && BLc != null) {
                    VersionedCapability versionedCapability = VersionedCapability.Facetracker;
                    long By8 = interfaceC92264fZB.By8();
                    long DnO = interfaceC92264fZB.DnO();
                    ARRequestAsset.CompressionMethod A00 = AbstractC36911IrU.A00(interfaceC92264fZB.BV8(), ARAssetType.SUPPORT);
                    EffectAsset effectAsset = new EffectAsset();
                    effectAsset.A08 = filename;
                    effectAsset.A09 = uri4;
                    effectAsset.A04 = versionedCapability;
                    effectAsset.A05 = CRq;
                    effectAsset.A01 = By8;
                    effectAsset.A02 = DnO;
                    effectAsset.A07 = id;
                    effectAsset.A00 = 0;
                    effectAsset.A03 = A00;
                    effectAsset.A06 = BLc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g2.add((Object) effectAsset);
                }
            }
        }
        InterfaceC92271fZI BMg = ASc.BMg();
        if (BMg != null) {
            double BMo = BMg.BMo();
            double BMp = BMg.BMp();
            double BMt = BMg.BMt();
            double BMy = BMg.BMy();
            double BMz = BMg.BMz();
            double BB1 = BMg.BB1();
            boolean DyJ = BMg.DyJ();
            boolean DR9 = BMg.DR9();
            String DRA = BMg.DRA();
            c86289dmm.A01 = BMo;
            c86289dmm.A02 = BMp;
            c86289dmm.A03 = BMt;
            c86289dmm.A04 = BMy;
            c86289dmm.A05 = BMz;
            c86289dmm.A00 = BB1;
            c86289dmm.A09 = DyJ;
            c86289dmm.A07 = true;
            c86289dmm.A08 = DR9;
            c86289dmm.A06 = DRA != null ? DRA : "";
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(ASc.DLb());
        while (A0I2.hasNext()) {
            InterfaceC92266fZD interfaceC92266fZD = (InterfaceC92266fZD) A0I2.next();
            String id2 = interfaceC92266fZD.getId();
            String filename2 = interfaceC92266fZD.getFilename();
            String uri5 = interfaceC92266fZD.getUri();
            String CRq2 = interfaceC92266fZD.CRq();
            String BLc2 = interfaceC92266fZD.BLc();
            if (id2 != null && filename2 != null && uri5 != null && CRq2 != null && BLc2 != null) {
                VersionedCapability versionedCapability2 = VersionedCapability.Segmentation;
                long By82 = interfaceC92266fZD.By8();
                long DnO2 = interfaceC92266fZD.DnO();
                ARRequestAsset.CompressionMethod A002 = AbstractC36911IrU.A00(interfaceC92266fZD.BV8(), ARAssetType.SUPPORT);
                EffectAsset effectAsset2 = new EffectAsset();
                effectAsset2.A08 = filename2;
                effectAsset2.A09 = uri5;
                effectAsset2.A04 = versionedCapability2;
                effectAsset2.A05 = CRq2;
                effectAsset2.A01 = By82;
                effectAsset2.A02 = DnO2;
                effectAsset2.A07 = id2;
                effectAsset2.A00 = 0;
                effectAsset2.A03 = A002;
                effectAsset2.A06 = BLc2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g2.add((Object) effectAsset2);
            }
        }
        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(ASc.C48());
        while (A0I3.hasNext()) {
            InterfaceC92265fZC interfaceC92265fZC = (InterfaceC92265fZC) A0I3.next();
            String id3 = interfaceC92265fZC.getId();
            String filename3 = interfaceC92265fZC.getFilename();
            String uri6 = interfaceC92265fZC.getUri();
            String CRq3 = interfaceC92265fZC.CRq();
            String BLc3 = interfaceC92265fZC.BLc();
            if (id3 != null && filename3 != null && uri6 != null && CRq3 != null && BLc3 != null) {
                VersionedCapability versionedCapability3 = VersionedCapability.HairSegmentation;
                long By83 = interfaceC92265fZC.By8();
                long DnO3 = interfaceC92265fZC.DnO();
                ARRequestAsset.CompressionMethod A003 = AbstractC36911IrU.A00(interfaceC92265fZC.BV8(), ARAssetType.SUPPORT);
                EffectAsset effectAsset3 = new EffectAsset();
                effectAsset3.A08 = filename3;
                effectAsset3.A09 = uri6;
                effectAsset3.A04 = versionedCapability3;
                effectAsset3.A05 = CRq3;
                effectAsset3.A01 = By83;
                effectAsset3.A02 = DnO3;
                effectAsset3.A07 = id3;
                effectAsset3.A00 = 0;
                effectAsset3.A03 = A003;
                effectAsset3.A06 = BLc3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g2.add((Object) effectAsset3);
            }
        }
        String id4 = interfaceC92281fZS.getId();
        String id5 = ASc.getId();
        ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(ASc.BON());
        while (A0I4.hasNext()) {
            InterfaceC92148fXI interfaceC92148fXI = (InterfaceC92148fXI) A0I4.next();
            String BOO = interfaceC92148fXI.BOO();
            if (!TextUtils.isEmpty(BOO) && (fromServerValue = VersionedCapability.fromServerValue(BOO)) != null) {
                A0g3.add((Object) new ARCapabilityMinVersionModeling(fromServerValue, interfaceC92148fXI.Cah()));
            }
        }
        InterfaceC91934fTn CFZ = interfaceC92281fZS.CFZ();
        if (CFZ != null) {
            String name2 = CFZ.getName();
            if (name2 == null) {
                throw AnonymousClass001.A0Q();
            }
            interactiveEffectMetadata = new InteractiveEffectMetadata();
            interactiveEffectMetadata.A00 = name2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            interactiveEffectMetadata = null;
        }
        ImmutableList A004 = AbstractC200129tT.A00(ASc.Bm5());
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        if (A004 != null) {
            AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A004);
            while (A0I5.hasNext()) {
                InterfaceC92245fYs interfaceC92245fYs = (InterfaceC92245fYs) A0I5.next();
                String DjT = interfaceC92245fYs.DjT();
                if (DjT != null) {
                    C85988dhL c85988dhL = new C85988dhL();
                    interfaceC92245fYs.C9d();
                    interfaceC92245fYs.DTO();
                    c85988dhL.A01 = interfaceC92245fYs.DeF();
                    InterfaceC91931fTk CAL = interfaceC92245fYs.CAL();
                    if (CAL != null) {
                        c85988dhL.A00 = CAL.getUri();
                    }
                    A16.put(DjT, c85988dhL);
                }
            }
        }
        ImmutableMap A0H = AbstractC213619x.A0H(A16);
        if (interfaceC92281fZS.CF0() != null) {
            InterfaceC91933fTm CF0 = interfaceC92281fZS.CF0();
            str4 = CF0 != null ? CF0.DeF() : null;
        } else {
            str4 = null;
        }
        String CQ3 = ASc.CQ3();
        if (CQ3 != null) {
            try {
                A0g = AnonymousClass296.A00().A0H(CQ3).A0g("capabilities");
            } catch (IOException e) {
                e = e;
                CQ3 = null;
                z = false;
                z2 = false;
                z3 = false;
                z4 = false;
                z5 = false;
                z6 = false;
                z7 = false;
                z8 = false;
                z9 = false;
                z10 = false;
                z11 = false;
                z12 = false;
            }
            if (A0g != null) {
                Iterator it2 = A0g.iterator();
                z12 = false;
                z = false;
                z2 = false;
                z3 = false;
                z4 = false;
                z5 = false;
                z6 = false;
                z7 = false;
                z8 = false;
                z9 = false;
                z10 = false;
                z11 = false;
                while (it2.hasNext()) {
                    try {
                    } catch (IOException e2) {
                        e = e2;
                    }
                    try {
                        AbstractC411829j A0g4 = ((AbstractC411829j) it2.next()).A0g("name");
                        if (A0g4 != null) {
                            String A0W = A0g4.A0W();
                            switch (A0W.hashCode()) {
                                case -1556160343:
                                    if (!A0W.equals("touchGestures")) {
                                        break;
                                    } else {
                                        z9 = true;
                                        break;
                                    }
                                case -1243032724:
                                    if (!A0W.equals("platformEvents")) {
                                        break;
                                    } else {
                                        z11 = true;
                                        break;
                                    }
                                case -1206124005:
                                    if (!A0W.equals("multipeer")) {
                                        break;
                                    } else {
                                        z2 = true;
                                        break;
                                    }
                                case -1091287984:
                                    if (!A0W.equals("overlay")) {
                                        break;
                                    } else {
                                        z12 = true;
                                        break;
                                    }
                                case -428649439:
                                    if (!A0W.equals("avatarSDK")) {
                                        break;
                                    } else {
                                        z10 = true;
                                        break;
                                    }
                                case 286271104:
                                    if (!A0W.equals("galleryPicker")) {
                                        break;
                                    } else {
                                        z = true;
                                        break;
                                    }
                                case 336367072:
                                    if (!A0W.equals("multipeer_messaging")) {
                                        break;
                                    } else {
                                        z3 = true;
                                        break;
                                    }
                                case 536552354:
                                    if (!A0W.equals(AbstractC166098Op.A00(1930))) {
                                        break;
                                    } else {
                                        z7 = true;
                                        break;
                                    }
                                case 767422259:
                                    if (!A0W.equals(AbstractC213419v.A00(53))) {
                                        break;
                                    } else {
                                        z4 = true;
                                        break;
                                    }
                                case 803179334:
                                    if (!A0W.equals("worldTracker")) {
                                        break;
                                    } else {
                                        z5 = true;
                                        break;
                                    }
                                case 975887215:
                                    if (!A0W.equals("audioFBA")) {
                                        break;
                                    } else {
                                        z8 = true;
                                        break;
                                    }
                                case 1020096767:
                                    if (!A0W.equals("previewCaptureOutput")) {
                                        break;
                                    } else {
                                        z6 = true;
                                        break;
                                    }
                            }
                        }
                    } catch (IOException e3) {
                        e = e3;
                        CQ3 = null;
                        C15700sj.A0J("MessengerMaskEffectItemFactory", "Parsing manifest failed", e);
                        ARRequestAsset.CompressionMethod A005 = AbstractC36911IrU.A00(CqA.BV8(), ARAssetType.EFFECT);
                        ArrayList A11 = AnonymousClass001.A11();
                        it = CqA.Bm4().iterator();
                        while (it.hasNext()) {
                        }
                        BFJ bfj = new BFJ();
                        bfj.A0r = id4;
                        bfj.A0i = str3;
                        bfj.A0b = id5;
                        android.net.Uri uri7 = A04;
                        bfj.A0D = uri7;
                        bfj.A0A = uri7;
                        bfj.A0n = str;
                        bfj.A0o = str2;
                        if (z2) {
                        }
                        enumC21305AdH2 = EnumC21305AdH.UNKNOWN;
                        if (enumC21305AdH3 == enumC21305AdH2) {
                        }
                        if (enumC21305AdH3 == null) {
                        }
                        bfj.A0L = enumC21305AdH3;
                        String str5 = name;
                        bfj.A0q = str5;
                        bfj.A0p = str5;
                        bfj.A0U = interfaceC92281fZS.BBH();
                        bfj.A0y = interfaceC92281fZS.EV5();
                        bfj.A0J = EnumC84038d9b.A01;
                        String str6 = name;
                        bfj.A0c = str6;
                        bfj.A0a = str6;
                        bfj.A0H = interactiveEffectMetadata;
                        bfj.A0f = str4;
                        bfj.A0T = A0H;
                        bfj.A0l = CqA.getUri();
                        bfj.A0k = CqA.CRq();
                        bfj.A0Q = A0g2.build();
                        bfj.A0m = ASc.DF6();
                        bfj.A06 = CqA.By8();
                        bfj.A07 = CqA.DnO();
                        bfj.A0G = A005;
                        bfj.A0P = ImmutableList.copyOf((Collection) A11);
                        bfj.A0R = AbstractC200129tT.A00(interfaceC92281fZS.Db0());
                        bfj.A0O = A0g3.build();
                        bfj.A15 = ASc.Bte();
                        bfj.A1A = ASc.DrC();
                        bfj.A16 = z7;
                        bfj.A1E = z5;
                        bfj.A1B = z6;
                        bfj.A1C = z12;
                        bfj.A0X = CqA.BLc();
                        bfj.A0w = interfaceC92281fZS.ENd();
                        bfj.A00 = interfaceC92281fZS.B89();
                        bfj.A0s = z;
                        bfj.A11 = z2;
                        bfj.A13 = z11;
                        bfj.A10 = z3;
                        bfj.A0u = z4;
                        bfj.A0t = z8;
                        bfj.A0B = uri;
                        bfj.A03 = i;
                        bfj.A02 = i2;
                        bfj.A0C = A042;
                        bfj.A1D = z9;
                        bfj.A17 = z10;
                        bfj.A0h = CQ3;
                        return bfj;
                    }
                }
                ARRequestAsset.CompressionMethod A0052 = AbstractC36911IrU.A00(CqA.BV8(), ARAssetType.EFFECT);
                ArrayList A112 = AnonymousClass001.A11();
                it = CqA.Bm4().iterator();
                while (it.hasNext()) {
                    InterfaceC92223fYW interfaceC92223fYW = (InterfaceC92223fYW) it.next();
                    String id6 = interfaceC92223fYW.getId();
                    String BLc4 = interfaceC92223fYW.BLc();
                    String uri8 = interfaceC92223fYW.getUri();
                    if (id6 != null && BLc4 != null && uri8 != null) {
                        A112.add(new AREffectAsyncAsset(id6, BLc4, interfaceC92223fYW.DYG(), uri8, A0052, false));
                    }
                }
                BFJ bfj2 = new BFJ();
                bfj2.A0r = id4;
                bfj2.A0i = str3;
                bfj2.A0b = id5;
                android.net.Uri uri72 = A04;
                bfj2.A0D = uri72;
                bfj2.A0A = uri72;
                bfj2.A0n = str;
                bfj2.A0o = str2;
                boolean z13 = z2;
                enumC21305AdH2 = EnumC21305AdH.UNKNOWN;
                if (enumC21305AdH3 == enumC21305AdH2) {
                    if (z13) {
                        enumC21305AdH3 = EnumC21305AdH.MULTIPEER;
                    } else {
                        ImmutableList CYt = interfaceC92281fZS.CYt();
                        enumC21305AdH3 = CYt.isEmpty() ? EnumC21305AdH.THIRD_PARTY : EnumC21305AdH.A00((String) AbstractC213519w.A0n(CYt));
                    }
                }
                if (enumC21305AdH3 == null) {
                    enumC21305AdH3 = enumC21305AdH2;
                }
                bfj2.A0L = enumC21305AdH3;
                String str52 = name;
                bfj2.A0q = str52;
                bfj2.A0p = str52;
                bfj2.A0U = interfaceC92281fZS.BBH();
                bfj2.A0y = interfaceC92281fZS.EV5();
                bfj2.A0J = EnumC84038d9b.A01;
                String str62 = name;
                bfj2.A0c = str62;
                bfj2.A0a = str62;
                bfj2.A0H = interactiveEffectMetadata;
                bfj2.A0f = str4;
                bfj2.A0T = A0H;
                bfj2.A0l = CqA.getUri();
                bfj2.A0k = CqA.CRq();
                bfj2.A0Q = A0g2.build();
                bfj2.A0m = ASc.DF6();
                bfj2.A06 = CqA.By8();
                bfj2.A07 = CqA.DnO();
                bfj2.A0G = A0052;
                bfj2.A0P = ImmutableList.copyOf((Collection) A112);
                bfj2.A0R = AbstractC200129tT.A00(interfaceC92281fZS.Db0());
                bfj2.A0O = A0g3.build();
                bfj2.A15 = ASc.Bte();
                bfj2.A1A = ASc.DrC();
                bfj2.A16 = z7;
                bfj2.A1E = z5;
                bfj2.A1B = z6;
                bfj2.A1C = z12;
                bfj2.A0X = CqA.BLc();
                bfj2.A0w = interfaceC92281fZS.ENd();
                bfj2.A00 = interfaceC92281fZS.B89();
                bfj2.A0s = z;
                bfj2.A11 = z2;
                bfj2.A13 = z11;
                bfj2.A10 = z3;
                bfj2.A0u = z4;
                bfj2.A0t = z8;
                bfj2.A0B = uri;
                bfj2.A03 = i;
                bfj2.A02 = i2;
                bfj2.A0C = A042;
                bfj2.A1D = z9;
                bfj2.A17 = z10;
                bfj2.A0h = CQ3;
                return bfj2;
            }
        } else {
            CQ3 = null;
        }
        z12 = false;
        z = false;
        z2 = false;
        z3 = false;
        z4 = false;
        z5 = false;
        z6 = false;
        z7 = false;
        z8 = false;
        z9 = false;
        z10 = false;
        z11 = false;
        ARRequestAsset.CompressionMethod A00522 = AbstractC36911IrU.A00(CqA.BV8(), ARAssetType.EFFECT);
        ArrayList A1122 = AnonymousClass001.A11();
        it = CqA.Bm4().iterator();
        while (it.hasNext()) {
        }
        BFJ bfj22 = new BFJ();
        bfj22.A0r = id4;
        bfj22.A0i = str3;
        bfj22.A0b = id5;
        android.net.Uri uri722 = A04;
        bfj22.A0D = uri722;
        bfj22.A0A = uri722;
        bfj22.A0n = str;
        bfj22.A0o = str2;
        if (z2) {
        }
        enumC21305AdH2 = EnumC21305AdH.UNKNOWN;
        if (enumC21305AdH3 == enumC21305AdH2) {
        }
        if (enumC21305AdH3 == null) {
        }
        bfj22.A0L = enumC21305AdH3;
        String str522 = name;
        bfj22.A0q = str522;
        bfj22.A0p = str522;
        bfj22.A0U = interfaceC92281fZS.BBH();
        bfj22.A0y = interfaceC92281fZS.EV5();
        bfj22.A0J = EnumC84038d9b.A01;
        String str622 = name;
        bfj22.A0c = str622;
        bfj22.A0a = str622;
        bfj22.A0H = interactiveEffectMetadata;
        bfj22.A0f = str4;
        bfj22.A0T = A0H;
        bfj22.A0l = CqA.getUri();
        bfj22.A0k = CqA.CRq();
        bfj22.A0Q = A0g2.build();
        bfj22.A0m = ASc.DF6();
        bfj22.A06 = CqA.By8();
        bfj22.A07 = CqA.DnO();
        bfj22.A0G = A00522;
        bfj22.A0P = ImmutableList.copyOf((Collection) A1122);
        bfj22.A0R = AbstractC200129tT.A00(interfaceC92281fZS.Db0());
        bfj22.A0O = A0g3.build();
        bfj22.A15 = ASc.Bte();
        bfj22.A1A = ASc.DrC();
        bfj22.A16 = z7;
        bfj22.A1E = z5;
        bfj22.A1B = z6;
        bfj22.A1C = z12;
        bfj22.A0X = CqA.BLc();
        bfj22.A0w = interfaceC92281fZS.ENd();
        bfj22.A00 = interfaceC92281fZS.B89();
        bfj22.A0s = z;
        bfj22.A11 = z2;
        bfj22.A13 = z11;
        bfj22.A10 = z3;
        bfj22.A0u = z4;
        bfj22.A0t = z8;
        bfj22.A0B = uri;
        bfj22.A03 = i;
        bfj22.A02 = i2;
        bfj22.A0C = A042;
        bfj22.A1D = z9;
        bfj22.A17 = z10;
        bfj22.A0h = CQ3;
        return bfj22;
    }
}
