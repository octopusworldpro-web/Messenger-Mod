package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.audio.fbaaudiopostprocessing.AudioPostProcessor;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.cameracore.mediapipeline.featureconfig.ProductFeatureConfig;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eOr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88169eOr implements InterfaceC91355fJX {
    public final /* synthetic */ C83549cyO A00;

    public C88169eOr(C83549cyO c83549cyO) {
        this.A00 = c83549cyO;
    }

    @Override // X.InterfaceC91355fJX
    public final C21971Atm AgB(C84992dQu c84992dQu) {
        C84790dN2 c84790dN2;
        C83549cyO c83549cyO = this.A00;
        U0V u0v = ((C60340Tgp) ((InterfaceC65028VlQ) c83549cyO.A0J(C61921UTg.A00))).A01;
        if (u0v == null) {
            C65054Vlt.A1C("audioProcessorController");
            throw C0PS.createAndThrow();
        }
        AudioPostProcessor audioPostProcessor = u0v.A01;
        AudioGraphClientProvider audioGraphClientProvider = audioPostProcessor != null ? audioPostProcessor.getAudioGraphClientProvider() : null;
        C84849dOJ c84849dOJ = (C84849dOJ) c83549cyO.A02.getValue();
        FbUserSession fbUserSession = c83549cyO.A00;
        EnumC84151dBa enumC84151dBa = EnumC84151dBa.USER_INTERACTION;
        C65054Vlt.A17(fbUserSession, 0);
        List list = c84992dQu.A06;
        C65054Vlt.A0r(list);
        if (list.size() != 1 || (c84790dN2 = (C84790dN2) list.get(0)) == null || !(!TextUtils.isEmpty(c84790dN2.A01))) {
            return new C21971Atm(null, null);
        }
        C84790dN2 c84790dN22 = (C84790dN2) AbstractC213619x.A0V(list, 0);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = "0";
        Context context = c84849dOJ.A00;
        C22539BDg A00 = BFS.A00(context);
        C84511dIG c84511dIG = c84992dQu.A01;
        C65054Vlt.A0r(c84511dIG);
        C86409dp4 c86409dp4 = c84992dQu.A00;
        C65054Vlt.A0r(c86409dp4);
        String str8 = c84790dN22.A02;
        String str9 = str8;
        if (str8 == null || str8.isEmpty()) {
            str9 = "0";
        }
        String str10 = c84790dN22.A04;
        ImmutableList immutableList = ((C84790dN2) c84992dQu.A06.get(0)).A00;
        ImmutableMap copyOf = ImmutableMap.copyOf(c84511dIG.A00);
        String str11 = c84849dOJ.A06;
        boolean z = c84511dIG.A01;
        C88086eNT c88086eNT = new C88086eNT(c84849dOJ.A01);
        String str12 = c84790dN22.A01;
        String str13 = c84992dQu.A04;
        String str14 = c84992dQu.A05;
        boolean A1U = AnonymousClass001.A1U(c84992dQu.A03, C0PC.A01);
        VersionedCapability versionedCapability = VersionedCapability.Facetracker;
        java.util.Map map = c86409dp4.A00;
        ModelPathsHolder modelPathsHolder = (ModelPathsHolder) map.get(versionedCapability);
        HashMap A14 = modelPathsHolder == null ? AnonymousClass001.A14() : AbstractC81187cHr.A0m(modelPathsHolder);
        ModelPathsHolder modelPathsHolder2 = (ModelPathsHolder) map.get(VersionedCapability.FaceExpressionFitting);
        String modelPath = modelPathsHolder2 != null ? modelPathsHolder2.getModelPath(EnumC84238dDM.A04) : null;
        ModelPathsHolder modelPathsHolder3 = (ModelPathsHolder) map.get(VersionedCapability.FaceExpressionFittingRTRRetargeting);
        String modelPath2 = modelPathsHolder3 != null ? modelPathsHolder3.getModelPath(EnumC84238dDM.A0C) : null;
        ModelPathsHolder modelPathsHolder4 = (ModelPathsHolder) map.get(VersionedCapability.FaceWave);
        String modelPath3 = modelPathsHolder4 != null ? modelPathsHolder4.getModelPath(EnumC84238dDM.A0B) : null;
        ModelPathsHolder modelPathsHolder5 = (ModelPathsHolder) map.get(VersionedCapability.Segmentation);
        if (modelPathsHolder5 != null) {
            str5 = modelPathsHolder5.getModelPath(EnumC84238dDM.A01);
            str6 = modelPathsHolder5.getModelPath(EnumC84238dDM.A02);
            str4 = modelPathsHolder5.getModelPath(EnumC84238dDM.A03);
            EnumC84238dDM enumC84238dDM = EnumC84238dDM.A09;
            r39 = modelPathsHolder5.mModelPaths.containsKey(enumC84238dDM) ? modelPathsHolder5.getModelPath(enumC84238dDM) : null;
            EnumC84238dDM enumC84238dDM2 = EnumC84238dDM.A0A;
            if (modelPathsHolder5.mModelPaths.containsKey(enumC84238dDM2)) {
                str3 = modelPathsHolder5.getModelPath(enumC84238dDM2);
            }
        }
        ModelPathsHolder modelPathsHolder6 = (ModelPathsHolder) map.get(VersionedCapability.HairSegmentation);
        if (modelPathsHolder6 != null) {
            str = modelPathsHolder6.getModelPath(EnumC84238dDM.A01);
            str2 = modelPathsHolder6.getModelPath(EnumC84238dDM.A02);
        }
        String str15 = c84790dN22.A03;
        if (str15 != null) {
            if (str15.isEmpty()) {
                str15 = "0";
            }
            str7 = str15;
        }
        C3JV c3jv = (C3JV) AbstractC21971Cx.A06(fbUserSession, 229403);
        C86863dxW c86863dxW = C82550cgH.A05;
        C21391Aa A06 = AbstractC61813Au.A06(((C1JK) C57822wX.A01(16587)).A04(C1AZ.A0B, "arfx_persistence/"), str8);
        FbSharedPreferences A0U = AbstractC213719y.A0U(c84849dOJ.A02);
        C82574cgn c82574cgn = new C82574cgn();
        c82574cgn.A01 = A06;
        c82574cgn.A00 = A0U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C82575cgo c82575cgo = new C82575cgo();
        C82575cgo c82575cgo2 = new C82575cgo();
        ARDFileCache A01 = c3jv.A01();
        ARDFileCache A02 = c3jv.A02();
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) c84849dOJ.A04.DrS();
        C88222ePq c88222ePq = new C88222ePq();
        c88222ePq.A03 = str8;
        c88222ePq.A00 = A01;
        c88222ePq.A01 = A02;
        A00.A00(c86863dxW, C82575cgo.A00(c88222ePq, c82574cgn, c82575cgo, c82575cgo2, androidAsyncExecutorFactory));
        A00.A04 = new ProductFeatureConfig(false, false, false, false, 0);
        A00.A00(C82551cgJ.A01, new C82551cgJ((C55510Reg) AbstractC21971Cx.A06(fbUserSession, 164746)));
        C88217ePj.A00(A00);
        AbstractC87211e4h.A01(A00);
        A00.A00(AbstractC82548cgF.A02, (AbstractC87211e4h) AbstractC213519w.A0l(c84849dOJ.A03));
        if (audioGraphClientProvider != null) {
            A00.A05 = new C86189dko(context, audioGraphClientProvider, true);
        }
        return new C21971Atm(new C86628dsw(c88086eNT, new BFS(A00), enumC84151dBa, null, null, null, str11, null, null, null, str13, str12, str14, modelPath3, null, modelPath, str, str2, null, null, "0", str9, null, str7, str10, r39, str3, str4, str5, str6, modelPath2, null, null, null, null, A14, immutableList, copyOf, 0, 0, 0, false, false, true, false, A1U, false, false, z), c84849dOJ.A05);
    }
}
