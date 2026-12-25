package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Handler;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVO(C46212Zw c46212Zw, NVC nvc, Function0 function0, C395320w c395320w, int i) {
        super(1);
        this.$t = i;
        this.A00 = c395320w;
        if (29 - i != 0) {
            this.A03 = nvc;
            this.A01 = function0;
            this.A02 = c46212Zw;
        } else {
            this.A01 = function0;
            this.A02 = c46212Zw;
            this.A03 = nvc;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0304, code lost:
    
        if (r1 == 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0332, code lost:
    
        if (r3 != 3) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x04d3, code lost:
    
        if (r3 < 66.0f) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0534, code lost:
    
        if (X.AbstractC213719y.A1W(java.lang.Long.valueOf(r2.A01), r2.A0G) == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x05ae, code lost:
    
        if (r9 > 0) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x05bd, code lost:
    
        if ((r9 + r8) < (r3 - 1.0f)) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009d, code lost:
    
        if ((!r10.A02.A03) != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0226, code lost:
    
        if (r2 == false) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ColorDrawable colorDrawable;
        Handler handler;
        Runnable runnableC79010bef;
        Function1 function1;
        Ldf ldf;
        boolean z;
        Object obj2;
        C46212Zw c46212Zw;
        Object A00;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Function1 function12;
        Object obj3;
        boolean z7;
        boolean z8;
        C68296XDj c68296XDj;
        InterfaceC87864aF interfaceC87864aF;
        View A002;
        Object obj4;
        Object obj5;
        Object A1D;
        boolean z9;
        Integer num;
        boolean z10;
        boolean z11;
        int i;
        Object obj6 = obj;
        switch (this.$t) {
            case 0:
                AbstractC57875Sfu.A18((Handler) this.A02, this.A03);
                AbstractC213519w.A1U(this.A00);
                AbstractC23093Bab.A1a(this.A01, obj6);
                return Unit.INSTANCE;
            case 1:
                int A003 = AnonymousClass001.A00(obj6);
                if (this.A00 == EnumC60604Tpk.A02) {
                    ((Window) this.A03).setStatusBarColor(A003);
                    U1V u1v = (U1V) this.A01;
                    ColorDrawable colorDrawable2 = u1v.A00;
                    colorDrawable2.setColor(A003);
                    LayerDrawable layerDrawable = u1v.A02;
                    if (layerDrawable != 0) {
                        Function0 function0 = u1v.A04;
                        layerDrawable.setLayerHeight(1, function0 != null ? AbstractC51770PlM.A08(function0) : 0);
                        colorDrawable = layerDrawable;
                    } else {
                        colorDrawable = colorDrawable2;
                    }
                    View view = u1v.A03;
                    if (view.getBackground() != colorDrawable) {
                        view.setBackground(colorDrawable);
                    }
                }
                C06380Ux c06380Ux = (C06380Ux) this.A02;
                boolean A004 = UA1.A00(Integer.valueOf(A003));
                if (c06380Ux.A00.A09() != A004) {
                    c06380Ux.A04(A004);
                }
                return Unit.INSTANCE;
            case 2:
                C74667aEE c74667aEE = (C74667aEE) obj6;
                C65054Vlt.A13(c74667aEE);
                String str = c74667aEE.A02;
                if (str != null) {
                    ((C74755aFj) this.A02).A07 = str;
                }
                Integer num2 = c74667aEE.A00;
                if (num2 != null) {
                    handler = ((C75985aeT) this.A03).A01;
                    runnableC79010bef = new RunnableC79168bhD(num2, (Function1) this.A01);
                } else {
                    String str2 = c74667aEE.A01;
                    if (str2 == null) {
                        handler = ((C75985aeT) this.A03).A01;
                        runnableC79010bef = new RunnableC63502V3a((Function1) this.A00);
                    } else {
                        ((C74755aFj) this.A02).A02 = str2;
                        handler = ((C75985aeT) this.A03).A01;
                        runnableC79010bef = new RunnableC79010bef((Function1) this.A01);
                    }
                }
                handler.post(runnableC79010bef);
                return Unit.INSTANCE;
            case 3:
                C1Y6 c1y6 = (C1Y6) obj6;
                C65054Vlt.A13(c1y6);
                AbstractC45133MnC.A1T((C46212Zw) this.A00, c1y6.A01);
                ((AtomicBoolean) AbstractC45133MnC.A0x(this.A01)).set(c1y6.A01);
                AbstractC23093Bab.A1a(c1y6.A01 ? this.A02 : this.A03, c1y6);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj6);
                Runnable runnable = (Runnable) AbstractC57876Sfv.A0u((AtomicReference) AbstractC45133MnC.A0x(this.A02));
                if (runnable != null) {
                    AbstractC57878Sfx.A1Q(runnable, this.A00);
                }
                if (!((AtomicBoolean) AbstractC45133MnC.A0x(this.A01)).getAndSet(true) && (function1 = ((C40039KPo) this.A03).A02) != null) {
                    function1.invoke(obj6);
                }
                return Unit.INSTANCE;
            case 5:
                ldf = (Ldf) obj6;
                CLL cll = (CLL) this.A03;
                String A005 = ldf.A00();
                String str3 = (String) AbstractC45133MnC.A0x(this.A02);
                if (!AbstractC27628Dw9.A1J(A005) && !AbstractC27628Dw9.A1J(str3)) {
                    C02460Cn c02460Cn = cll.A06;
                    if (!A005.equals(c02460Cn.first) || !str3.equals(c02460Cn.second)) {
                        z = true;
                        AbstractC45133MnC.A1T((C46212Zw) this.A00, z);
                        obj2 = this.A01;
                        c46212Zw = (C46212Zw) obj2;
                        A00 = ldf.A00();
                        c46212Zw.A02(A00);
                        return Unit.INSTANCE;
                    }
                }
                z = false;
                AbstractC45133MnC.A1T((C46212Zw) this.A00, z);
                obj2 = this.A01;
                c46212Zw = (C46212Zw) obj2;
                A00 = ldf.A00();
                c46212Zw.A02(A00);
                return Unit.INSTANCE;
            case 6:
                ldf = (Ldf) obj6;
                CLL cll2 = (CLL) this.A03;
                String str4 = (String) AbstractC45133MnC.A0x(this.A01);
                String A006 = ldf.A00();
                if (!AbstractC27628Dw9.A1J(str4) && !AbstractC27628Dw9.A1J(A006)) {
                    C02460Cn c02460Cn2 = cll2.A06;
                    if (!str4.equals(c02460Cn2.first) || !A006.equals(c02460Cn2.second)) {
                        z2 = true;
                        AbstractC45133MnC.A1T((C46212Zw) this.A00, z2);
                        obj2 = this.A02;
                        c46212Zw = (C46212Zw) obj2;
                        A00 = ldf.A00();
                        c46212Zw.A02(A00);
                        return Unit.INSTANCE;
                    }
                }
                z2 = false;
                AbstractC45133MnC.A1T((C46212Zw) this.A00, z2);
                obj2 = this.A02;
                c46212Zw = (C46212Zw) obj2;
                A00 = ldf.A00();
                c46212Zw.A02(A00);
                return Unit.INSTANCE;
            case 7:
                String A007 = ((Ldf) obj6).A00();
                String A0y = C5NA.A0y(A007);
                RunnableC63647V8p runnableC63647V8p = new RunnableC63647V8p((C24866CJk) this.A03, A0y);
                Runnable runnable2 = (Runnable) ((AtomicReference) AbstractC45133MnC.A0x(this.A00)).getAndSet(runnableC63647V8p);
                if (runnable2 != null) {
                    AbstractC57878Sfx.A1Q(runnable2, this.A01);
                }
                if (A0y.length() == 0) {
                    runnableC63647V8p.run();
                } else {
                    ((Handler) AbstractC45133MnC.A0x(this.A01)).postDelayed(runnableC63647V8p, 250L);
                }
                c46212Zw = (C46212Zw) this.A02;
                A00 = Boolean.valueOf(AnonymousClass002.A0x(A007.length()));
                c46212Zw.A02(A00);
                return Unit.INSTANCE;
            case 8:
                C1WX c1wx = (C1WX) obj6;
                C65054Vlt.A13(c1wx);
                UUO uuo = (UUO) AbstractC57876Sfv.A0r(this.A01);
                int i2 = c1wx.A05;
                int i3 = c1wx.A04;
                float f = c1wx.A00;
                float f2 = c1wx.A01;
                float f3 = 0.0f;
                if (i3 > 0 && f > 0.0f) {
                    z3 = true;
                    f3 = (i3 * 100.0f) / f;
                    z4 = true;
                    break;
                } else {
                    z3 = false;
                }
                z4 = false;
                uuo.A01 = z4;
                if (z3) {
                    z5 = true;
                    break;
                }
                z5 = false;
                uuo.A00 = z5;
                uuo.A02 = z3 && f2 >= 99.5f;
                if (UUO.A00(uuo) && AbstractC57876Sfv.A0r(this.A02) != null) {
                    C54692qU c54692qU = (C54692qU) this.A00;
                    if (AbstractC45133MnC.A0w(c54692qU) == null) {
                        c54692qU.A03(((C59991TaU) this.A03).A0A.invoke());
                    }
                }
                return Unit.INSTANCE;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj6);
                C54692qU c54692qU2 = (C54692qU) this.A01;
                c54692qU2.A03(AbstractC45136MnF.A0g(AbstractC57878Sfx.A0E(c54692qU2)));
                long A0E = AbstractC57878Sfx.A0E(c54692qU2);
                if (A1T) {
                    TVF tvf = (TVF) this.A03;
                    if (tvf.A0P && !tvf.A0T && !tvf.A0Y) {
                        z6 = true;
                        break;
                    }
                }
                z6 = false;
                TVF tvf2 = (TVF) this.A03;
                float f4 = 0.0f;
                if (tvf2.A0X) {
                    AbstractC57875Sfu.A1I((C9AC) this.A02, 0.0f);
                    if (z6) {
                        function12 = tvf2.A0H;
                        obj3 = C62660Umt.A00;
                        function12.invoke(obj3);
                    }
                } else {
                    if (z6) {
                        C9A7 c9a7 = ((C9AC) this.A02).A04;
                        C26181Yj.A01(c9a7.A04);
                        f4 = Math.min(AbstractC213519w.A01(c9a7.A0B), -140.0f);
                    }
                    ((C9AC) this.A02).A03(AbstractC57924Sgi.A01(z6 ? SettingsSyncData.METADATA_FIELD_NUMBER : 150), Float.valueOf(f4), new C44379Maz(0, A0E, c54692qU2, tvf2, this.A00, z6));
                }
                return Unit.INSTANCE;
            case 10:
                C1WX c1wx2 = (C1WX) obj6;
                C65054Vlt.A13(c1wx2);
                float f5 = c1wx2.A01;
                float f6 = c1wx2.A00;
                if (f5 >= 66.0f) {
                    z7 = true;
                    break;
                }
                z7 = false;
                C61744ULh c61744ULh = (C61744ULh) this.A01;
                if (c61744ULh != null) {
                    c61744ULh.A03 = z7;
                    C61744ULh.A00(c61744ULh);
                }
                UMF umf = (UMF) this.A00;
                Function0 function02 = (Function0) this.A03;
                Function0 function03 = (Function0) this.A02;
                C65054Vlt.A14(function02);
                C65054Vlt.A0v(function03);
                umf.A06 = z7;
                umf.A03 = function02;
                umf.A02 = function03;
                UMF.A00(umf);
                return Unit.INSTANCE;
            case 11:
                handler = AnonymousClass001.A07();
                runnableC79010bef = new VEK((AbstractC06590Wk) this.A01, (FbUserSession) this.A00, (C43167Lu5) this.A03, (Boolean) obj6, (Function1) this.A02);
                handler.post(runnableC79010bef);
                return Unit.INSTANCE;
            case 12:
                ThreadKey threadKey = (ThreadKey) obj6;
                if (AbstractC57878Sfx.A1V((LifecycleOwner) this.A00)) {
                    if (threadKey != null) {
                        function12 = (Function1) this.A02;
                        AFF aff = new AFF();
                        aff.A0A = threadKey;
                        aff.A0H = EnumC99444wT.A1V;
                        aff.A0x = true;
                        obj3 = new ThreadViewParams(aff);
                        function12.invoke(obj3);
                    } else {
                        AbstractC213519w.A1U(this.A01);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                int A008 = AnonymousClass001.A00(obj6);
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    z8 = true;
                    c395320w.element = true;
                    C48289O3n c48289O3n = (C48289O3n) this.A01;
                    if (c48289O3n.A0J && (c68296XDj = (C68296XDj) AbstractC65056Vlv.A0p((List) this.A03, A008)) != null && c68296XDj.A01) {
                        function12 = (Function1) this.A02;
                        if (!c48289O3n.A0I || A008 != 1) {
                            z8 = false;
                        }
                        obj3 = Boolean.valueOf(z8);
                        function12.invoke(obj3);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                boolean A1T2 = AnonymousClass001.A1T(obj6);
                handler = ((C48932Oa4) this.A03).A00;
                runnableC79010bef = new RunnableC50421P5l((ThreadKey) this.A02, (Function0) this.A01, (Function0) this.A00, A1T2);
                handler.post(runnableC79010bef);
                return Unit.INSTANCE;
            case 15:
                boolean A1T3 = AnonymousClass001.A1T(obj6);
                C61320U4f c61320U4f = (C61320U4f) this.A03;
                handler = c61320U4f.A00;
                runnableC79010bef = new VEQ(c61320U4f, (Runnable) this.A02, (AtomicBoolean) this.A00, (Function1) this.A01, A1T3);
                handler.post(runnableC79010bef);
                return Unit.INSTANCE;
            case 16:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj6);
                C54692qU c54692qU3 = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU3)) {
                    c54692qU3.A01();
                    interfaceC87864aF = ((C24816CHm) this.A03).A04;
                    A002 = A0N.A00();
                    obj4 = this.A00;
                    obj5 = this.A02;
                    A1D = AbstractC45133MnC.A1D(c54692qU3, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                    interfaceC87864aF.invoke(A002, obj4, obj5, A1D);
                }
                return Unit.INSTANCE;
            case 17:
                C1WZ c1wz = (C1WZ) obj6;
                z9 = false;
                C65054Vlt.A17(c1wz, 0);
                View A01 = c1wz.A01();
                MotionEvent A009 = c1wz.A00();
                C9V5 c9v5 = (C9V5) this.A01;
                BVQ bvq = ((C60028Tb5) this.A03).A0K;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C9V1 c9v1 = (C9V1) c46212Zw2.getValue();
                C9V1 A0010 = c9v5.A00(A009, A01, c9v1);
                if (A0010 != null && A0010 != c9v1) {
                    if (A0010 == C9V1.A02) {
                        if (bvq != null) {
                            num = C0PC.A0u;
                            bvq.AVP(num);
                        }
                        c46212Zw2.A04(KD9.A0w(A0010, 13));
                    } else {
                        if (bvq != null) {
                            num = C0PC.A15;
                            bvq.AVP(num);
                        }
                        c46212Zw2.A04(KD9.A0w(A0010, 13));
                    }
                }
                return Boolean.valueOf(z9);
            case 18:
                C1WZ c1wz2 = (C1WZ) obj6;
                C65054Vlt.A17(c1wz2, 0);
                MotionEvent A0011 = c1wz2.A00();
                int action = A0011.getAction();
                z9 = false;
                if (action != 0) {
                    if (action != 1) {
                        if (action != 2) {
                            break;
                        } else if (AbstractC57878Sfx.A1Y(this.A00)) {
                            float rawX = A0011.getRawX();
                            C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                            float A012 = rawX - AbstractC45135MnE.A01(c46212Zw3);
                            float rawY = A0011.getRawY();
                            C46212Zw c46212Zw4 = (C46212Zw) this.A02;
                            float A013 = rawY - AbstractC45135MnE.A01(c46212Zw4);
                            c46212Zw3.A02(Float.valueOf(A0011.getRawX()));
                            c46212Zw4.A02(Float.valueOf(A0011.getRawY()));
                            C46547NRk c46547NRk = (C46547NRk) this.A03;
                            MemeMakerTextMetadata memeMakerTextMetadata = c46547NRk.A07;
                            float f7 = memeMakerTextMetadata.A02;
                            float f8 = c46547NRk.A04;
                            memeMakerTextMetadata.A02 = f7 + (A012 / f8);
                            memeMakerTextMetadata.A03 += A013 / f8;
                            z9 = true;
                        }
                    }
                    C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                    z9 = AbstractC166128Os.A1S(c46212Zw5);
                    c46212Zw5.A01();
                }
                return Boolean.valueOf(z9);
            case 19:
                C1Y6 c1y62 = (C1Y6) obj6;
                C65054Vlt.A13(c1y62);
                C41119Kns c41119Kns = (C41119Kns) this.A03;
                C2KW c2kw = (C2KW) this.A02;
                C1X4 c1x4 = (C1X4) this.A01;
                InputFilter inputFilter = C41119Kns.A07;
                InterfaceC44667Mfe interfaceC44667Mfe = c41119Kns.A02;
                boolean z12 = c41119Kns.A06;
                int i4 = c41119Kns.A00;
                C46212Zw c46212Zw6 = (C46212Zw) this.A00;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw6);
                boolean z13 = c1y62.A01;
                interfaceC44667Mfe.FCg(i4, z13);
                CharSequence A09 = C41359Krn.A09(c2kw.A0E, c1x4);
                if (A09 != null) {
                    int length = A09.length();
                    z10 = false;
                    break;
                }
                z10 = true;
                boolean z14 = !z13 ? false : z12 ? true : !z10;
                if (A1S != z14) {
                    AbstractC57876Sfv.A1L(c46212Zw6, 51, z14);
                }
                return Unit.INSTANCE;
            case 20:
                AbstractC48109Ny7 abstractC48109Ny7 = (AbstractC48109Ny7) obj6;
                C65054Vlt.A13(abstractC48109Ny7);
                MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A03;
                boolean A1a = AbstractC57875Sfu.A1a(this.A01);
                C48166Nz2 c48166Nz2 = (C48166Nz2) this.A02;
                boolean z15 = ((C395320w) this.A00).element;
                MsgrQuicksnapEngineFileSendsImpl.A01(abstractC48109Ny7, c48166Nz2, msgrQuicksnapEngineFileSendsImpl, A1a, !z15, z15);
                return Unit.INSTANCE;
            case 21:
                int A0012 = AnonymousClass001.A00(obj6);
                Function1 function13 = (Function1) this.A01;
                CharSequence charSequence = (CharSequence) this.A02;
                CharSequence charSequence2 = ((U1J) this.A03).A00;
                CharSequence concat = TextUtils.concat(charSequence, charSequence2.subSequence(A0012, charSequence2.length()), (CharSequence) this.A00);
                C65054Vlt.A0r(concat);
                return function13.invoke(concat);
            case 22:
                C55304RWq.A01(null, (C55092RKa) this.A01, (C54369QvB) this.A00, (C55304RWq) this.A03, (EnumC99444wT) this.A02);
                return Unit.INSTANCE;
            case 23:
                C54692qU c54692qU4 = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU4)) {
                    c54692qU4.A01();
                    handler = (Handler) this.A00;
                    runnableC79010bef = new RunnableC63700VAq((C2KW) this.A03, (C1X4) this.A02);
                    handler.post(runnableC79010bef);
                }
                return Unit.INSTANCE;
            case 24:
                boolean A1T4 = AnonymousClass001.A1T(obj6);
                C395320w c395320w2 = (C395320w) this.A00;
                if (c395320w2.element) {
                    z11 = true;
                    break;
                }
                z11 = false;
                c395320w2.element = z11;
                C2MW c2mw = (C2MW) this.A02;
                int i5 = c2mw.element - 1;
                c2mw.element = i5;
                if (i5 == 0) {
                    C48148Nyk c48148Nyk = (C48148Nyk) this.A03;
                    (z11 ? c48148Nyk.A02 : c48148Nyk.A01).invoke();
                    function12 = (Function1) this.A01;
                    z8 = c395320w2.element;
                    obj3 = Boolean.valueOf(z8);
                    function12.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 25:
                C1Y2 c1y2 = (C1Y2) obj6;
                C65054Vlt.A13(c1y2);
                z9 = C41129Ko2.A06(c1y2.A00(), (C54692qU) this.A02, (C54692qU) this.A00, ((C41129Ko2) this.A03).A05, AbstractC45135MnE.A03((C54692qU) this.A01));
                return Boolean.valueOf(z9);
            case 26:
                C1WZ c1wz3 = (C1WZ) obj6;
                C65054Vlt.A13(c1wz3);
                C41129Ko2.A06(c1wz3.A00(), (C54692qU) this.A02, (C54692qU) this.A00, ((C41129Ko2) this.A03).A05, AbstractC45135MnE.A03((C54692qU) this.A01));
                z9 = true;
                return Boolean.valueOf(z9);
            case 27:
                C81502cNP c81502cNP = (C81502cNP) this.A03;
                handler = c81502cNP.A05;
                runnableC79010bef = new RunnableC90691f70((C84758dMW) this.A02, c81502cNP, (Integer) obj6, (C02460Cn) this.A00, (Function1) this.A01);
                handler.post(runnableC79010bef);
                return Unit.INSTANCE;
            case 28:
                AnonymousClass905 anonymousClass905 = (AnonymousClass905) this.A01;
                CharSequence charSequence3 = ((C59994TaX) this.A03).A07;
                C50785PNd c50785PNd = new C50785PNd(this.A00, 36);
                AbstractC166118Or.A1K(anonymousClass905, charSequence3);
                if (!C65054Vlt.areEqual(anonymousClass905.getText().toString(), charSequence3.toString())) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence3);
                    c50785PNd.invoke(spannableStringBuilder);
                    anonymousClass905.GW6(spannableStringBuilder);
                }
                C54692qU c54692qU5 = (C54692qU) this.A02;
                if (!AbstractC166128Os.A1R(c54692qU5)) {
                    c54692qU5.A01();
                }
                return Unit.INSTANCE;
            case 29:
                if (((C395320w) this.A00).element && AbstractC57878Sfx.A1X(this.A01)) {
                    c46212Zw = (C46212Zw) this.A02;
                    NVC nvc = (NVC) this.A03;
                    if (!C65054Vlt.areEqual(obj6, nvc.A04)) {
                        C20853ANb c20853ANb = (C20853ANb) nvc.A02;
                        if (!C65054Vlt.areEqual(c20853ANb.A07.A03(c20853ANb.A01), nvc.A04)) {
                            A00 = EnumC47467NnW.A03;
                            c46212Zw.A02(A00);
                        }
                    }
                    A00 = EnumC47467NnW.A02;
                    c46212Zw.A02(A00);
                }
                return Unit.INSTANCE;
            case 30:
                C65054Vlt.A13(obj6);
                if (((C395320w) this.A00).element) {
                    NVC nvc2 = (NVC) this.A03;
                    if (nvc2.A08 || AbstractC57878Sfx.A1X(this.A01)) {
                        if (!nvc2.A08 && obj6 == EnumC47467NnW.A02 && nvc2.A07) {
                            BTP btp = nvc2.A02;
                            String str5 = nvc2.A04;
                            C20853ANb c20853ANb2 = (C20853ANb) btp;
                            C65054Vlt.A13(str5);
                            c20853ANb2.A06.A0B(c20853ANb2.A00, c20853ANb2.A01, str5);
                        }
                        C46212Zw c46212Zw7 = (C46212Zw) this.A02;
                        if (obj6 == EnumC47467NnW.A02 && !AbstractC57878Sfx.A1X(this.A01)) {
                            obj6 = EnumC47467NnW.A03;
                        }
                        c46212Zw7.A02(obj6);
                    }
                }
                return Unit.INSTANCE;
            case 31:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj6);
                interfaceC87864aF = (InterfaceC87864aF) this.A02;
                A002 = A0N2.A00();
                obj4 = ((NS8) this.A03).A05;
                obj5 = this.A01;
                A1D = Integer.valueOf(((AnonymousClass219) this.A00).A00);
                interfaceC87864aF.invoke(A002, obj4, obj5, A1D);
                return Unit.INSTANCE;
            case 32:
                CR9.A07(((C1Y7) obj6).A00(), ((C136116sO) this.A02).A01, (C115225nh) this.A01, (CR9) this.A03, null);
                return Unit.INSTANCE;
            case 33:
                C95928gnZ c95928gnZ = (C95928gnZ) obj6;
                C65054Vlt.A13(c95928gnZ);
                if (C65054Vlt.areEqual(c95928gnZ.A07, this.A02)) {
                    if (c95928gnZ.A01 == this.A01) {
                        if (C65054Vlt.areEqual(c95928gnZ.A08, this.A03)) {
                            if (c95928gnZ.A06 == this.A00) {
                                break;
                            }
                        }
                    }
                }
                z9 = false;
                return Boolean.valueOf(z9);
            default:
                int A0013 = AnonymousClass001.A00(obj6);
                C2MW c2mw2 = (C2MW) this.A02;
                int i6 = c2mw2.element;
                C2MW c2mw3 = (C2MW) this.A01;
                int i7 = c2mw3.element;
                int i8 = i7;
                while (true) {
                    z9 = true;
                    if (c2mw2.element < A0013) {
                        CharSequence charSequence4 = (CharSequence) this.A00;
                        if (i8 < charSequence4.length()) {
                            char charAt = charSequence4.charAt(c2mw3.element);
                            if (charAt == ' ') {
                                i = 1;
                            } else if (charAt == '\t') {
                                i = 4 - (((C2MW) this.A03).element % 4);
                            }
                            c2mw2.element += i;
                            ((C2MW) this.A03).element += i;
                            i8 = c2mw3.element + 1;
                            c2mw3.element = i8;
                        }
                    }
                }
                if (c2mw3.element == ((CharSequence) this.A00).length()) {
                    c2mw2.element = Integer.MAX_VALUE;
                }
                int i9 = c2mw2.element;
                if (A0013 <= i9) {
                    c2mw2.element = i9 - A0013;
                    return Boolean.valueOf(z9);
                }
                c2mw3.element = i7;
                c2mw2.element = i6;
                z9 = false;
                return Boolean.valueOf(z9);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVO(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj4;
        this.A00 = obj;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVO(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, CLL cll, int i) {
        super(1);
        this.$t = i;
        this.A03 = cll;
        if (5 - i != 0) {
            this.A01 = c46212Zw;
            this.A00 = c46212Zw2;
            this.A02 = c46212Zw3;
        } else {
            this.A02 = c46212Zw;
            this.A00 = c46212Zw2;
            this.A01 = c46212Zw3;
        }
    }
}
