package X;

import android.R;
import android.content.res.ColorStateList;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierDependencyProvider;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VmZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65091VmZ extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65091VmZ(int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x026c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341448433869647L) == false) goto L97;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71423YiE A00;
        long j;
        FbUserSessionImpl fbUserSessionImpl;
        boolean z;
        switch (this.$t) {
            case 0:
                A00 = ZJ8.A00(BlueFBPayGatingProvider.A00());
                j = 36317766716043767L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 1:
                A00 = C59412zN.A04();
                j = 72339528653933509L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 2:
                return BlueFBPayGatingProvider.A00();
            case 3:
                AbstractC61783Aq.A0C();
                C04X c04x = C68378XGs.A04;
                C04X c04x2 = C04Y.A0l;
                java.util.Set set = C14C.A01;
                AbstractC65048Vlm.A1T(C59412zN.A07(), 36312728717039357L);
                C65054Vlt.A14(set);
                C68378XGs c68378XGs = new C68378XGs();
                c68378XGs.A00 = c04x2;
                c68378XGs.A01 = set;
                c68378XGs.A02 = AbstractC213519w.A1D(new C65084VmS(c68378XGs, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
                c68378XGs.A03 = AbstractC213519w.A1D(new C65084VmS(c68378XGs, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68378XGs;
            case 4:
                A00 = KDD.A0V();
                j = 72342578005421919L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 5:
                A00 = KDD.A0V();
                j = 72345167868546362L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 6:
                A00 = KDD.A0V();
                j = 72345167869791559L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 7:
                A00 = KDD.A0V();
                j = 72345167869660486L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 8:
                A00 = KDD.A0V();
                j = 72345167868874047L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 9:
                return Boolean.valueOf(AbstractC166118Or.A1U(KDD.A0V(), 72339107687170128L));
            case 10:
                A00 = KDD.A0V();
                j = 72345167868349751L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 11:
                A00 = ((C38721ym) AbstractC42810LlC.A01.DrS()).A00();
                j = 72339107684614210L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 12:
                return AbstractC65050Vlo.A0o(((C38721ym) AbstractC42810LlC.A01.DrS()).A00(), 72620582661259281L);
            case 13:
                return AbstractC65050Vlo.A0o(((C38721ym) AbstractC42810LlC.A01.DrS()).A00(), 72620582661193744L);
            case 14:
                return Float.valueOf((float) ((MobileConfigUnsafeContext) ((C38721ym) AbstractC42810LlC.A01.DrS()).A00()).BkM(73183910556663882L));
            case 15:
                A00 = KDD.A0V();
                j = 72345167869005120L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 16:
                C22585BFv.A00();
                A00 = C59412zN.A04();
                j = 72341448428888886L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 17:
                C22585BFv.A00();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341448429544251L)) {
                    C22585BFv.A00();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                C22585BFv.A00();
                return AbstractC65050Vlo.A0o(C59412zN.A04(), 72622923407427043L);
            case 19:
            case 45:
                return AbstractC61783Aq.A03();
            case 20:
                fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A03();
                if (fbUserSessionImpl.A03) {
                    return null;
                }
                return fbUserSessionImpl.A02;
            case 21:
                InterfaceC71778YoF A002 = C143317Dm.A00((C143317Dm) C57822wX.A01(49903));
                if (A002 != null) {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A07, A002, 72344957415541399L);
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                if (((FbUserSessionImpl) AbstractC61783Aq.A03()).A03) {
                    return null;
                }
                C57822wX.A01(49245);
                return C110365ee.A01();
            case 23:
                C58122x2 A0J = AbstractC213719y.A0J();
                User CNj = AbstractC32166Gq1.A0E().CNj();
                if (CNj == null || !C65054Vlt.areEqual(CNj.A18, ((FbUserSessionImpl) A0J.A0J()).A02)) {
                    return null;
                }
                return CNj.A1M;
            case 24:
                fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A03();
                if (fbUserSessionImpl.A03) {
                    return null;
                }
                return fbUserSessionImpl.A02;
            case 25:
                FbUserSession A03 = AbstractC61783Aq.A03();
                if (((FbUserSessionImpl) A03).A03 || A03 == null) {
                    return null;
                }
                return AbstractC21971Cx.A06(A03, 196715);
            case 26:
                FbUserSession A032 = AbstractC61783Aq.A03();
                if (((FbUserSessionImpl) A032).A03 || A032 == null) {
                    return null;
                }
                return AbstractC21971Cx.A06(A032, 196714);
            case 27:
                return ((C58122x2) AbstractC213619x.A0S(17828)).A0J();
            case 28:
                M4AIntentClassifierDependencyProvider m4AIntentClassifierDependencyProvider = new M4AIntentClassifierDependencyProvider(AbstractC61783Aq.A03());
                IntentClassifierUseCaseManager intentClassifierUseCaseManager = new IntentClassifierUseCaseManager();
                intentClassifierUseCaseManager.A00 = m4AIntentClassifierDependencyProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return intentClassifierUseCaseManager;
            case 29:
                return Collections.singletonList(new AM9());
            case 30:
                return new int[2];
            case 31:
                return Collections.singletonList(new InputFilter.LengthFilter(500));
            case 32:
                return Collections.singletonList(C69733Xty.A00);
            case 33:
                return new int[]{0};
            case 34:
            case 35:
                return Boolean.valueOf(AbstractC32166Gq1.A0E().EV7());
            case 36:
                EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
                if (!C65054Vlt.areEqual(eglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
                    EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0);
                }
                return Unit.INSTANCE;
            case 37:
                return AbstractC65056Vlv.A0n(C73033mc.A00.A01(Collections.singletonList("msgr_quicksnap_fireworks_catalog.bin")));
            case 38:
                return Boolean.valueOf(C395721a.A01(AbstractC61783Aq.A03()));
            case 39:
                return Collections.singletonList(new InputFilter.LengthFilter(30));
            case 40:
                FbUserSession A033 = AbstractC61783Aq.A03();
                if (((FbUserSessionImpl) A033).A03) {
                    return null;
                }
                return A033;
            case 41:
                C57822wX.A01(50724);
                AbstractC61783Aq.A0B();
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687162950L));
            case 42:
                C5NB.A1G();
                return C59412zN.A07();
            case 43:
                try {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    boolean BJN = mobileConfigUnsafeContext.BJN(36318290702382228L);
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36318290702644373L);
                    int COO = (int) mobileConfigUnsafeContext.COO(36599765679281081L);
                    C67590Wtc c67590Wtc = new C67590Wtc();
                    c67590Wtc.A01 = BJN;
                    c67590Wtc.A02 = BJN2;
                    c67590Wtc.A00 = COO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67590Wtc;
                } catch (Exception e) {
                    C15700sj.A0I("VideoCacheStoreProvider", "Failed to read MC config, using defaults", e);
                    C67590Wtc c67590Wtc2 = new C67590Wtc();
                    c67590Wtc2.A01 = false;
                    c67590Wtc2.A02 = false;
                    c67590Wtc2.A00 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67590Wtc2;
                }
            case 44:
                return new ColorStateList(new int[][]{AbstractC65048Vlm.A1b(R.attr.state_enabled)}, new int[]{-3355444});
            case 46:
                AbstractC61783Aq.A0B();
                return MobileConfigUnsafeContext.A06(C59412zN.A07(), 36600263898240188L);
            case 47:
            case 48:
                List A003 = OB5.A00();
                C65054Vlt.A13(A003);
                O07 o07 = new O07();
                o07.A00 = A003;
                o07.A01 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o07;
            case 49:
                C007704c c007704c = new C007704c();
                c007704c.A01 = AbstractC007504a.A04(AbstractC59482zW.A00(AnonymousClass096.A16, AnonymousClass096.A0p));
                return c007704c.A00();
            case 50:
                C007704c c007704c2 = new C007704c();
                c007704c2.A01 = AbstractC007504a.A02("com.whatsapp", Collections.singleton(C04Y.A2q));
                return c007704c2.A00();
            case 51:
                A00 = (InterfaceC71779YoG) C57822wX.A01(16413);
                j = 18307203610199409L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 52:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71779YoG) C57822wX.A01(16413))).BJY(C59152yt.A0A, 18307203610264946L));
            default:
                return null;
        }
    }
}
