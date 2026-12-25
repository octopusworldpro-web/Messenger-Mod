package X;

import android.content.SharedPreferences;
import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadata;
import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadataWithLastFetchTimestamp;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.model.XplatAssetType;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatModelVersionResponse;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatRemoteModelVersionFetchCompletionCallback;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes8.dex */
public final class JJN implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public JJN(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj2;
        this.A02 = obj4;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        String id;
        if (this.$t != 0) {
            Object A11 = AbstractC32165Gq0.A11(interfaceC38707Jnt);
            if (A11 == null) {
                C15700sj.A0G("NMLMLRemoteModelVersionFetcher", "graphql response is empty");
                ((XplatRemoteModelVersionFetchCompletionCallback) this.A00).onFailure("graphql response is empty");
                return;
            }
            InterfaceC38807JpZ interfaceC38807JpZ = (InterfaceC38807JpZ) A11;
            if (interfaceC38807JpZ.B6M() == null) {
                C15700sj.A0G("NMLMLRemoteModelVersionFetcher", "Received Null model versions");
                return;
            }
            InterfaceC38806JpY B6M = interfaceC38807JpZ.B6M();
            C65054Vlt.A16(B6M);
            ImmutableList Cbj = B6M.Cbj();
            if (Cbj.size() != ((List) this.A01).size()) {
                C15700sj.A0M("NMLMLRemoteModelVersionFetcher", "# of models requested and received are different. requested %d . received %d", Integer.valueOf(((List) this.A02).size()), AnonymousClass001.A0S(Cbj));
            }
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(Cbj);
            while (A0I.hasNext()) {
                InterfaceC39719KAk interfaceC39719KAk = (InterfaceC39719KAk) A0I.next();
                if (interfaceC39719KAk.getName() != null) {
                    String name = interfaceC39719KAk.getName();
                    C65054Vlt.A16(name);
                    VersionedCapability fromServerValue = VersionedCapability.fromServerValue(name);
                    if (fromServerValue != null) {
                        A112.add(fromServerValue);
                        AnonymousClass001.A1M(A114, interfaceC39719KAk.getVersion());
                        C21337Adq c21337Adq = (C21337Adq) this.A03;
                        A113.add(Boolean.valueOf(c21337Adq.A00.Aba(fromServerValue, interfaceC39719KAk.BzV())));
                        C21332Adl c21332Adl = c21337Adq.A01;
                        EnumC21333Adm enumC21333Adm = interfaceC39719KAk.EO0() ? EnumC21333Adm.ARD : EnumC21333Adm.NMLML;
                        SharedPreferences.Editor edit = c21332Adl.A00.edit();
                        edit.putString(fromServerValue.toServerValue(), enumC21333Adm.toString());
                        c21332Adl.A01.put(fromServerValue, enumC21333Adm);
                        edit.apply();
                    }
                }
                C15700sj.A0M("NMLMLRemoteModelVersionFetcher", "Not able to convert to VersionedCapability. This should never happen. type: %s", interfaceC39719KAk.getName());
            }
            ((XplatRemoteModelVersionFetchCompletionCallback) this.A00).onSuccess(new XplatModelVersionResponse(A113, A112, A114));
            return;
        }
        Object A12 = AbstractC32165Gq0.A12(interfaceC38707Jnt);
        if (A12 == null) {
            ((InterfaceC83544Dd) this.A01).EMZ(AnonymousClass001.A0R("server response is null"));
            return;
        }
        ImmutableList CdL = ((InterfaceC38797JpP) A12).CdL();
        if (CdL.isEmpty()) {
            ((InterfaceC83544Dd) this.A01).EMZ(AnonymousClass001.A0R("list is empty"));
            return;
        }
        C21319AdV c21319AdV = (C21319AdV) this.A03;
        SharedPreferences.Editor edit2 = c21319AdV.A01.edit();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CdL);
        while (A0I2.hasNext()) {
            InterfaceC38796JpO interfaceC38796JpO = (InterfaceC38796JpO) A0I2.next();
            InterfaceC39603K5y Cg0 = interfaceC38796JpO.Cg0();
            if (Cg0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC38795JpN BHK = Cg0.BHK();
            if (BHK == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            KC0 AFD = BHK.AFD();
            KCT Cq9 = AFD.Cq9();
            if (Cq9 == null) {
                ((InterfaceC83544Dd) this.A01).EMZ(AnonymousClass001.A0R("parsing error: packaged file is null"));
                return;
            }
            EnumC36450IjE BV8 = Cq9.BV8();
            if (BV8 == null) {
                ((InterfaceC83544Dd) this.A01).EMZ(AnonymousClass001.A0R("parsing error: compression type is null"));
                return;
            }
            InterfaceC39603K5y Cg02 = interfaceC38796JpO.Cg0();
            if (Cg02 == null || (id = Cg02.getId()) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String id2 = AFD.getId();
            if (id2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String BLc = Cq9.BLc();
            if (BLc == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String uri = Cq9.getUri();
            if (uri == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImmutableList A00 = AbstractC200129tT.A00(AFD.BON());
            C65054Vlt.A13(A00);
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A00);
            while (A0I3.hasNext()) {
                K60 k60 = (K60) A0I3.next();
                String BOO = k60.BOO();
                if (BOO == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                VersionedCapability fromServerValue2 = VersionedCapability.fromServerValue(BOO);
                if (fromServerValue2 == null) {
                    throw AnonymousClass001.A0R("Unsupported capability");
                }
                A0g.add((Object) new ARCapabilityMinVersionModeling(fromServerValue2, k60.Cah()));
            }
            ImmutableList A002 = AbstractC61853Ay.A00(A0g);
            String filename = Cq9.getFilename();
            if (filename == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long By8 = Cq9.By8();
            String CRq = Cq9.CRq();
            if (CRq == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int value = XplatAssetType.AREffect.getValue();
            int i = ARRequestAsset.CompressionMethod.toXplatCompressionType(ARRequestAsset.CompressionMethod.fromString(BV8.name())).mCppValue;
            String CQ3 = AFD.CQ3();
            if (CQ3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EffectAssetMetadataWithLastFetchTimestamp effectAssetMetadataWithLastFetchTimestamp = new EffectAssetMetadataWithLastFetchTimestamp(new EffectAssetMetadata(id, id2, BLc, uri, A002, filename, By8, CRq, value, i, CQ3), c21319AdV.A02.now());
            ((List) this.A02).add(effectAssetMetadataWithLastFetchTimestamp.assetMetadata);
            c21319AdV.A06.put(id, effectAssetMetadataWithLastFetchTimestamp);
            edit2.putString(id, c21319AdV.A05.A09(effectAssetMetadataWithLastFetchTimestamp));
        }
        edit2.apply();
        ((C107217kbl) this.A00).A00((List) this.A02);
    }
}
