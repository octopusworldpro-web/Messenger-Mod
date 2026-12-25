package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Handler;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.sticker.event.StickerScrollRequestHandledEvent;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64184VUj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64184VUj(C54692qU c54692qU, C54692qU c54692qU2, Function0 function0, int i) {
        super(1);
        this.$t = i;
        if (5 - i != 0) {
            this.A00 = c54692qU;
            this.A01 = c54692qU2;
        } else {
            this.A01 = c54692qU;
            this.A00 = c54692qU2;
        }
        this.A02 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004e, code lost:
    
        if (r2 > 30) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x010d, code lost:
    
        if (r15.A01 <= 0.0f) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x05de  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LinearLayoutManager linearLayoutManager;
        View A07;
        Runnable runnable;
        Handler handler;
        long j;
        Function0 function0;
        Object obj2;
        int A05;
        C62984UsH c62984UsH;
        C173858j9 c173858j9;
        C173848j8 c173848j8;
        String A00;
        C46212Zw c46212Zw;
        int i;
        LinearLayoutManager linearLayoutManager2;
        AtomicBoolean atomicBoolean;
        C46212Zw c46212Zw2;
        Function1 function1;
        int i2;
        Object c57941Sgz;
        boolean z;
        C46212Zw c46212Zw3;
        Object obj3;
        boolean z2;
        switch (this.$t) {
            case 0:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                AbstractC57875Sfu.A1T(this.A00, bool);
                C54692qU c54692qU = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU) != booleanValue) {
                    c54692qU.A03(bool);
                }
                return Unit.INSTANCE;
            case 1:
                String A002 = ((Ldf) obj).A00();
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                c46212Zw4.A02(A002);
                int length = A002.length();
                if (length > 0) {
                    z2 = true;
                    break;
                }
                z2 = false;
                obj3 = Boolean.valueOf(z2);
                c46212Zw3 = c46212Zw5;
                c46212Zw3.A02(obj3);
                return Unit.INSTANCE;
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    c54692qU2.A01();
                    C58238Slr.A00((C46212Zw) this.A01, A0w, 25);
                    obj2 = this.A02;
                    AbstractC213519w.A1U(obj2);
                }
                return Unit.INSTANCE;
            case 3:
                RecyclerView recyclerView = (RecyclerView) obj;
                C65054Vlt.A13(recyclerView);
                C62913Fo c62913Fo = ((C131316jN) this.A01).A00;
                C4un c4un = c62913Fo != null ? c62913Fo.A00 : null;
                boolean areEqual = C65054Vlt.areEqual(AbstractC57876Sfv.A0r(this.A00), AbstractC57876Sfv.A0r(this.A02));
                Integer num = null;
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                    if (c4un != null && (A07 = c4un.A07(linearLayoutManager)) != null) {
                        num = Integer.valueOf(AbstractC65066Vm9.A0P(A07));
                    }
                    int A1x = linearLayoutManager.A1x();
                    int A1z = linearLayoutManager.A1z();
                    if (num == null || num.intValue() == -1) {
                        num = Integer.valueOf(A1x);
                        if (A1x == -1 || A1x != A1z) {
                            num = null;
                        }
                    }
                    if (!areEqual) {
                        return null;
                    }
                }
                return num;
            case 4:
                AbstractC57875Sfu.A1O(this.A00);
                if (AbstractC213719y.A1b(((C59991TaU) this.A02).A0C)) {
                    obj2 = this.A01;
                    AbstractC213519w.A1U(obj2);
                }
                return Unit.INSTANCE;
            case 5:
                ((C54692qU) this.A01).A02();
                UUO uuo = (UUO) AbstractC57876Sfv.A0r(this.A00);
                uuo.A01 = false;
                uuo.A00 = false;
                uuo.A02 = false;
                UUO.A00(uuo);
                obj2 = this.A02;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 6:
                C46212Zw c46212Zw6 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw6) && AbstractC57878Sfx.A1a(this.A01)) {
                    c46212Zw6.A00();
                    function0 = ((C59711TQk) this.A02).A04;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A17(ldf, 0);
                if (ldf.A00().length() > 0) {
                    AbstractC57875Sfu.A1P(this.A00);
                }
                ((C46212Zw) this.A01).A04(KD9.A0x(ldf, 34));
                CRH crh = (CRH) this.A02;
                C26318DKu c26318DKu = CRH.A0r;
                function1 = crh.A0U;
                if (function1 != null) {
                    c57941Sgz = ldf.A00();
                    function1.invoke(c57941Sgz);
                }
                return Unit.INSTANCE;
            case 8:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A17(c1wx, 0);
                C61231U0l c61231U0l = (C61231U0l) this.A00;
                if (c1wx.A00 > 0.0f) {
                    z = true;
                    break;
                }
                z = false;
                c61231U0l.A01 = z;
                if (!z || !c61231U0l.A02) {
                    c61231U0l.A03 = false;
                } else if (!c61231U0l.A03) {
                    c61231U0l.A03 = true;
                    c61231U0l.A00.invoke();
                }
                C61811UOo c61811UOo = (C61811UOo) this.A01;
                C59939TZe c59939TZe = (C59939TZe) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                String str = c59939TZe.A0C.A08;
                boolean z3 = c1wx.A00 >= 66.0f && c1wx.A01 >= 66.0f;
                Function1 function12 = c59939TZe.A0T;
                C65054Vlt.A17(str, 0);
                c61811UOo.A03 = z3;
                C61811UOo.A00(c61811UOo, str, function12);
                return Unit.INSTANCE;
            case 9:
                Runnable runnable2 = (Runnable) AbstractC57876Sfv.A0r(this.A00);
                if (runnable2 != null) {
                    ((C59693TPs) this.A02).A00.removeCallbacks(runnable2);
                }
                ((C46212Zw) this.A01).A03(C5N9.A0k());
                return Unit.INSTANCE;
            case 10:
                runnable = (Runnable) AbstractC57876Sfv.A0r(this.A01);
                if (runnable != null) {
                    handler = ((C59693TPs) this.A02).A00;
                    j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    handler.postDelayed(runnable, j);
                }
                return Unit.INSTANCE;
            case 11:
                atomicBoolean = (AtomicBoolean) AbstractC57876Sfv.A0r(this.A01);
                if (AnonymousClass002.A14(atomicBoolean)) {
                    c46212Zw2 = (C46212Zw) this.A00;
                    c46212Zw2.A00();
                    TY8 ty8 = (TY8) this.A02;
                    long j2 = TY8.A07;
                    function1 = ty8.A04;
                    i2 = 53;
                    c57941Sgz = new C57941Sgz(c46212Zw2, atomicBoolean, i2);
                    function1.invoke(c57941Sgz);
                }
                return Unit.INSTANCE;
            case 12:
                atomicBoolean = (AtomicBoolean) AbstractC57876Sfv.A0r(this.A01);
                if (AnonymousClass002.A14(atomicBoolean)) {
                    c46212Zw2 = (C46212Zw) this.A00;
                    c46212Zw2.A00();
                    TY8 ty82 = (TY8) this.A02;
                    long j3 = TY8.A07;
                    function1 = ty82.A05;
                    i2 = 54;
                    c57941Sgz = new C57941Sgz(c46212Zw2, atomicBoolean, i2);
                    function1.invoke(c57941Sgz);
                }
                return Unit.INSTANCE;
            case 13:
                C131316jN c131316jN = (C131316jN) this.A00;
                Function0 function02 = ((NWA) this.A02).A0C;
                C1RQ c1rq = (C1RQ) this.A01;
                AbstractC23096Bae.A1A(0, c131316jN, function02, c1rq);
                function02.invoke();
                RecyclerView A003 = c131316jN.A00();
                AbstractC65066Vm9 abstractC65066Vm92 = A003 != null ? A003.A0L : null;
                if ((abstractC65066Vm92 instanceof LinearLayoutManager) && (linearLayoutManager2 = (LinearLayoutManager) abstractC65066Vm92) != null) {
                    c1rq.invoke(Integer.valueOf(linearLayoutManager2.A1y()), Integer.valueOf(linearLayoutManager2.A20()), 0, 0, 0);
                }
                return Unit.INSTANCE;
            case 14:
                Ldf ldf2 = (Ldf) obj;
                C65054Vlt.A13(ldf2);
                C58238Slr.A00((C46212Zw) this.A01, ldf2.A00(), 52);
                return Unit.INSTANCE;
            case 15:
                Ldf ldf3 = (Ldf) obj;
                C65054Vlt.A13(ldf3);
                A00 = ldf3.A00();
                c46212Zw = (C46212Zw) this.A00;
                i = 47;
                C58572Srt.A00(c46212Zw, A00, i);
                return Unit.INSTANCE;
            case 16:
                Ldf ldf4 = (Ldf) obj;
                C65054Vlt.A13(ldf4);
                A00 = ldf4.A00();
                c46212Zw = (C46212Zw) this.A00;
                i = 48;
                C58572Srt.A00(c46212Zw, A00, i);
                return Unit.INSTANCE;
            case 17:
                int A004 = AnonymousClass001.A00(obj);
                C61771UMm c61771UMm = ((ViewOnTouchListenerC62229Ufm) this.A02).A09;
                UYZ uyz = c61771UMm.A05;
                if (uyz != null) {
                    View view = (View) this.A01;
                    C65054Vlt.A13(view);
                    uyz.A02(view);
                    long A0F = AbstractC213719y.A0F(uyz.A03);
                    Long l = uyz.A01;
                    if (l == null || AbstractC213519w.A0B(l, A0F) >= 100) {
                        uyz.A01 = Long.valueOf(A0F);
                        uyz.A00.A00(view, C0PC.A0N);
                    }
                }
                if (A004 == 1) {
                    URS urs = (URS) this.A00;
                    if (urs != null && !urs.A0H && !urs.A0F && urs.A04 < 0) {
                        long A0G = AbstractC57878Sfx.A0G(urs.A0E);
                        urs.A04 = A0G;
                        if (urs.A03 < 0) {
                            urs.A03 = A0G;
                        }
                    }
                } else if (A004 == 20) {
                    URS urs2 = (URS) this.A00;
                    if (urs2 != null && !urs2.A0H && !urs2.A0F && !urs2.A0G) {
                        urs2.A0G = true;
                        urs2.A01 = AbstractC57878Sfx.A0G(urs2.A0E);
                    }
                    ChoreographerFrameCallbackC69109XjO choreographerFrameCallbackC69109XjO = c61771UMm.A09;
                    if (choreographerFrameCallbackC69109XjO != null) {
                        choreographerFrameCallbackC69109XjO.A03 = true;
                    }
                }
                return Unit.INSTANCE;
            case 18:
                ((NP7) this.A02).A04.invoke(AbstractC57876Sfv.A0r(this.A00), AbstractC57876Sfv.A0r(this.A01));
                return AnonymousClass001.A0M();
            case 19:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                C27728Dy0 c27728Dy0 = ((XB9) this.A00).A00;
                Object obj4 = c27728Dy0.get(uri);
                if (obj4 != null) {
                    return obj4;
                }
                Bitmap A02 = C87282e6G.A00.A02((Context) this.A01, uri, (C86891dxy) this.A02, 320);
                if (A02 == null) {
                    return null;
                }
                Bitmap A005 = XXD.A00(A02, AbstractC172888hL.A00(320), 320);
                A02.recycle();
                c27728Dy0.put(uri, A005);
                return A005;
            case 20:
                C59818TUn c59818TUn = (C59818TUn) this.A02;
                boolean z4 = c59818TUn.A0E;
                boolean A1R = AbstractC166128Os.A1R(c59818TUn.A02);
                if (z4) {
                    if (!A1R) {
                        c59818TUn.A03.A01();
                    }
                    AbstractC57875Sfu.A1O(this.A00);
                } else {
                    if (!A1R && (c173848j8 = (c173858j9 = (C173858j9) c59818TUn.A0D.invoke()).A01) != null && c173848j8.A02 != null) {
                        c59818TUn.A02.A01();
                        AbstractC173158hq.A00(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c59818TUn.A08.A03), 72344059774582317L), new VQG(20, c173858j9, c59818TUn, this.A01));
                    }
                    AbstractC173868jA.A01(c59818TUn.A06, c59818TUn.A0B);
                }
                if (c59818TUn.A0G && !AbstractC166128Os.A1R(c59818TUn.A04)) {
                    c59818TUn.A04.A01();
                    C172208gF c172208gF = (C172208gF) this.A01;
                    C172468gf c172468gf = c59818TUn.A08;
                    c172208gF.A0B(c172468gf.A02, c172468gf.A03, new C173858j9(null, null, null, null, null, null, null));
                }
                return Unit.INSTANCE;
            case 21:
                C166388Py c166388Py = (C166388Py) obj;
                C172528gl c172528gl = (C172528gl) this.A00;
                float A01 = AbstractC57878Sfx.A01((C54692qU) this.A01);
                boolean A1U = AnonymousClass001.A1U(((C172028fv) this.A02).A06.A0O, C0PC.A01);
                c172528gl.A00 = A01;
                C166388Py c166388Py2 = c172528gl.A03;
                if (c166388Py2 != null && c166388Py2 != c166388Py) {
                    C172528gl.A05(c172528gl);
                    C172528gl.A04(c172528gl);
                }
                c172528gl.A03 = c166388Py;
                if (c166388Py != null && A01 > 0.0f && A1U) {
                    C172528gl.A01(c166388Py, c172528gl, A01);
                    if (!c172528gl.A0A && AbstractC166108Oq.A00(c166388Py.getProgress(), 0.4f) > 1.0E-4f) {
                        c166388Py.setProgress(0.4f);
                    }
                }
                return Unit.INSTANCE;
            case 22:
            case 24:
            default:
                C62075Uat.A02((RectF) this.A00, (View) this.A01, (C62075Uat) this.A02, AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case 23:
                C62075Uat.A03((RectF) this.A00, (View) this.A01, (C62075Uat) this.A02, AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case 25:
                int A006 = AnonymousClass001.A00(obj);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A02;
                C62995UsS c62995UsS = (C62995UsS) this.A01;
                Object obj5 = this.A00;
                int i3 = SurfaceHolderCallbackC62182Uf1.A1N;
                if (c62995UsS == surfaceHolderCallbackC62182Uf1.A0W && c62995UsS.A07) {
                    if (obj5 instanceof C62985UsI) {
                        c62995UsS.A7N(16, 0);
                        C76466apN c76466apN = surfaceHolderCallbackC62182Uf1.A0T.A0F;
                        if (c76466apN != null) {
                            C74327a8T c74327a8T = c76466apN.A09;
                            EnumC95417gcx enumC95417gcx = EnumC95417gcx.STAGE_SELECT;
                            String str2 = c74327a8T.A01;
                            String str3 = c74327a8T.A00;
                            if (C76466apN.A02(c76466apN)) {
                                C172208gF c172208gF2 = c76466apN.A04;
                                FbUserSession fbUserSession = c76466apN.A02;
                                C173858j9 c173858j92 = c76466apN.A05;
                                if (str2 == null || str2.length() <= 0) {
                                    str2 = null;
                                }
                                if (str3 == null || str3.length() <= 0) {
                                    str3 = null;
                                }
                                C95768gkR c95768gkR = new C95768gkR();
                                c95768gkR.A02 = str2;
                                c95768gkR.A01 = str3;
                                c95768gkR.A00 = enumC95417gcx;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c172208gF2.A08(c76466apN.A00, c76466apN.A01, fbUserSession, c95768gkR, c173858j92);
                            }
                        }
                    }
                    InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf1.A0O;
                    if (!(interfaceC64282VYd instanceof C62984UsH) || (c62984UsH = (C62984UsH) interfaceC64282VYd) == null) {
                        A05 = C5NA.A05(surfaceHolderCallbackC62182Uf1.A0e, A006);
                    } else {
                        C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
                        A05 = (c58836Swa.A0l && c58836Swa.A0h) ? c62984UsH.A02 : c62984UsH.A00;
                    }
                    C62993UsQ c62993UsQ = new C62993UsQ();
                    c62993UsQ.A00 = A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    SurfaceHolderCallbackC62182Uf1.A0L(surfaceHolderCallbackC62182Uf1, c62993UsQ);
                    SurfaceHolderCallbackC62182Uf1.A0D(surfaceHolderCallbackC62182Uf1);
                    surfaceHolderCallbackC62182Uf1.A0M.setVisibility(0);
                    SurfaceHolderCallbackC62182Uf1.A0H(surfaceHolderCallbackC62182Uf1);
                    SurfaceHolderCallbackC62182Uf1.A0A(surfaceHolderCallbackC62182Uf1);
                }
                return Unit.INSTANCE;
            case 26:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                AbstractC27619Dvz.A18(AbstractC45133MnC.A0w(c54692qU3));
                c54692qU3.A03(null);
                C60010Tan c60010Tan = (C60010Tan) this.A02;
                Function1 function13 = c60010Tan.A01;
                Bitmap bitmap = function13 != null ? (Bitmap) function13.invoke(c60010Tan.A00) : null;
                if (bitmap != null) {
                    C46212Zw c46212Zw7 = (C46212Zw) this.A01;
                    C61129TyM c61129TyM = (C61129TyM) c46212Zw7.getValue();
                    if (c61129TyM == null || c61129TyM.A00 != bitmap) {
                        C61129TyM c61129TyM2 = new C61129TyM();
                        c61129TyM2.A00 = bitmap;
                        c61129TyM2.A01 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj3 = c61129TyM2;
                        c46212Zw3 = c46212Zw7;
                        c46212Zw3.A02(obj3);
                    }
                } else {
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    c54692qU3.A03(c60010Tan.A02.invoke(c60010Tan.A00, new PPI(this.A01, A0r, 19)));
                    A0r.element = false;
                }
                return Unit.INSTANCE;
            case 27:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                AbstractC27619Dvz.A18(AbstractC45133MnC.A0w(c54692qU4));
                c54692qU4.A03(null);
                if (((C60010Tan) this.A02).A01 == null) {
                    AbstractC57875Sfu.A1T(this.A01, null);
                }
                return Unit.INSTANCE;
            case 28:
                Bitmap bitmap2 = (Bitmap) obj;
                if (bitmap2 != null && !bitmap2.isRecycled()) {
                    C61441U9f c61441U9f = (C61441U9f) this.A02;
                    C96840h40 c96840h40 = c61441U9f.A01;
                    C96258gtH c96258gtH = (C96258gtH) this.A01;
                    int i4 = c61441U9f.A00;
                    C65054Vlt.A13(c96258gtH);
                    if (!bitmap2.isRecycled()) {
                        int allocationByteCount = bitmap2.getAllocationByteCount();
                        C27728Dy0 c27728Dy02 = c96840h40.A00;
                        if (allocationByteCount <= c27728Dy02.maxSize()) {
                            c27728Dy02.put(C96840h40.A00(c96258gtH, i4), bitmap2);
                        }
                    }
                }
                AbstractC23093Bab.A1a(this.A00, bitmap2);
                return Unit.INSTANCE;
            case 29:
                String str4 = ((C24150Bvf) this.A02).A00.A04;
                if (str4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C54692qU c54692qU5 = (C54692qU) this.A01;
                if (!C65054Vlt.areEqual(AbstractC45133MnC.A0w(c54692qU5), str4)) {
                    c54692qU5.A03(str4);
                    obj2 = this.A00;
                    AbstractC213519w.A1U(obj2);
                }
                return Unit.INSTANCE;
            case 30:
                C54692qU c54692qU6 = (C54692qU) this.A02;
                Runnable runnable3 = (Runnable) AbstractC45133MnC.A0w(c54692qU6);
                if (runnable3 != null) {
                    ((Handler) AbstractC57876Sfv.A0r(this.A00)).removeCallbacks(runnable3);
                }
                c54692qU6.A00();
                AbstractC57875Sfu.A1R(this.A01);
                return Unit.INSTANCE;
            case 31:
                AbstractC27617Dvx.A1H(obj);
                VmPrefetchLifecycle vmPrefetchLifecycle = (VmPrefetchLifecycle) this.A02;
                UYv uYv = vmPrefetchLifecycle.A01;
                UYv uYv2 = (UYv) this.A00;
                if (uYv == uYv2) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A08, C59412zN.A04(), 72343333917243274L)) {
                        uYv2.A04("config_callback");
                    } else {
                        VmPrefetchLifecycle.A00(vmPrefetchLifecycle);
                    }
                }
                return Unit.INSTANCE;
            case 32:
                RecyclerView recyclerView2 = (RecyclerView) obj;
                if (recyclerView2 != null) {
                    C54692qU c54692qU7 = (C54692qU) this.A01;
                    if (AbstractC45133MnC.A0w(c54692qU7) == null) {
                        c54692qU7.A03(recyclerView2);
                        TZ0 tz0 = (TZ0) this.A02;
                        recyclerView2.A1M(new C58884SxX(this.A00, tz0, 5));
                        recyclerView2.post(new V79(tz0));
                    }
                }
                return Unit.INSTANCE;
            case 33:
                AbstractC57875Sfu.A1P(this.A00);
                C54692qU c54692qU8 = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU8)) {
                    c54692qU8.A02();
                    function0 = (Function0) this.A02;
                    if (function0 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 34:
                AbstractC57875Sfu.A1O(this.A00);
                C54692qU c54692qU9 = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU9)) {
                    c54692qU9.A01();
                    function0 = (Function0) this.A02;
                    if (function0 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 35:
                C41001Klv c41001Klv = (C41001Klv) this.A02;
                if (c41001Klv.A0F && AbstractC57878Sfx.A1a(this.A00)) {
                    C9WM.A0D(((C2KW) this.A01).A0E, c41001Klv.A09);
                } else {
                    AbstractC57875Sfu.A1O(this.A00);
                    BU6 bu6 = c41001Klv.A0B;
                    if (bu6 != null) {
                        bu6.Auy();
                    }
                }
                return Unit.INSTANCE;
            case 36:
                long A04 = AnonymousClass001.A04(obj);
                AbstractC57876Sfv.A1H((C54692qU) this.A00, A04);
                C54692qU c54692qU10 = (C54692qU) this.A01;
                Number number = (Number) AbstractC45133MnC.A0w(c54692qU10);
                if (number != null && number.longValue() == A04) {
                    c54692qU10.A00();
                }
                C3E7 c3e7 = ((TVC) this.A02).A09;
                if (c3e7 != null) {
                    C189929Xw A0g = AbstractC57875Sfu.A0g();
                    StickerScrollRequestHandledEvent stickerScrollRequestHandledEvent = new StickerScrollRequestHandledEvent();
                    stickerScrollRequestHandledEvent.A00 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.A00 = stickerScrollRequestHandledEvent;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 37:
                Runnable runnable4 = (Runnable) AbstractC57876Sfv.A0r(this.A01);
                if (runnable4 != null) {
                    ((C59979TaI) this.A02).A01.postDelayed(runnable4, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                }
                runnable = (Runnable) AbstractC57876Sfv.A0r(this.A00);
                if (runnable != null) {
                    handler = ((C59979TaI) this.A02).A01;
                    j = 20;
                    handler.postDelayed(runnable, j);
                }
                return Unit.INSTANCE;
            case 38:
                boolean A1T = AnonymousClass001.A1T(obj);
                C54692qU c54692qU11 = (C54692qU) this.A01;
                AbstractC57878Sfx.A1F(c54692qU11);
                C62508UkK A007 = C62508UkK.A00((C25651We) this.A02, AbstractC57877Sfw.A0V((C25651We) this.A00, A1T ? 0.8f : 1.0f, 200L), A1T ? 0.97f : 1.0f, 200L);
                A007.start();
                c54692qU11.A03(A007);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64184VUj(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
