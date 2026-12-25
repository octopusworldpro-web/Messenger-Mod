package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.primitive.video.ViewOwnerTracker;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57940Sgy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57940Sgy(UWH uwh, C61812UOp c61812UOp, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 41:
            case 46:
                this.A01 = c61812UOp;
                this.A00 = uwh;
                break;
            default:
                this.A00 = uwh;
                this.A01 = c61812UOp;
                break;
        }
    }

    public static C47672cv A00(Object obj, Object obj2, int i) {
        return new C47672cv(new C57940Sgy(obj, obj2, i));
    }

    public static Object A01(C57940Sgy c57940Sgy, int i) {
        int i2;
        Function0 c57940Sgy2;
        switch (i) {
            case 77:
                C46631NUq c46631NUq = (C46631NUq) c57940Sgy.A01;
                AtomicReference atomicReference = c46631NUq.A05;
                if (atomicReference != null) {
                    atomicReference.set(c57940Sgy.A00);
                }
                c57940Sgy2 = new C57940Sgy(c46631NUq, c57940Sgy.A00, 76);
                return AbstractC45133MnC.A0E(c57940Sgy2);
            case 78:
                ((AtomicReference) c57940Sgy.A00).set(((NX5) c57940Sgy.A01).A07);
                i2 = 75;
                c57940Sgy2 = PNP.A04(i2);
                return AbstractC45133MnC.A0E(c57940Sgy2);
            case 79:
                ViewOnAttachStateChangeListenerC49015Ocu viewOnAttachStateChangeListenerC49015Ocu = (ViewOnAttachStateChangeListenerC49015Ocu) c57940Sgy.A00;
                View view = (View) c57940Sgy.A01;
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC49015Ocu);
                viewOnAttachStateChangeListenerC49015Ocu.onViewDetachedFromWindow(view);
                C1F3.A05(viewOnAttachStateChangeListenerC49015Ocu.A01);
                return Unit.INSTANCE;
            default:
                ((AbstractC87095e20) c57940Sgy.A00).A04(((NRL) c57940Sgy.A01).A05);
                i2 = SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER;
                c57940Sgy2 = PNP.A04(i2);
                return AbstractC45133MnC.A0E(c57940Sgy2);
        }
    }

    public static Object A02(C57940Sgy c57940Sgy, int i) {
        Function0 A00;
        View.OnClickListener CmO;
        switch (i) {
            case 0:
                ((C58792yF) c57940Sgy.A00).element = ((C92860fkg) c57940Sgy.A01).A0U();
                return Unit.INSTANCE;
            case 1:
                ((View) c57940Sgy.A01).removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC62189Uf8) c57940Sgy.A00);
                return Unit.INSTANCE;
            case 2:
                WUV wuv = (WUV) c57940Sgy.A01;
                String str = wuv.A08;
                Function3 function3 = wuv.A0A;
                C68383XGy c68383XGy = (C68383XGy) c57940Sgy.A00;
                c68383XGy.A02 = new C31617Gfk(str, function3, 0);
                A00 = AbstractC45133MnC.A1E(c68383XGy, 0);
                return AbstractC45133MnC.A0E(A00);
            case 3:
                ViewOnAttachStateChangeListenerC62185Uf4 viewOnAttachStateChangeListenerC62185Uf4 = (ViewOnAttachStateChangeListenerC62185Uf4) c57940Sgy.A00;
                viewOnAttachStateChangeListenerC62185Uf4.A00.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62185Uf4);
                ViewOnAttachStateChangeListenerC62185Uf4.A00(viewOnAttachStateChangeListenerC62185Uf4);
                C68383XGy c68383XGy2 = (C68383XGy) c57940Sgy.A01;
                c68383XGy2.A03 = false;
                C68899Xdw c68899Xdw = c68383XGy2.A01;
                if (c68899Xdw != null) {
                    c68899Xdw.A0G = false;
                    C68899Xdw.A05(c68899Xdw, "lost_view");
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC32061Gnm interfaceC32061Gnm = ((C29819Fii) ((InterfaceC31719GhQ) c57940Sgy.A01)).A08;
                if (interfaceC32061Gnm != null && (CmO = interfaceC32061Gnm.CmO()) != null) {
                    CmO.onClick((View) c57940Sgy.A00);
                }
                return Unit.INSTANCE;
            case 5:
                return AbstractC57876Sfv.A0o(((C58792yF) c57940Sgy.A00).element, ((C40953Kke) c57940Sgy.A01).A06);
            case 6:
                MMW mmw = (MMW) ((M87) c57940Sgy.A01).A00.get();
                if (mmw != null) {
                    ThreadSummary threadSummary = (ThreadSummary) c57940Sgy.A00;
                    MMW.A00(mmw.A01, mmw, threadSummary);
                    MMW.A01(mmw, threadSummary);
                }
                return Unit.INSTANCE;
            case 7:
                C58792yF A1C = AbstractC166108Oq.A1C();
                C131316jN c131316jN = (C131316jN) c57940Sgy.A00;
                Object obj = c57940Sgy.A01;
                c131316jN.A07(new VVG(A1C, obj, 9));
                A00 = C58245Sly.A00(c131316jN, A1C, obj, 2);
                return AbstractC45133MnC.A0E(A00);
            default:
                return A01(c57940Sgy, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C57940Sgy c57940Sgy, int i) {
        AtomicReference atomicReference;
        switch (i) {
            case 15:
                WeakReference weakReference = ((C63321Uy1) c57940Sgy.A01).A04;
                if (weakReference.get() == c57940Sgy.A00) {
                    weakReference.clear();
                }
                return Unit.INSTANCE;
            case 19:
                long j = QS0.A0C;
                return Unit.INSTANCE;
            case 23:
                ((C85002dR4) c57940Sgy.A00).A00((ViewGroup) c57940Sgy.A01);
                return Unit.INSTANCE;
            case 32:
                atomicReference = ((C60132Tcl) c57940Sgy.A01).A0H;
                if (atomicReference != null) {
                    AnonymousClass316.A00(atomicReference, c57940Sgy.A00, null);
                }
                return Unit.INSTANCE;
            case 35:
                C52177Psb.A05((RP6) c57940Sgy.A00, (C52177Psb) c57940Sgy.A01, C0PC.A01);
                return Unit.INSTANCE;
            case 37:
                C2I8 c2i8 = (C2I8) c57940Sgy.A00;
                Object obj = c57940Sgy.A01;
                C65054Vlt.A13(obj);
                c2i8.A03.remove(obj);
                return Unit.INSTANCE;
            case 46:
                java.util.Set set = ((C61812UOp) c57940Sgy.A01).A04;
                UWH uwh = (UWH) c57940Sgy.A00;
                set.remove(uwh);
                uwh.A01 = true;
                return Unit.INSTANCE;
            case 49:
                C2I8 c2i82 = ((C8YA) c57940Sgy.A01).A04;
                if (c2i82 != null) {
                    Object obj2 = c57940Sgy.A00;
                    C65054Vlt.A13(obj2);
                    c2i82.A03.remove(obj2);
                }
                return Unit.INSTANCE;
            case 51:
                C2I8 c2i83 = (C2I8) c57940Sgy.A00;
                Object obj3 = c57940Sgy.A01;
                C65054Vlt.A13(obj3);
                c2i83.A03.remove(obj3);
                return Unit.INSTANCE;
            case 57:
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) c57940Sgy.A01;
                surfaceViewVideoViewController.A03 = C0PC.A00;
                SurfaceViewVideoViewController.A04((C54472QxG) c57940Sgy.A00, surfaceViewVideoViewController);
                SurfaceViewVideoViewController.A06(surfaceViewVideoViewController);
                return Unit.INSTANCE;
            case 64:
                ((C89521els) c57940Sgy.A01).A01.FXP((byte[]) c57940Sgy.A00);
                return Unit.INSTANCE;
            case 73:
                ViewOnAttachStateChangeListenerC62183Uf2 viewOnAttachStateChangeListenerC62183Uf2 = (ViewOnAttachStateChangeListenerC62183Uf2) c57940Sgy.A00;
                viewOnAttachStateChangeListenerC62183Uf2.A00.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62183Uf2);
                ((C98261hcO) c57940Sgy.A01).A09();
                return Unit.INSTANCE;
            case 74:
                OWR owr = (OWR) c57940Sgy.A01;
                if (owr.A00 == c57940Sgy.A00) {
                    owr.A01(null);
                }
                return Unit.INSTANCE;
            case 76:
                atomicReference = ((C46631NUq) c57940Sgy.A01).A05;
                if (atomicReference != null) {
                }
                return Unit.INSTANCE;
            default:
                return A02(c57940Sgy, i);
        }
    }

    public static void A04(C2KW c2kw, Object obj, Object obj2, Object[] objArr, int i) {
        AbstractC46222Zx.A00(c2kw, new C57940Sgy(obj, obj2, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x0465, code lost:
    
        if (r0 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x052c, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0490, code lost:
    
        if (X.C81615cPH.A0W(r0) == true) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x052a, code lost:
    
        if (((X.ViewOnAttachStateChangeListenerC87541eDh) r9.A00).A03 == X.C0PC.A00) goto L194;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C98261hcO c98261hcO;
        Function1 c50785PNd;
        int i;
        Function0 A04;
        boolean z;
        boolean A1a;
        C85017dRK c85017dRK;
        Object obj;
        Function1 function1;
        Object obj2;
        U0D u0d;
        Object obj3;
        Function0 function0;
        C57940Sgy A01;
        int i2;
        int i3;
        C48195NzV c48195NzV;
        C59914TYf c59914TYf;
        C67793WxA c67793WxA;
        Function1 function12;
        Object obj4;
        Function1 function13;
        int i4 = this.$t;
        switch (i4) {
            case 8:
                function1 = (Function1) this.A01;
                obj2 = this.A00;
                obj3 = ((C58792yF) obj2).element;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 9:
                function1 = ((C41173Kol) this.A01).A0G;
                obj3 = this.A00;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 10:
                C62074Uas c62074Uas = (C62074Uas) this.A00;
                if (c62074Uas != null) {
                    c62074Uas.A04 = (C61734UKv) this.A01;
                }
                A04 = AbstractC27617Dvx.A0o(c62074Uas, 14);
                return AbstractC45133MnC.A0E(A04);
            case 11:
                C62334UhT c62334UhT = (C62334UhT) this.A00;
                C49117OeZ c49117OeZ = (C49117OeZ) this.A01;
                C65054Vlt.A13(c62334UhT);
                C65054Vlt.A14(c49117OeZ);
                C62329UhO c62329UhO = new C62329UhO();
                c62329UhO.A00 = c62334UhT;
                c62329UhO.A01 = c49117OeZ;
                c67793WxA = c62329UhO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67793WxA;
            case 12:
                V3O v3o = (V3O) this.A00;
                TZV tzv = (TZV) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = TZV.A0P;
                Function1 function14 = tzv.A0I;
                v3o.A05 = function14;
                v3o.A03.A05 = function14;
                i3 = 18;
                c59914TYf = v3o;
                A04 = new C57922Sgg(c59914TYf, i3);
                return AbstractC45133MnC.A0E(A04);
            case 13:
                C62334UhT c62334UhT2 = (C62334UhT) this.A01;
                c62334UhT2.A01 = false;
                C62334UhT.A00((RecyclerView) this.A00, c62334UhT2, 0.0f);
                function0 = c62334UhT2.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 14:
                C58792yF A1C = AbstractC166108Oq.A1C();
                Object obj5 = this.A00;
                VVH vvh = new VVH(obj5, A1C, 5);
                C131316jN c131316jN = (C131316jN) this.A01;
                c131316jN.A07(vvh);
                vvh.invoke(c131316jN.A00());
                A04 = C58245Sly.A00(c131316jN, obj5, A1C, 16);
                return AbstractC45133MnC.A0E(A04);
            case 15:
            case 19:
            case 23:
            case 32:
            case 35:
            case 37:
            case 46:
            case 49:
            case 51:
            case 57:
            case 64:
            case 73:
            case 74:
            default:
                return A03(this, i4);
            case 16:
                C62074Uas c62074Uas2 = (C62074Uas) this.A01;
                C61064TxG c61064TxG = (C61064TxG) this.A00;
                RecyclerView recyclerView = (RecyclerView) c61064TxG.A01.get();
                if (recyclerView != null && !c62074Uas2.A0F && c62074Uas2.A0A == C0PC.A00 && c62074Uas2.A0E && c62074Uas2.A00 != -1 && recyclerView.A0a && recyclerView.A0h() != 0) {
                    C62074Uas.A02(recyclerView, c62074Uas2, c61064TxG.A00);
                }
                return Unit.INSTANCE;
            case 17:
                C61673UIj c61673UIj = (C61673UIj) this.A00;
                View view = (View) this.A01;
                C65054Vlt.A17(view, 0);
                view.setAlpha(1.0f);
                if (c61673UIj.A00 == view) {
                    c61673UIj.A00 = null;
                    c61673UIj.A01 = false;
                }
                return Unit.INSTANCE;
            case 18:
                AbstractC61923UTi.A00(new C58065Sj1(this.A01, 21));
                AbstractC61923UTi.A00((Function0) this.A00);
                return Unit.INSTANCE;
            case 20:
                Object obj6 = ((C58792yF) this.A00).element;
                if (obj6 == null || (function13 = ((C41213KpP) this.A01).A00) == null) {
                    return null;
                }
                function13.invoke(obj6);
                return null;
            case 21:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                InterfaceC71384YhV interfaceC71384YhV = (InterfaceC71384YhV) this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(interfaceC71384YhV);
                C180178tz c180178tz = new C180178tz();
                c180178tz.A00 = fbUserSession;
                c180178tz.A01 = interfaceC71384YhV;
                c67793WxA = c180178tz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67793WxA;
            case 22:
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                InterfaceC71384YhV interfaceC71384YhV2 = (InterfaceC71384YhV) this.A00;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(interfaceC71384YhV2);
                Y6q y6q = new Y6q();
                y6q.A00 = fbUserSession2;
                y6q.A01 = interfaceC71384YhV2;
                c67793WxA = y6q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67793WxA;
            case 24:
                String str = (String) ((C58792yF) this.A00).element;
                if (str != null && (c48195NzV = (C48195NzV) this.A01) != null) {
                    c48195NzV.A03.A09(str);
                }
                return Unit.INSTANCE;
            case 25:
                UJ2 uj2 = (UJ2) this.A00;
                View view2 = (View) this.A01;
                C65054Vlt.A17(view2, 0);
                view2.setAlpha(1.0f);
                if (uj2.A00 == view2) {
                    uj2.A00 = null;
                    uj2.A01 = false;
                }
                return Unit.INSTANCE;
            case 26:
                C57912SgW A12 = AbstractC57875Sfu.A12(this.A01, 97);
                Function0 function02 = (Function0) this.A00;
                C65054Vlt.A14(function02);
                C60401Tht c60401Tht = new C60401Tht();
                c60401Tht.A01 = A12;
                c60401Tht.A00 = function02;
                c67793WxA = c60401Tht;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67793WxA;
            case 27:
                C59938TZd c59938TZd = (C59938TZd) this.A01;
                c59938TZd.A0G.invoke();
                RecyclerView A00 = ((C131316jN) this.A00).A00();
                if (A00 != null && AbstractC57876Sfv.A1X(A00)) {
                    function0 = c59938TZd.A0I;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 28:
                return new C7ZT(0, new C57940Sgy(this.A01, this.A00, 27));
            case 29:
                C59914TYf c59914TYf2 = (C59914TYf) this.A01;
                C131316jN c131316jN2 = c59914TYf2.A01;
                Function0 function03 = (Function0) this.A00;
                c131316jN2.A07(new C70884YYc(function03, 25));
                RecyclerView A002 = c59914TYf2.A01.A00();
                if (A002 != null) {
                    if (A002.A0a) {
                        A002.post(new V6A(function03));
                    } else {
                        A002.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC62189Uf8(A002, function03, 2));
                    }
                }
                i3 = 40;
                c59914TYf = c59914TYf2;
                A04 = new C57922Sgg(c59914TYf, i3);
                return AbstractC45133MnC.A0E(A04);
            case 30:
                C62071Uaj c62071Uaj = (C62071Uaj) this.A01;
                c62071Uaj.A0S = (Function0) this.A00;
                A04 = new C57995Shr(c62071Uaj, 32);
                return AbstractC45133MnC.A0E(A04);
            case 31:
                function0 = (Function0) AbstractC57875Sfu.A0m(this.A00);
                if (function0 == null) {
                    C63003Usa c63003Usa = (C63003Usa) AbstractC57875Sfu.A0m(this.A01);
                    if (c63003Usa != null) {
                        c63003Usa.A06();
                    }
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 33:
                C62075Uat c62075Uat = (C62075Uat) this.A01;
                PathInterpolator pathInterpolator = C62075Uat.A0C;
                C62075Uat.A01(C62075Uat.A0C, c62075Uat, (Function0) this.A00, new C70886YYe(c62075Uat, 14), c62075Uat.A06.getAlpha(), 0.0f, 220L);
                return Unit.INSTANCE;
            case 34:
                ((AtomicReference) this.A00).set(null);
                C67639WuQ c67639WuQ = (C67639WuQ) ((AtomicReference) this.A01).getAndSet(null);
                if (c67639WuQ != null) {
                    c67639WuQ.A03 = null;
                }
                return Unit.INSTANCE;
            case 36:
                C58632Sst c58632Sst = (C58632Sst) this.A01;
                if (!c58632Sst.A0L) {
                    U3J u3j = (U3J) this.A00;
                    if (u3j.A00 == c58632Sst.A0G.get()) {
                        c58632Sst.A08 = u3j;
                        C58632Sst.A01(u3j, c58632Sst);
                    }
                }
                return Unit.INSTANCE;
            case 38:
                return new C88761eYz((FilterModel) ((C58792yF) this.A00).element, (ValueMapFilterModel) this.A01, true);
            case 39:
                C74843aHB c74843aHB = ((C78940bdX) this.A01).A01;
                if (c74843aHB != null) {
                    Object obj7 = this.A00;
                    C76502aqD c76502aqD = c74843aHB.A03;
                    c76502aqD.A03.A01.remove(obj7);
                    C76502aqD.A01(c76502aqD);
                }
                return Unit.INSTANCE;
            case 40:
                A01 = ((TRD) this.A01).A00.A01((UWH) this.A00);
                i2 = 340;
                A04 = AbstractC45133MnC.A1C(A01, i2);
                return AbstractC45133MnC.A0E(A04);
            case 41:
                A01 = ((C61812UOp) this.A01).A01((UWH) this.A00);
                i2 = 341;
                A04 = AbstractC45133MnC.A1C(A01, i2);
                return AbstractC45133MnC.A0E(A04);
            case 42:
                UWH uwh = (UWH) this.A00;
                A01 = uwh != null ? ((C61812UOp) this.A01).A01(uwh) : null;
                i2 = 342;
                A04 = AbstractC45133MnC.A1C(A01, i2);
                return AbstractC45133MnC.A0E(A04);
            case 43:
                ViewTreeObserverOnPreDrawListenerC62244Ug1 viewTreeObserverOnPreDrawListenerC62244Ug1 = (ViewTreeObserverOnPreDrawListenerC62244Ug1) this.A01;
                viewTreeObserverOnPreDrawListenerC62244Ug1.A04 = true;
                View view3 = viewTreeObserverOnPreDrawListenerC62244Ug1.A01;
                view3.removeOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC62244Ug1);
                viewTreeObserverOnPreDrawListenerC62244Ug1.onViewDetachedFromWindow(view3);
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 44:
                U3Z u3z = (U3Z) ((C58792yF) this.A00).element;
                if (u3z != null && u3z.A08 && (u0d = u3z.A04) != null) {
                    C58195SlA c58195SlA = (C58195SlA) this.A01;
                    if (c58195SlA.A02.A0A(u0d) != C0PC.A00) {
                        function1 = c58195SlA.A06;
                        obj3 = "Payment entry accepted but its budget was not saved";
                        function1.invoke(obj3);
                    }
                }
                return Unit.INSTANCE;
            case 45:
                C61812UOp c61812UOp = (C61812UOp) this.A01;
                ViewOnAttachStateChangeListenerC62191UfA viewOnAttachStateChangeListenerC62191UfA = c61812UOp.A01;
                ViewOnAttachStateChangeListenerC62191UfA viewOnAttachStateChangeListenerC62191UfA2 = (ViewOnAttachStateChangeListenerC62191UfA) this.A00;
                if (viewOnAttachStateChangeListenerC62191UfA == viewOnAttachStateChangeListenerC62191UfA2) {
                    c61812UOp.A01 = null;
                }
                if (!viewOnAttachStateChangeListenerC62191UfA2.A01) {
                    viewOnAttachStateChangeListenerC62191UfA2.A01 = true;
                    viewOnAttachStateChangeListenerC62191UfA2.A02.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62191UfA2);
                    ViewOnAttachStateChangeListenerC62191UfA.A00(viewOnAttachStateChangeListenerC62191UfA2);
                }
                return Unit.INSTANCE;
            case 47:
                C180488uW c180488uW = (C180488uW) this.A01;
                if (c180488uW.A00 == ((C58792yF) this.A00).element) {
                    Function0 function04 = c180488uW.A02;
                    if (function04 != null) {
                        function04.invoke();
                    }
                    c180488uW.A02 = null;
                }
                return Unit.INSTANCE;
            case 48:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                obj3 = ((C58792yF) obj2).element;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 50:
                KlD klD = (KlD) this.A01;
                LI6 li6 = klD.A05;
                if (li6 != null && li6.A02 == C0PC.A00) {
                    li6.A02 = C0PC.A01;
                }
                Function1 function15 = klD.A07;
                if (function15 == null) {
                    return null;
                }
                obj4 = this.A00;
                function12 = function15;
                function12.invoke(obj4);
                return null;
            case 52:
                ((U51) this.A00).A03 = null;
                C62040Ua6 c62040Ua6 = (C62040Ua6) this.A01;
                c62040Ua6.A0A.removeOnAttachStateChangeListener(c62040Ua6.A0E);
                C62040Ua6.A01(c62040Ua6);
                c62040Ua6.A0J = false;
                C62040Ua6.A02(c62040Ua6);
                return Unit.INSTANCE;
            case 53:
                C131316jN c131316jN3 = (C131316jN) this.A00;
                Function0 function05 = (Function0) this.A01;
                C42594LgI c42594LgI = new C42594LgI();
                c42594LgI.A00 = c131316jN3;
                c42594LgI.A01 = function05;
                c67793WxA = c42594LgI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67793WxA;
            case 54:
                ((ViewOnAttachStateChangeListenerC87541eDh) this.A00).A05();
                obj = this.A01;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 55:
                ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                ViewGroup viewGroup = (ViewGroup) this.A01;
                C65054Vlt.A13(viewGroup);
                ViewOnAttachStateChangeListenerC87541eDh.A01(viewGroup, viewOnAttachStateChangeListenerC87541eDh);
                viewGroup.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC87541eDh);
                ViewOwnerTracker viewOwnerTracker = viewOnAttachStateChangeListenerC87541eDh.A01;
                if (viewOwnerTracker != null) {
                    viewOwnerTracker.A0E();
                }
                viewOnAttachStateChangeListenerC87541eDh.A01 = null;
                return Unit.INSTANCE;
            case 56:
                Object obj8 = ((AtomicReference) this.A00).get();
                return obj8 == null ? this.A01 : obj8;
            case 58:
                AbstractC54024Qoa abstractC54024Qoa = (AbstractC54024Qoa) ((C54988REu) this.A00).A02.get();
                if (abstractC54024Qoa instanceof C53451Qd7) {
                    C53451Qd7 c53451Qd7 = (C53451Qd7) abstractC54024Qoa;
                    InterfaceC57523SZy interfaceC57523SZy = c53451Qd7.A02;
                    C53451Qd7 c53451Qd72 = (C53451Qd7) this.A01;
                    if (interfaceC57523SZy == c53451Qd72.A02 && c53451Qd7.A01 == c53451Qd72.A01) {
                        interfaceC57523SZy.GSP(c53451Qd7.A03);
                    }
                }
                return Unit.INSTANCE;
            case 59:
                C87412e9u c87412e9u = (C87412e9u) this.A01;
                if (c87412e9u.A0f() == C0PC.A01) {
                    c85017dRK = c87412e9u.A0m;
                    C85017dRK c85017dRK2 = (C85017dRK) this.A00;
                    if (c85017dRK == c85017dRK2) {
                        A1a = c85017dRK2.A01();
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 60:
                C81715cQt c81715cQt = (C81715cQt) ((Reference) this.A00).get();
                if (c81715cQt != null && c81715cQt.A01 != this.A01) {
                    A1a = AbstractC213719y.A1a(c81715cQt.A08.A0S);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 61:
                if (((C60048TbP) this.A01).A0j) {
                    ((C61805UOg) this.A00).A01();
                }
                A04 = AbstractC23093Bab.A10(1119);
                return AbstractC45133MnC.A0E(A04);
            case 62:
                FbUserSession fbUserSession3 = (FbUserSession) AbstractC57875Sfu.A0n(this.A00);
                z = false;
                if (fbUserSession3 != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 63:
                return Boolean.valueOf(C81615cPH.A0W((FbUserSession) this.A00));
            case 65:
                C65159Vnl c65159Vnl = (C65159Vnl) this.A01;
                BTK btk = (BTK) this.A00;
                return C65159Vnl.A06(c65159Vnl, btk.DSF(), btk.Dyf(), 1);
            case 66:
                return Boolean.valueOf(!C81615cPH.A0X(((C81563cOR) this.A01).A00));
            case 67:
                U0L u0l = (U0L) AbstractC57876Sfv.A0u((AtomicReference) this.A00);
                if (u0l != null) {
                    C81615cPH.A0T((C81615cPH) this.A01, C0PC.A01, C0PC.A00, u0l.A01, u0l.A02.hashCode());
                }
                return Unit.INSTANCE;
            case 68:
                A04 = new C57940Sgy(this.A01, this.A00, 67);
                return AbstractC45133MnC.A0E(A04);
            case 69:
                C145607Re c145607Re = ((C74730aFK) this.A00).A02;
                C66950WiI c66950WiI = (C66950WiI) this.A01;
                boolean A1a2 = AbstractC213719y.A1a(c66950WiI.A02);
                C68329XEq c68329XEq = c66950WiI.A00;
                C65054Vlt.A13(c145607Re);
                C67793WxA c67793WxA2 = new C67793WxA();
                c67793WxA2.A08 = c145607Re;
                c67793WxA2.A0D = A1a2;
                c67793WxA2.A07 = c68329XEq;
                c67793WxA = c67793WxA2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67793WxA;
            case 70:
                if (((TRR) this.A01).A00 != null) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 71:
                if (!(this.A00 instanceof C50167Oxh)) {
                    return null;
                }
                Function1 function16 = ((NPR) this.A01).A04;
                C60582TpO c60582TpO = new C60582TpO();
                c60582TpO.A00 = 750L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = c60582TpO;
                function12 = function16;
                function12.invoke(obj4);
                return null;
            case 72:
                InterfaceC51735Pkn interfaceC51735Pkn = (InterfaceC51735Pkn) this.A00;
                if (interfaceC51735Pkn instanceof InterfaceC64413VbL) {
                    ((InterfaceC64413VbL) interfaceC51735Pkn).GJK((Drawable) this.A01);
                }
                i = 23;
                A04 = PNP.A04(i);
                return AbstractC45133MnC.A0E(A04);
            case 75:
                C46631NUq c46631NUq = (C46631NUq) this.A01;
                if (c46631NUq.A02 != null) {
                    c98261hcO = (C98261hcO) this.A00;
                    if (c98261hcO != null) {
                        c50785PNd = new C50782PNa(c46631NUq, 10);
                        c98261hcO.A0A(c50785PNd);
                    }
                    i = 70;
                } else {
                    if (c46631NUq.A03 != null && (c98261hcO = (C98261hcO) this.A00) != null) {
                        c50785PNd = new C50785PNd(c46631NUq, 50);
                        c98261hcO.A0A(c50785PNd);
                    }
                    i = 70;
                }
                A04 = PNP.A04(i);
                return AbstractC45133MnC.A0E(A04);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57940Sgy(Function1 function1, C58792yF c58792yF, int i) {
        super(0);
        this.$t = i;
        if (8 - i != 0) {
            this.A00 = function1;
            this.A01 = c58792yF;
        } else {
            this.A01 = function1;
            this.A00 = c58792yF;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57940Sgy(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
