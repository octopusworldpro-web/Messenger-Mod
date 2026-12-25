package X;

import android.text.TextUtils;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86767dvm {
    /* JADX WARN: Removed duplicated region for block: B:100:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static EffectItem A00(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, android.net.Uri uri4, InteractiveEffectMetadata interactiveEffectMetadata, InterfaceC92267fZE interfaceC92267fZE, ArtPickerCategory artPickerCategory, C86289dmm c86289dmm, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, double d, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        ImmutableList Bm4;
        ImmutableList immutableList2;
        TreeBuilderJNI treeBuilderJNI;
        VersionedCapability fromServerValue;
        InterfaceC92263fZA CqB = interfaceC92267fZE.CqB();
        if (CqB == null || CqB.getUri() == null || Platform.stringIsNullOrEmpty(str)) {
            return null;
        }
        InterfaceC92272fZJ BMh = interfaceC92267fZE.BMh();
        if (BMh != null) {
            double BMo = BMh.BMo();
            double BMp = BMh.BMp();
            double BMt = BMh.BMt();
            double BMy = BMh.BMy();
            double BMz = BMh.BMz();
            double BB1 = BMh.BB1();
            boolean DyJ = BMh.DyJ();
            boolean DR9 = BMh.DR9();
            String DRA = BMh.DRA();
            c86289dmm.A01 = BMo;
            c86289dmm.A02 = BMp;
            c86289dmm.A03 = BMt;
            c86289dmm.A04 = BMy;
            c86289dmm.A05 = BMz;
            c86289dmm.A00 = BB1;
            c86289dmm.A09 = DyJ;
            c86289dmm.A07 = true;
            c86289dmm.A08 = DR9;
            if (DRA == null) {
                DRA = "";
            }
            c86289dmm.A06 = DRA;
        }
        String id = interfaceC92267fZE.getId();
        boolean DrC = interfaceC92267fZE.DrC();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        interfaceC92267fZE.BON();
        AbstractC27097DkO it = interfaceC92267fZE.BON().iterator();
        while (it.hasNext()) {
            InterfaceC92160fXV interfaceC92160fXV = (InterfaceC92160fXV) it.next();
            String BOO = interfaceC92160fXV.BOO();
            if (!TextUtils.isEmpty(BOO) && (fromServerValue = VersionedCapability.fromServerValue(BOO)) != null) {
                A0g.add((Object) new ARCapabilityMinVersionModeling(fromServerValue, interfaceC92160fXV.Cah()));
            }
        }
        ImmutableList Bm5 = interfaceC92267fZE.Bm5();
        HashMap A14 = AnonymousClass001.A14();
        Iterator<E> it2 = Bm5.iterator();
        while (it2.hasNext()) {
            C1226665u AQd = ((InterfaceC91985fUc) it2.next()).AQd();
            A14.put(AQd.getCachedNullableString(110541305), AQd.isValidGraphServicesJNIModel() ? AQd.reinterpret(C1226665u.class, -1010146059) : ((AQd instanceof Tree) && AQd.isValidGraphServicesJNIModel() && (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("MediaEffectInstructionVariant", C136246sc.class, -1010146059, AQd)) != null) ? treeBuilderJNI.getResult(C1226665u.class, -1010146059) : null);
        }
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A14);
        String CQ3 = interfaceC92267fZE.CQ3();
        try {
            AnonymousClass296 A00 = AnonymousClass296.A00();
            CQ3.getClass();
            AbstractC411829j A0g2 = A00.A0H(CQ3).A0g("capabilities");
            try {
                A0g2.getClass();
                Iterator it3 = A0g2.iterator();
                z6 = false;
                z7 = false;
                z8 = false;
                z9 = false;
                z10 = false;
                z11 = false;
                while (it3.hasNext()) {
                    try {
                        AbstractC411829j A0g3 = ((AbstractC411829j) it3.next()).A0g("name");
                        if (A0g3 != null) {
                            if (A0g3.A0W().equals("overlay")) {
                                z6 = true;
                            } else if (A0g3.A0W().equals("avatarSDK")) {
                                z7 = true;
                            } else if (A0g3.A0W().equals("galleryPicker")) {
                                z8 = true;
                            } else if (A0g3.A0W().equals("multiplayer")) {
                                z9 = true;
                            } else if (A0g3.A0W().equals("platformEvents")) {
                                z10 = true;
                            } else if (A0g3.A0W().equals("audioFBA")) {
                                z11 = true;
                            }
                        }
                    } catch (IOException e) {
                        e = e;
                        z5 = true;
                        C15700sj.A0J("EffectItemFactory", "Parsing manifest failed", e);
                        Bm4 = CqB.Bm4();
                        if (Bm4.isEmpty()) {
                        }
                        ARRequestAsset.CompressionMethod A002 = AbstractC36911IrU.A00(CqB.BV8(), ARAssetType.EFFECT);
                        String str11 = artPickerCategory.A02;
                        String str12 = artPickerCategory.A04;
                        EnumC21305AdH enumC21305AdH = artPickerCategory.A00;
                        EnumC84038d9b enumC84038d9b = EnumC84038d9b.A01;
                        str.getClass();
                        String uri5 = CqB.getUri();
                        String CRq = CqB.CRq();
                        String DF6 = interfaceC92267fZE.DF6();
                        String str13 = null;
                        if (z5) {
                        }
                        long By8 = CqB.By8();
                        long DnO = CqB.DnO();
                        if (immutableList2 != null) {
                        }
                        ImmutableList build = A0g.build();
                        String BLc = CqB.BLc();
                        if (z4) {
                        }
                        EffectItem effectItem = new EffectItem();
                        ((BaseItem) effectItem).A09 = str3;
                        ((BaseItem) effectItem).A03 = null;
                        ((BaseItem) effectItem).A02 = uri2;
                        ((BaseItem) effectItem).A01 = uri;
                        ((BaseItem) effectItem).A05 = str11;
                        ((BaseItem) effectItem).A06 = str12;
                        ((BaseItem) effectItem).A04 = enumC21305AdH;
                        ((BaseItem) effectItem).A08 = str4;
                        ((BaseItem) effectItem).A07 = str5;
                        effectItem.A0B = uri3;
                        effectItem.A08 = uri4;
                        effectItem.A0p = z2;
                        effectItem.A0q = z;
                        effectItem.A0F = enumC84038d9b;
                        effectItem.A0Y = str;
                        effectItem.A0U = null;
                        effectItem.A0V = null;
                        effectItem.A0X = id;
                        effectItem.A0e = str7;
                        effectItem.A0b = str2;
                        effectItem.A0h = uri5;
                        effectItem.A0C = null;
                        effectItem.A0K = r12;
                        effectItem.A0L = null;
                        effectItem.A0g = CRq;
                        effectItem.A0f = null;
                        effectItem.A0E = interactiveEffectMetadata;
                        effectItem.A0i = DF6;
                        effectItem.A0d = str13;
                        effectItem.A06 = By8;
                        effectItem.A07 = DnO;
                        effectItem.A0D = A002;
                        effectItem.A0N = immutableList;
                        effectItem.A0J = build;
                        effectItem.A0G = null;
                        effectItem.A0Z = str9;
                        effectItem.A0S = str10;
                        effectItem.A0m = r14;
                        effectItem.A0O = copyOf;
                        effectItem.A0P = null;
                        effectItem.A0v = false;
                        effectItem.A0w = false;
                        effectItem.A11 = DrC;
                        effectItem.A0x = false;
                        effectItem.A15 = false;
                        effectItem.A12 = false;
                        effectItem.A13 = z6;
                        effectItem.A14 = false;
                        effectItem.A10 = false;
                        effectItem.A0z = false;
                        effectItem.A0y = z7;
                        effectItem.A0T = BLc;
                        effectItem.A0n = z3;
                        effectItem.A00 = d;
                        effectItem.A01 = 0;
                        effectItem.A0c = null;
                        effectItem.A0H = null;
                        effectItem.A0M = EffectItem.A00(effectItem);
                        effectItem.A0I = null;
                        effectItem.A0j = z8;
                        effectItem.A0t = z9;
                        effectItem.A0s = false;
                        effectItem.A0r = false;
                        effectItem.A0l = false;
                        effectItem.A0k = z11;
                        effectItem.A0u = z10;
                        effectItem.A0a = null;
                        effectItem.A0W = null;
                        effectItem.A05 = 0L;
                        ((BaseItem) effectItem).A00 = null;
                        effectItem.A0o = false;
                        effectItem.A0Q = str6;
                        effectItem.A09 = null;
                        effectItem.A0R = str8;
                        effectItem.A04 = j;
                        effectItem.A03 = 0;
                        effectItem.A02 = 0;
                        effectItem.A0A = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return effectItem;
                    }
                }
                z5 = true;
            } catch (IOException e2) {
                e = e2;
                z5 = true;
                z6 = false;
                z7 = false;
                z8 = false;
                z9 = false;
                z10 = false;
                z11 = false;
                C15700sj.A0J("EffectItemFactory", "Parsing manifest failed", e);
                Bm4 = CqB.Bm4();
                if (Bm4.isEmpty()) {
                }
                ARRequestAsset.CompressionMethod A0022 = AbstractC36911IrU.A00(CqB.BV8(), ARAssetType.EFFECT);
                String str112 = artPickerCategory.A02;
                String str122 = artPickerCategory.A04;
                EnumC21305AdH enumC21305AdH2 = artPickerCategory.A00;
                EnumC84038d9b enumC84038d9b2 = EnumC84038d9b.A01;
                str.getClass();
                String uri52 = CqB.getUri();
                String CRq2 = CqB.CRq();
                String DF62 = interfaceC92267fZE.DF6();
                String str132 = null;
                if (z5) {
                }
                long By82 = CqB.By8();
                long DnO2 = CqB.DnO();
                if (immutableList2 != null) {
                }
                ImmutableList build2 = A0g.build();
                String BLc2 = CqB.BLc();
                if (z4) {
                }
                EffectItem effectItem2 = new EffectItem();
                ((BaseItem) effectItem2).A09 = str3;
                ((BaseItem) effectItem2).A03 = null;
                ((BaseItem) effectItem2).A02 = uri2;
                ((BaseItem) effectItem2).A01 = uri;
                ((BaseItem) effectItem2).A05 = str112;
                ((BaseItem) effectItem2).A06 = str122;
                ((BaseItem) effectItem2).A04 = enumC21305AdH2;
                ((BaseItem) effectItem2).A08 = str4;
                ((BaseItem) effectItem2).A07 = str5;
                effectItem2.A0B = uri3;
                effectItem2.A08 = uri4;
                effectItem2.A0p = z2;
                effectItem2.A0q = z;
                effectItem2.A0F = enumC84038d9b2;
                effectItem2.A0Y = str;
                effectItem2.A0U = null;
                effectItem2.A0V = null;
                effectItem2.A0X = id;
                effectItem2.A0e = str7;
                effectItem2.A0b = str2;
                effectItem2.A0h = uri52;
                effectItem2.A0C = null;
                effectItem2.A0K = r12;
                effectItem2.A0L = null;
                effectItem2.A0g = CRq2;
                effectItem2.A0f = null;
                effectItem2.A0E = interactiveEffectMetadata;
                effectItem2.A0i = DF62;
                effectItem2.A0d = str132;
                effectItem2.A06 = By82;
                effectItem2.A07 = DnO2;
                effectItem2.A0D = A0022;
                effectItem2.A0N = immutableList;
                effectItem2.A0J = build2;
                effectItem2.A0G = null;
                effectItem2.A0Z = str9;
                effectItem2.A0S = str10;
                effectItem2.A0m = r14;
                effectItem2.A0O = copyOf;
                effectItem2.A0P = null;
                effectItem2.A0v = false;
                effectItem2.A0w = false;
                effectItem2.A11 = DrC;
                effectItem2.A0x = false;
                effectItem2.A15 = false;
                effectItem2.A12 = false;
                effectItem2.A13 = z6;
                effectItem2.A14 = false;
                effectItem2.A10 = false;
                effectItem2.A0z = false;
                effectItem2.A0y = z7;
                effectItem2.A0T = BLc2;
                effectItem2.A0n = z3;
                effectItem2.A00 = d;
                effectItem2.A01 = 0;
                effectItem2.A0c = null;
                effectItem2.A0H = null;
                effectItem2.A0M = EffectItem.A00(effectItem2);
                effectItem2.A0I = null;
                effectItem2.A0j = z8;
                effectItem2.A0t = z9;
                effectItem2.A0s = false;
                effectItem2.A0r = false;
                effectItem2.A0l = false;
                effectItem2.A0k = z11;
                effectItem2.A0u = z10;
                effectItem2.A0a = null;
                effectItem2.A0W = null;
                effectItem2.A05 = 0L;
                ((BaseItem) effectItem2).A00 = null;
                effectItem2.A0o = false;
                effectItem2.A0Q = str6;
                effectItem2.A09 = null;
                effectItem2.A0R = str8;
                effectItem2.A04 = j;
                effectItem2.A03 = 0;
                effectItem2.A02 = 0;
                effectItem2.A0A = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return effectItem2;
            }
        } catch (IOException e3) {
            e = e3;
            z5 = false;
        }
        Bm4 = CqB.Bm4();
        if (Bm4.isEmpty()) {
            immutableList2 = null;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it4 = Bm4.iterator();
            while (it4.hasNext()) {
                InterfaceC92248fYv interfaceC92248fYv = (InterfaceC92248fYv) it4.next();
                interfaceC92248fYv.getId().getClass();
                interfaceC92248fYv.BLc().getClass();
                interfaceC92248fYv.getUri().getClass();
                A11.add(new AREffectAsyncAsset(interfaceC92248fYv.getId(), interfaceC92248fYv.BLc(), interfaceC92248fYv.DYG(), interfaceC92248fYv.getUri(), AbstractC36911IrU.A00(interfaceC92248fYv.BV8(), ARAssetType.ASYNC), false));
            }
            immutableList2 = ImmutableList.copyOf((Collection) A11);
        }
        ARRequestAsset.CompressionMethod A00222 = AbstractC36911IrU.A00(CqB.BV8(), ARAssetType.EFFECT);
        String str1122 = artPickerCategory.A02;
        String str1222 = artPickerCategory.A04;
        EnumC21305AdH enumC21305AdH22 = artPickerCategory.A00;
        EnumC84038d9b enumC84038d9b22 = EnumC84038d9b.A01;
        str.getClass();
        String uri522 = CqB.getUri();
        String CRq22 = CqB.CRq();
        String DF622 = interfaceC92267fZE.DF6();
        String str1322 = null;
        if (z5) {
            str1322 = CQ3;
        }
        long By822 = CqB.By8();
        long DnO22 = CqB.DnO();
        ImmutableList copyOf2 = immutableList2 != null ? ImmutableList.copyOf((Collection) immutableList2) : null;
        ImmutableList build22 = A0g.build();
        String BLc22 = CqB.BLc();
        boolean z12 = !z4 && (enumC21305AdH22 == EnumC21305AdH.AVATAR_EFFECT || enumC21305AdH22 == EnumC21305AdH.AVATAR_IRL_PRESETS);
        EffectItem effectItem22 = new EffectItem();
        ((BaseItem) effectItem22).A09 = str3;
        ((BaseItem) effectItem22).A03 = null;
        ((BaseItem) effectItem22).A02 = uri2;
        ((BaseItem) effectItem22).A01 = uri;
        ((BaseItem) effectItem22).A05 = str1122;
        ((BaseItem) effectItem22).A06 = str1222;
        ((BaseItem) effectItem22).A04 = enumC21305AdH22;
        ((BaseItem) effectItem22).A08 = str4;
        ((BaseItem) effectItem22).A07 = str5;
        effectItem22.A0B = uri3;
        effectItem22.A08 = uri4;
        effectItem22.A0p = z2;
        effectItem22.A0q = z;
        effectItem22.A0F = enumC84038d9b22;
        effectItem22.A0Y = str;
        effectItem22.A0U = null;
        effectItem22.A0V = null;
        effectItem22.A0X = id;
        effectItem22.A0e = str7;
        effectItem22.A0b = str2;
        effectItem22.A0h = uri522;
        effectItem22.A0C = null;
        effectItem22.A0K = copyOf2;
        effectItem22.A0L = null;
        effectItem22.A0g = CRq22;
        effectItem22.A0f = null;
        effectItem22.A0E = interactiveEffectMetadata;
        effectItem22.A0i = DF622;
        effectItem22.A0d = str1322;
        effectItem22.A06 = By822;
        effectItem22.A07 = DnO22;
        effectItem22.A0D = A00222;
        effectItem22.A0N = immutableList;
        effectItem22.A0J = build22;
        effectItem22.A0G = null;
        effectItem22.A0Z = str9;
        effectItem22.A0S = str10;
        effectItem22.A0m = z12;
        effectItem22.A0O = copyOf;
        effectItem22.A0P = null;
        effectItem22.A0v = false;
        effectItem22.A0w = false;
        effectItem22.A11 = DrC;
        effectItem22.A0x = false;
        effectItem22.A15 = false;
        effectItem22.A12 = false;
        effectItem22.A13 = z6;
        effectItem22.A14 = false;
        effectItem22.A10 = false;
        effectItem22.A0z = false;
        effectItem22.A0y = z7;
        effectItem22.A0T = BLc22;
        effectItem22.A0n = z3;
        effectItem22.A00 = d;
        effectItem22.A01 = 0;
        effectItem22.A0c = null;
        effectItem22.A0H = null;
        effectItem22.A0M = EffectItem.A00(effectItem22);
        effectItem22.A0I = null;
        effectItem22.A0j = z8;
        effectItem22.A0t = z9;
        effectItem22.A0s = false;
        effectItem22.A0r = false;
        effectItem22.A0l = false;
        effectItem22.A0k = z11;
        effectItem22.A0u = z10;
        effectItem22.A0a = null;
        effectItem22.A0W = null;
        effectItem22.A05 = 0L;
        ((BaseItem) effectItem22).A00 = null;
        effectItem22.A0o = false;
        effectItem22.A0Q = str6;
        effectItem22.A09 = null;
        effectItem22.A0R = str8;
        effectItem22.A04 = j;
        effectItem22.A03 = 0;
        effectItem22.A02 = 0;
        effectItem22.A0A = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return effectItem22;
    }

    public static EffectItem A01(C83002coB c83002coB, ArtPickerCategory artPickerCategory, C86289dmm c86289dmm, boolean z) {
        android.net.Uri uri;
        C3I9 A0J;
        InteractiveEffectMetadata interactiveEffectMetadata;
        String A0W;
        String A0W2;
        String A0W3;
        boolean booleanValue = c83002coB.getBooleanValue(-1179762421);
        C3I9 A0J2 = AbstractC166108Oq.A0J(c83002coB, C82979cno.class, 1430247244, 1058135562);
        if (A0J2 == null || (A0W3 = A0J2.A0W()) == null) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(A0W3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        C3I9 A0J3 = AbstractC166108Oq.A0J(c83002coB, C82988cnx.class, 1330532588, -1025429687);
        android.net.Uri A0I = (A0J3 == null || (A0W2 = A0J3.A0W()) == null) ? null : AbstractC51768PlK.A0I(A0W2);
        if (c83002coB.getTypeName() == null || AbstractC86809dwX.A00(c83002coB.getTypeName()).intValue() != 3 || (A0J = AbstractC166108Oq.A0J(c83002coB, C1226665u.class, 1319521860, -1577353497)) == null) {
            return null;
        }
        String cachedNullableString = c83002coB.getCachedNullableString(288844156);
        String cachedNullableString2 = c83002coB.getCachedNullableString(1946354292);
        String cachedNullableString3 = c83002coB.getCachedNullableString(1122409670);
        String cachedNullableString4 = A0J.getCachedNullableString(1487625096);
        String cachedNullableString5 = A0J.getCachedNullableString(397309536);
        C3I9 A0J4 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 348785034, 183988541);
        android.net.Uri uri2 = null;
        if (A0J4 == null) {
            return null;
        }
        InterfaceC92267fZE interfaceC92267fZE = (InterfaceC92267fZE) A0J4.getCachedNullableFragment(2071492874, C59510TIr.class, -287252873, new C90912fB6(1));
        C3I9 A0J5 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 757376421, 1415341403);
        String A0T = A0J5 != null ? A0J5.A0T() : null;
        String A0V = A0J.A0V();
        C3I9 A0J6 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 1170570220, 1890556353);
        if (A0J6 == null) {
            interactiveEffectMetadata = null;
        } else {
            String A0U = A0J6.A0U();
            C08t.A00(A0U);
            interactiveEffectMetadata = new InteractiveEffectMetadata();
            interactiveEffectMetadata.A00 = A0U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C3I9 A0J7 = AbstractC166108Oq.A0J(A0J, C1226665u.class, -506198829, 1495182038);
        if (A0J7 != null && (A0W = A0J7.A0W()) != null) {
            try {
                uri2 = AbstractC003101y.A04(A0W);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        return A00(uri, A0I, uri2, null, interactiveEffectMetadata, interfaceC92267fZE, artPickerCategory, c86289dmm, AbstractC200129tT.A00(A0J.getCachedEnumList(1585575718, EnumC104647jpG.A03)), A0J.A0U(), A0T, A0V, cachedNullableString, cachedNullableString2, A0J.getCachedNullableString(776152767), cachedNullableString3, null, cachedNullableString4, cachedNullableString5, A0J.getDoubleValue(-77102307), 0L, booleanValue, A0J.getBooleanValue(256772561), A0J.getBooleanValue(1107783685), z);
    }
}
