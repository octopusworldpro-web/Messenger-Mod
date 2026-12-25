package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapElement;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.maps.display.SDKInsets;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100811iYt extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ HatchMapAgenticSceneFlowCache $cache;
    public final /* synthetic */ C63484V2i $cacheRegistry;
    public final /* synthetic */ SDKInsets $cameraInsets;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC95023gVn $displayMode;
    public final /* synthetic */ boolean $isDarkMode;
    public final /* synthetic */ LifecycleOwner $owner;
    public final /* synthetic */ HatchMapScene $scene;
    public final /* synthetic */ boolean $selectsFirstElementOnEnter;
    public final /* synthetic */ F6i $theme;
    public final /* synthetic */ InterfaceC32046GnR $userSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100811iYt(Context context, LifecycleOwner lifecycleOwner, InterfaceC32046GnR interfaceC32046GnR, EnumC95023gVn enumC95023gVn, HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache, C63484V2i c63484V2i, HatchMapScene hatchMapScene, F6i f6i, SDKInsets sDKInsets, boolean z, boolean z2) {
        super(0);
        this.$cacheRegistry = c63484V2i;
        this.$cache = hatchMapAgenticSceneFlowCache;
        this.$scene = hatchMapScene;
        this.$theme = f6i;
        this.$displayMode = enumC95023gVn;
        this.$cameraInsets = sDKInsets;
        this.$isDarkMode = z;
        this.$selectsFirstElementOnEnter = z2;
        this.$owner = lifecycleOwner;
        this.$userSession = interfaceC32046GnR;
        this.$context = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        LifecycleOwner lifecycleOwner;
        HatchMapElement hatchMapElement;
        C63484V2i c63484V2i = this.$cacheRegistry;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = this.$cache;
        C65054Vlt.A13(hatchMapAgenticSceneFlowCache);
        FTP ftp = c63484V2i.A01;
        synchronized (ftp) {
            IdentityHashMap identityHashMap = ftp.A00;
            Integer num = (Integer) identityHashMap.get(hatchMapAgenticSceneFlowCache);
            AnonymousClass001.A1I(hatchMapAgenticSceneFlowCache, identityHashMap, (num != null ? num.intValue() : 0) + 1);
        }
        C61695UJf c61695UJf = new C61695UJf();
        C97012h7D c97012h7D = new C97012h7D();
        HatchMapScene hatchMapScene = this.$scene;
        F6i f6i = this.$theme;
        EnumC95023gVn enumC95023gVn = this.$displayMode;
        SDKInsets sDKInsets = this.$cameraInsets;
        boolean z = this.$isDarkMode;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache2 = this.$cache;
        boolean z2 = this.$selectsFirstElementOnEnter;
        AbstractC213719y.A1I(hatchMapScene, f6i, enumC95023gVn);
        C65054Vlt.A0x(sDKInsets);
        C65054Vlt.A0z(hatchMapAgenticSceneFlowCache2);
        C98260hcM c98260hcM = new C98260hcM();
        c98260hcM.A04 = c61695UJf;
        c98260hcM.A06 = hatchMapScene;
        c98260hcM.A09 = f6i;
        c98260hcM.A05 = hatchMapAgenticSceneFlowCache2;
        C95622ghE c95622ghE = new C95622ghE();
        List list = hatchMapScene.A01;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(C7X2.A07(list, 10)));
        for (Object obj : list) {
            A0h.put(((HatchMapElement) obj).B9h(), obj);
        }
        c95622ghE.A00 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98260hcM.A08 = c95622ghE;
        c98260hcM.A07 = AbstractC96562gyP.A00(hatchMapScene);
        c98260hcM.A02 = enumC95023gVn;
        c98260hcM.A0B = sDKInsets;
        c98260hcM.A03 = new C110061lWw(enumC95023gVn);
        c98260hcM.A0M = z;
        c98260hcM.A0E = new AtomicLong();
        c98260hcM.A00 = AnonymousClass001.A07();
        String str = null;
        if (z2 && (hatchMapElement = (HatchMapElement) AbstractC65056Vlv.A0k(hatchMapScene.A01)) != null) {
            str = hatchMapElement.B9h();
        }
        C62403Db A00 = C3DZ.A00(C98260hcM.A00(c98260hcM, str));
        c98260hcM.A0J = A00;
        c98260hcM.A0K = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list2 = c97012h7D.A00;
        C98260hcM c98260hcM2 = (C98260hcM) AbstractC65056Vlv.A0m(list2);
        if (c98260hcM2 != null) {
            c98260hcM2.A0N = false;
            C98260hcM.A04(c98260hcM2);
        }
        list2.add(c98260hcM);
        C62403Db.A00(null, c98260hcM, (C62403Db) c97012h7D.A01);
        c98260hcM.A0L = true;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache3 = c98260hcM.A05;
        for (HatchMapPlace hatchMapPlace : AbstractC213519w.A13(hatchMapAgenticSceneFlowCache3.A03.A03)) {
            if (!hatchMapAgenticSceneFlowCache3.A04.contains(hatchMapPlace.A05)) {
                C92464fco.A01(hatchMapPlace, hatchMapAgenticSceneFlowCache3, hatchMapAgenticSceneFlowCache3.A06, 59);
            }
        }
        c98260hcM.A0N = true;
        C98260hcM.A03(c98260hcM);
        C98260hcM.A05(c98260hcM);
        HatchMapScene hatchMapScene2 = this.$scene;
        LifecycleOwner lifecycleOwner2 = this.$owner;
        F6i f6i2 = this.$theme;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache4 = this.$cache;
        PNE pne = new PNE(((HatchChatClient) this.$userSession).A03 != null ? ((C4G4) AbstractC57802wV.A02(114700)).E0s() : null, 10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = this.$context;
        LifecycleOwner lifecycleOwner3 = this.$owner;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A0v(lifecycleOwner3);
        C3F1 c3f1 = C1FQ.A00;
        ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
        C4BT c4bt = AbstractC39161ze.A00;
        C100375iPP c100375iPP = C100375iPP.A00;
        C65054Vlt.A17(c4bt, 1);
        C95823glM c95823glM = new C95823glM();
        c95823glM.A01 = executorC108535bB;
        c95823glM.A02 = c4bt;
        c95823glM.A00 = c100375iPP;
        c95823glM.A03 = pne;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92668fhN c92668fhN = new C92668fhN(context);
        c92668fhN.A06 = c95823glM;
        c92668fhN.A0C = new C97914hQz(0, 0, 0, 0);
        C62403Db A002 = C3DZ.A00(C97887hQS.A00);
        c92668fhN.A0P = A002;
        c92668fhN.A0Q = AbstractC27617Dvx.A0v(A002);
        C92368fay c92368fay = C92368fay.A00;
        c92668fhN.A0J = c92368fay;
        c92668fhN.A0L = C92365fav.A00;
        c92668fhN.A0K = AnonymousClass001.A11();
        c92668fhN.A0I = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C95994goj c95994goj = new C95994goj();
        c95994goj.A02 = c92668fhN;
        C62307Uh2 c62307Uh2 = new C62307Uh2(c95994goj, 3);
        c95994goj.A01 = c62307Uh2;
        if (c92668fhN.getId() == -1) {
            c92668fhN.setId(View.generateViewId());
        }
        if (AbstractC57876Sfv.A0G(lifecycleOwner3) == Lifecycle.State.DESTROYED) {
            c95994goj.A00();
        } else {
            if (!c92668fhN.A0q) {
                LifecycleOwner lifecycleOwner4 = c92668fhN.A03;
                if ((lifecycleOwner4 != null && lifecycleOwner4 != lifecycleOwner3) || ((lifecycleOwner = c92668fhN.A04) != null && lifecycleOwner != lifecycleOwner3)) {
                    throw AnonymousClass001.A0R("BaseMapView is already bound to a different LifecycleOwner");
                }
                c92668fhN.A03 = lifecycleOwner3;
                C92668fhN.A0M(c92668fhN);
                C92668fhN.A0J(c92668fhN);
            }
            c95994goj.A00 = lifecycleOwner3.getLifecycle();
            lifecycleOwner3.getLifecycle().addObserver(c62307Uh2);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57975ShX c57975ShX = new C57975ShX(this.$cacheRegistry, this.$cache, 100);
        C65054Vlt.A17(hatchMapScene2, 0);
        C5NA.A19(1, lifecycleOwner2, f6i2, hatchMapAgenticSceneFlowCache4);
        C95928gnZ c95928gnZ = new C95928gnZ();
        c95928gnZ.A07 = hatchMapScene2;
        c95928gnZ.A01 = lifecycleOwner2;
        c95928gnZ.A08 = f6i2;
        c95928gnZ.A06 = hatchMapAgenticSceneFlowCache4;
        c95928gnZ.A02 = c95994goj;
        c95928gnZ.A05 = c61695UJf;
        c95928gnZ.A04 = c97012h7D;
        c95928gnZ.A03 = c98260hcM;
        c95928gnZ.A09 = c57975ShX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95928gnZ;
    }
}
