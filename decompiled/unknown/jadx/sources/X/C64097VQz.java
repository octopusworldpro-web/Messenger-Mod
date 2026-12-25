package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.pager.PagerState;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.inbox.jewel.plugins.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchaseSheetKey;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64097VQz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64097VQz(Context context, Function1 function1) {
        super(0);
        this.$t = 16;
        this.A02 = context;
        this.A00 = 2132804592;
        this.A03 = null;
        this.A01 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:192:0x05cb, code lost:
    
        if (r5.A0A(r1) == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x05dd, code lost:
    
        if (r5.A0A(r0) == false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x062e, code lost:
    
        if (r3 != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x063e, code lost:
    
        if (r3 != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x064e, code lost:
    
        if (r3 != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x065e, code lost:
    
        if (r3 != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x066e, code lost:
    
        if (r3 != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x067e, code lost:
    
        if (r1.intValue() <= 0) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x068c, code lost:
    
        if (r1.intValue() <= 0) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0698, code lost:
    
        if (r3 <= 0) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x06a4, code lost:
    
        if (r16.longValue() <= 0) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x06c2, code lost:
    
        if (r14 == 0) goto L225;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        C190039Yi A03;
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
        Function1 function1;
        Object obj;
        Function0 function0;
        boolean offer;
        U5a u5a;
        Object obj2;
        int size;
        String str;
        switch (this.$t) {
            case 0:
                C0T4 c0t4 = UXu.A00;
                synchronized (c0t4.getValue()) {
                    java.util.Map map = (java.util.Map) c0t4.getValue();
                    u5a = (U5a) this.A01;
                    obj2 = map.get(u5a);
                    size = ((java.util.Map) c0t4.getValue()).size();
                }
                C38591yZ c38591yZ = (C38591yZ) this.A02;
                if (obj2 != null) {
                    c38591yZ.A01("cache_result", "hit");
                    AbstractC57876Sfv.A1D(c38591yZ, "cache_size", size);
                    return obj2;
                }
                String str2 = "miss";
                c38591yZ.A01("cache_result", "miss");
                AbstractC57876Sfv.A1D(c38591yZ, "cache_size", size);
                int i = this.A00;
                AbstractC57876Sfv.A1D(c38591yZ, "text_size_px", i);
                Typeface typeface = (Typeface) this.A03;
                AbstractC57875Sfu.A1E(c38591yZ, typeface, "typeface_family");
                AbstractC57876Sfv.A1D(c38591yZ, "typeface_style", typeface.getStyle());
                c38591yZ.A01("typeface_is_bold", String.valueOf(typeface.isBold()));
                C0T4 c0t42 = UXu.A01;
                C61706UJs c61706UJs = (C61706UJs) ((C0TC) c0t42.getValue()).A5W();
                if (c61706UJs == null) {
                    c61706UJs = new C61706UJs();
                    str = "pool_result";
                } else {
                    str = "pool_result";
                    str2 = "hit";
                }
                c38591yZ.A01(str, str2);
                Paint paint = c61706UJs.A01;
                Rect rect = c61706UJs.A02;
                Paint.FontMetricsInt fontMetricsInt = c61706UJs.A00;
                paint.setTextSize(i);
                paint.setTypeface(typeface);
                paint.getFontMetricsInt(fontMetricsInt);
                paint.getTextBounds("T", 0, "T".length(), rect);
                int height = rect.height();
                int[] iArr = {height, (-fontMetricsInt.ascent) - height, fontMetricsInt.descent};
                ((C0TC) c0t42.getValue()).G3C(c61706UJs);
                synchronized (c0t4.getValue()) {
                    ((java.util.Map) c0t4.getValue()).put(u5a, iArr);
                }
                return iArr;
            case 1:
                Typeface typeface2 = (Typeface) this.A02;
                if (typeface2 != null) {
                    int i2 = this.A00;
                    KPB kpb = (KPB) this.A03;
                    int i3 = kpb.A01;
                    int i4 = kpb.A00;
                    C3G4 c3g4 = (C3G4) this.A01;
                    C65054Vlt.A16(c3g4);
                    UXu.A00(typeface2, c3g4, i2, i3, i4);
                }
                return Unit.INSTANCE;
            case 2:
                KPB kpb2 = (KPB) this.A03;
                if (kpb2.A04.A0F) {
                    return kpb2.A06;
                }
                return ((InterfaceC97784t7) this.A01).En5(this.A00, (CharSequence) this.A02);
            case 3:
                return ((Function3) this.A01).invoke(this.A03, Integer.valueOf(this.A00), this.A02);
            case 4:
                AbstractC76697avP.A01((InterfaceC80753c9R) this.A01, (BVO) this.A02, "HTTP error: 403 (expired URL, no fresh path)", new RuntimeException("HTTP error: 403 (expired URL, no fresh path)"), this.A00, EnumC178368qh.A0C.value, AnonymousClass002.A11(this.A03));
                return Unit.INSTANCE;
            case 5:
                C77096b7d c77096b7d = (C77096b7d) this.A03;
                C178528qz c178528qz = c77096b7d.A07;
                if (c178528qz == null || !c178528qz.A0W) {
                    Throwable th = (Throwable) this.A02;
                    int i5 = this.A00;
                    C74806aGY c74806aGY = (C74806aGY) this.A01;
                    BVO bvo = c77096b7d.A0A;
                    if (bvo != null) {
                        bvo.markerPoint((int) c77096b7d.A02, AbstractC71802Yof.A00(c77096b7d.A0J ? 673 : 677));
                    }
                    AbstractC178608r7.A00(bvo, (int) c77096b7d.A02, (short) 3);
                    c77096b7d.A08.FAx(c74806aGY, th, i5);
                } else {
                    C77096b7d.A00(c77096b7d, (C74806aGY) this.A01, (Throwable) this.A02, this.A00);
                }
                return Unit.INSTANCE;
            case 6:
                C77096b7d.A00((C77096b7d) this.A03, (C74806aGY) this.A01, (Throwable) this.A02, this.A00);
                return Unit.INSTANCE;
            case 7:
                ((C77096b7d) this.A01).FAx((C74806aGY) this.A02, (Throwable) this.A03, this.A00);
                return Unit.INSTANCE;
            case 8:
                C76631atj c76631atj = (C76631atj) this.A02;
                c76631atj.A02.A01(c76631atj.A04, ((C74677aES) this.A03).A01, !AnonymousClass001.A1T(((List) this.A01).get(this.A00)));
                return Unit.INSTANCE;
            case 9:
                C3QX c3qx = (C3QX) this.A03;
                if (c3qx.A04 == this.A01) {
                    int i6 = this.A00;
                    InterfaceC83804Ei interfaceC83804Ei = (InterfaceC83804Ei) this.A02;
                    int A08 = AbstractC57875Sfu.A08(i6);
                    if (c3qx.A06 != A08) {
                        c3qx.A06 = A08;
                        c3qx.A0F(A08 > 0 ? new C39071zV("RED_WITH_TEXT", A08, C0PC.A0Y) : C39071zV.A03);
                        interfaceC83804Ei.FlM();
                    }
                }
                return Unit.INSTANCE;
            case 10:
            case 11:
                ((C6AZ) this.A02).A05(this.A00);
                C42885Lmk.A00((C42885Lmk) this.A03).A00((MutableLiveData) this.A01, L3O.A03);
                return Unit.INSTANCE;
            case 12:
                View view = (View) this.A01;
                int A01 = AbstractC23093Bab.A01(((C2KW) this.A03).A0E, ((C1Z2) this.A02).A00);
                int i7 = this.A00;
                view.setScaleX(i7 > 0 ? A01 / i7 : 1.0f);
                return Unit.INSTANCE;
            case 13:
                InferredLifeEventViewPostInlineExtensionImpl inferredLifeEventViewPostInlineExtensionImpl = (InferredLifeEventViewPostInlineExtensionImpl) this.A03;
                C6CO c6co = (C6CO) this.A01;
                int i8 = this.A00;
                android.net.Uri uri = (android.net.Uri) this.A02;
                try {
                    AbstractC213619x.A1O(inferredLifeEventViewPostInlineExtensionImpl.A02);
                    FbUserSession fbUserSession = inferredLifeEventViewPostInlineExtensionImpl.A01;
                    String str3 = c6co.A0G;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0w(str3);
                    USE.A00(EnumC60872Tu9.VIEW_POST, EnumC60858Ttv.EXTENSION_BUTTON_CLICKED, EnumC60863Tu0.INLINE_QUICK_ACTIONS, fbUserSession, str3, c6co.A05, i8);
                    AbstractC213619x.A1O(inferredLifeEventViewPostInlineExtensionImpl.A04);
                    USG.A00(fbUserSession, c6co, i8);
                    ((C169858by) AbstractC213519w.A0l(inferredLifeEventViewPostInlineExtensionImpl.A05)).A0F(inferredLifeEventViewPostInlineExtensionImpl.A00, uri, null, fbUserSession, null, null, EnumC115055nP.A0O);
                    inferredLifeEventViewPostInlineExtensionImpl.A06.Elc(c6co, i8);
                } catch (Exception e) {
                    X3U.A00(inferredLifeEventViewPostInlineExtensionImpl.A00);
                    C15700sj.A0H("InferredLifeEventViewPostInlineExtensionImpl", "[jewel] Exception thrown in View post click handler: ", e);
                }
                return Unit.INSTANCE;
            case 14:
                List list = (List) this.A02;
                int i9 = this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC213619x.A1Q(it.next(), Integer.valueOf(i9), A0w);
                }
                java.util.Map map2 = (java.util.Map) AbstractC57876Sfv.A0r(this.A03);
                Iterator it2 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(A0w), map2.keySet()).iterator();
                while (it2.hasNext()) {
                    InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) map2.remove(it2.next());
                    if (interfaceC57551SaR != null) {
                        interfaceC57551SaR.AdL();
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : A0w) {
                    if (!map2.containsKey(obj3)) {
                        A11.add(obj3);
                    }
                }
                C0T4 c0t43 = (C0T4) this.A01;
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it3);
                    String str4 = (String) A1B.first;
                    boolean A1Z = AbstractC213719y.A1Z(c0t43);
                    C65054Vlt.A13(str4);
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        BVB bvb = (BVB) C57822wX.A01(65543);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        A0H.A0O = AbstractC166128Os.A0G(i9);
                        if (A1Z) {
                            A0H.A0Q = EnumC604833x.A02;
                        }
                        ((C3ZE) A0H).A00 = C1BX.A04;
                        InterfaceC57551SaR FwR = bvb.FwR(uri2, AbstractC23093Bab.A0G(A0H), CallerContext.A0A(AbstractC166098Op.A00(369)), "MsgrQuicksnapCornerPeekBlurredCard");
                        if (FwR != null) {
                            map2.put(A1B, FwR);
                        }
                    }
                }
                return null;
            case 15:
                Object obj4 = this.A03;
                if (obj4 == null) {
                    return null;
                }
                Object obj5 = ((AbstractMap) AbstractC45133MnC.A0w((C54692qU) this.A01)).get(((List) this.A02).get(this.A00));
                return obj5 != null ? obj5 : obj4;
            case 16:
                XLP xlp = new XLP((Context) this.A02, 10);
                int i10 = this.A00;
                ViewGroup viewGroup = (ViewGroup) this.A03;
                Function1 function12 = (Function1) this.A01;
                AtomicInteger atomicInteger = new AtomicInteger(0);
                XZt A00 = XZt.A00(viewGroup, null, xlp, i10, false);
                A00.A06 = function12;
                A00.A05 = atomicInteger;
                synchronized (YT3.A01) {
                    YT3 yt3 = YT3.A02;
                    if (yt3 == null) {
                        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
                        yt3 = new YT3(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                        yt3.A00 = linkedBlockingQueue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        yt3.start();
                        YT3.A02 = yt3;
                    }
                    offer = yt3.A00.offer(A00);
                }
                if (!offer) {
                    A00.A01();
                    AbstractC57875Sfu.A0J(xlp.A02).post(new RunnableC63691VAh(atomicInteger, function12));
                }
                return new XBR(atomicInteger);
            case 17:
                int i11 = this.A00;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A03;
                if (i11 == msgrQuicksnapComposerFragment.A05) {
                    msgrQuicksnapComposerFragment.A1f = null;
                    Function0 function02 = (Function0) this.A02;
                    function0 = (Function0) this.A01;
                    msgrQuicksnapComposerFragment.A1g = function02;
                    msgrQuicksnapComposerFragment.A0t = (C68603XSz) msgrQuicksnapComposerFragment.A1k.invoke(Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS), new YYT(msgrQuicksnapComposerFragment, i11, 58));
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 18:
                if (C102471j75.A03((C102471j75) this.A03, this.A02, this.A00)) {
                    function0 = (Function0) this.A01;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 19:
                EnumC104578jo9 enumC104578jo9 = (EnumC104578jo9) this.A02;
                if (enumC104578jo9 == EnumC104578jo9.A04) {
                    ((C102474j79) this.A03).A0y = false;
                }
                C102474j79 c102474j79 = (C102474j79) this.A03;
                c102474j79.A0f = enumC104578jo9;
                C102472j76 c102472j76 = c102474j79.A0S;
                int i12 = this.A00;
                List list2 = (List) this.A01;
                C65054Vlt.A14(list2);
                C102472j76.A02(c102472j76, EnumC104571jnz.A02, null, list2, i12);
                return Unit.INSTANCE;
            case 20:
                EnumC104578jo9 enumC104578jo92 = (EnumC104578jo9) this.A02;
                if (enumC104578jo92 == EnumC104578jo9.A04) {
                    ((C102474j79) this.A03).A10 = false;
                }
                C102474j79 c102474j792 = (C102474j79) this.A03;
                if (enumC104578jo92 == EnumC104578jo9.A02) {
                    enumC104578jo92 = null;
                }
                c102474j792.A0g = enumC104578jo92;
                C102472j76 c102472j762 = c102474j792.A0S;
                int i13 = this.A00;
                List list3 = (List) this.A01;
                C65054Vlt.A14(list3);
                C102472j76.A02(c102472j762, EnumC104571jnz.A03, list3, null, i13);
                return Unit.INSTANCE;
            case 21:
                C102474j79 c102474j793 = (C102474j79) this.A03;
                c102474j793.A0a = true;
                c102474j793.A0n = (List) this.A02;
                c102474j793.A0x = true;
                c102474j793.A0o = (List) this.A01;
                C102474j79.A04(c102474j793.A04, c102474j793, C0PC.A0N, Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 22:
                if (((AtomicBoolean) this.A02).compareAndSet(false, true)) {
                    ((C6AZ) AbstractC213519w.A0l(((C63047UtI) this.A03).A03)).A05(this.A00);
                }
                Function1 function13 = (Function1) this.A01;
                obj = new UPS(true, null);
                function1 = function13;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 23:
                if (this.A01 != EnumC47498No1.A04) {
                    return ImmutableList.of();
                }
                C60026Tb3 c60026Tb3 = (C60026Tb3) this.A03;
                boolean z13 = c60026Tb3.A0E;
                boolean z14 = c60026Tb3.A0D;
                boolean z15 = c60026Tb3.A0F;
                ArrayList A112 = AnonymousClass001.A11();
                if (z13) {
                    RQY rqy = new RQY();
                    android.net.Uri uri3 = android.net.Uri.EMPTY;
                    C65054Vlt.A0s(uri3);
                    rqy.A07 = uri3;
                    rqy.A00(C0PC.A0C);
                    A112.add(new GalleryMediaItem(rqy));
                }
                if (z14) {
                    RQY rqy2 = new RQY();
                    android.net.Uri uri4 = android.net.Uri.EMPTY;
                    C65054Vlt.A0s(uri4);
                    rqy2.A07 = uri4;
                    rqy2.A00(C0PC.A01);
                    A112.add(new GalleryMediaItem(rqy2));
                }
                if (z15) {
                    RQY rqy3 = new RQY();
                    android.net.Uri uri5 = android.net.Uri.EMPTY;
                    C65054Vlt.A0s(uri5);
                    rqy3.A07 = uri5;
                    rqy3.A00(C0PC.A0N);
                    A112.add(new GalleryMediaItem(rqy3));
                }
                ImmutableList immutableList = (ImmutableList) this.A02;
                int i14 = this.A00;
                if (immutableList.size() > i14) {
                    immutableList = immutableList.subList(0, i14);
                    C65054Vlt.A0r(immutableList);
                }
                if (A112.isEmpty()) {
                    return immutableList;
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.addAll(A112);
                builder.addAll(immutableList);
                ImmutableList build = builder.build();
                C65054Vlt.A16(build);
                return build;
            case 24:
                Function1 function14 = (Function1) this.A01;
                int i15 = this.A00;
                obj = new C0M8(Integer.valueOf(i15), this.A02, AbstractC57875Sfu.A0o(this.A03, i15));
                function1 = function14;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 25:
                C0BA c0ba = (C0BA) C57822wX.A01(18);
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) this.A01;
                int i16 = this.A00;
                Long CxT = interfaceC135076qU.CxT(i16);
                Long D0v = interfaceC135076qU.D0v(i16);
                if (CxT != null) {
                    long longValue = CxT.longValue();
                    if (longValue > 0) {
                        z = true;
                        break;
                    }
                }
                z = false;
                if (D0v != null) {
                    long longValue2 = D0v.longValue();
                    if (longValue2 > 0) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                C135246qm c135246qm = (C135246qm) this.A03;
                C8GR c8gr = c135246qm.A03;
                int i17 = c135246qm.A00;
                boolean EQ8 = c8gr.EQ8(i17);
                int BD4 = c8gr.BD4(i17);
                boolean A1X = AbstractC213619x.A1X(c135246qm.A02, String.valueOf(c8gr.DMg(i17)));
                String str5 = ((EnumC60745Ts3) this.A02).label;
                int i18 = c135246qm.A01;
                boolean z16 = c135246qm.A04;
                int count = interfaceC135076qU.getCount();
                int BAl = interfaceC135076qU.BAl(i16);
                String A002 = C135246qm.A00(interfaceC135076qU.CxZ(i16));
                String A003 = C135246qm.A00(interfaceC135076qU.D12(i16));
                String CxQ = interfaceC135076qU.CxQ(i16);
                if (CxQ != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(CxQ);
                    z3 = false;
                    break;
                }
                z3 = true;
                boolean z17 = !z3;
                String CxV = interfaceC135076qU.CxV(i16);
                if (CxV != null) {
                    boolean A1J2 = AbstractC27628Dw9.A1J(CxV);
                    z4 = false;
                    break;
                }
                z4 = true;
                boolean z18 = !z4;
                String D0t = interfaceC135076qU.D0t(i16);
                if (D0t != null) {
                    boolean A1J3 = AbstractC27628Dw9.A1J(D0t);
                    z5 = false;
                    break;
                }
                z5 = true;
                boolean z19 = !z5;
                String D0x = interfaceC135076qU.D0x(i16);
                if (D0x != null) {
                    boolean A1J4 = AbstractC27628Dw9.A1J(D0x);
                    z6 = false;
                    break;
                }
                z6 = true;
                boolean z20 = !z6;
                String CNG = interfaceC135076qU.CNG(i16);
                if (CNG != null) {
                    boolean A1J5 = AbstractC27628Dw9.A1J(CNG);
                    z7 = false;
                    break;
                }
                z7 = true;
                boolean z21 = !z7;
                Integer D17 = interfaceC135076qU.D17(i16);
                if (D17 != null) {
                    z8 = true;
                    break;
                }
                z8 = false;
                Integer D0Z = interfaceC135076qU.D0Z(i16);
                if (D0Z != null) {
                    z9 = true;
                    break;
                }
                z9 = false;
                if (CxT != null) {
                    long longValue3 = CxT.longValue();
                    z10 = true;
                    break;
                }
                z10 = false;
                if (D0v != null) {
                    z11 = true;
                    break;
                }
                z11 = false;
                boolean A1X2 = AbstractC213719y.A1X(interfaceC135076qU.CGc(i16), true);
                boolean A0v = AnonymousClass002.A0v(interfaceC135076qU.CFv(i16));
                Integer C24 = interfaceC135076qU.C24(i16);
                if (C24 != null) {
                    int intValue = C24.intValue();
                    z12 = true;
                    break;
                }
                z12 = false;
                StringBuilder A0y = AnonymousClass001.A0y("stage=", str5);
                A0y.append(", sampled=true, threadType=");
                A0y.append(i18);
                A0y.append(", cutover=");
                A0y.append(EQ8);
                A0y.append(", mdcore=");
                A0y.append(z16);
                A0y.append(AbstractC71802Yof.A00(351));
                A0y.append(BD4);
                A0y.append(", selfSent=");
                A0y.append(A1X);
                A0y.append(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                A0y.append(count);
                A0y.append(C5N8.A00(67));
                A0y.append(BAl);
                A0y.append(", playableMimeClass=");
                A0y.append(A002);
                A0y.append(", previewMimeClass=");
                A0y.append(A003);
                A0y.append(", hasPlayable=");
                A0y.append(z17);
                A0y.append(", hasPlayableFallback=");
                A0y.append(z18);
                A0y.append(", hasPreview=");
                A0y.append(z19);
                A0y.append(", hasPreviewFallback=");
                A0y.append(z20);
                A0y.append(", hasLocalPlayable=");
                A0y.append(z21);
                A0y.append(", positivePreviewWidth=");
                A0y.append(z8);
                A0y.append(", positivePreviewHeight=");
                A0y.append(z9);
                A0y.append(", photoExpiryKnown=");
                A0y.append(z10);
                A0y.append(", photoExpiryBeforeNow=");
                A0y.append(z);
                A0y.append(", previewExpiryKnown=");
                A0y.append(z11);
                A0y.append(", previewExpiryBeforeNow=");
                A0y.append(z2);
                A0y.append(", tombstoned=");
                A0y.append(A1X2);
                A0y.append(", hasIntervention=");
                A0y.append(A0v);
                return AbstractC213719y.A0u(", hasGating=", A0y, z12);
            case 26:
            case 28:
            default:
                C2KW c2kw = (C2KW) this.A02;
                int i19 = this.A00;
                URD urd = (URD) this.A01;
                int i20 = urd.A00;
                int i21 = urd.A02;
                int i22 = urd.A01;
                int A02 = AbstractC166118Or.A02(c2kw, i21);
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setColor(i19);
                A0A.setStroke(A02, i20);
                AbstractC23095Bad.A19(A0A, c2kw, AbstractC23093Bab.A02(i22));
                return A0A;
            case 27:
                return AbstractC213519w.A1D(new C64097VQz((C2KW) this.A02, (URD) this.A01, (C46654NVn) this.A03, this.A00, 26));
            case 29:
                C2KW c2kw2 = (C2KW) this.A01;
                int i23 = this.A00;
                URD urd2 = (URD) this.A02;
                int i24 = urd2.A00;
                int i25 = urd2.A02;
                int i26 = urd2.A01;
                int A022 = AbstractC166118Or.A02(c2kw2, i25);
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                A0A2.setColor(i23);
                A0A2.setStroke(A022, i24);
                AbstractC23095Bad.A19(A0A2, c2kw2, AbstractC23093Bab.A02(i26));
                return A0A2;
            case 30:
                int i27 = this.A00;
                PagerState pagerState = (PagerState) this.A03;
                boolean z22 = false;
                if (i27 == AnonymousClass001.A00(pagerState.A0X.getValue()) && !pagerState.EZD() && C65054Vlt.areEqual(((InterfaceC32064Gnp) this.A02).Al5(true), this.A01)) {
                    z22 = true;
                }
                return Boolean.valueOf(z22);
            case 31:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                int i28 = this.A00;
                C65054Vlt.A17(c27654Dwb, 0);
                AbstractC29350FRh.A01(EIM.A3I, c27654Dwb, AbstractC27623Dw3.A13(EIL.A02, i28));
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                String str6 = ((EUL) this.A03).A04;
                C65054Vlt.A17(str6, 0);
                PreapprovedPurchaseSheetKey preapprovedPurchaseSheetKey = new PreapprovedPurchaseSheetKey();
                preapprovedPurchaseSheetKey.A00 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(preapprovedPurchaseSheetKey, false);
                return Unit.INSTANCE;
            case 32:
                CanvasCreationViewModel canvasCreationViewModel = ((NTL) this.A03).A01;
                OMa oMa = (OMa) this.A01;
                String str7 = oMa.A02.serverName;
                int i29 = this.A00;
                C65054Vlt.A13(str7);
                canvasCreationViewModel.A02.EkJ(str7, i29);
                ((C46212Zw) this.A02).A04(new C50786PNe(oMa, 4));
                return Unit.INSTANCE;
            case 33:
                AbstractC57876Sfv.A1R(this.A03);
                InterfaceC65045Vlj interfaceC65045Vlj = (InterfaceC65045Vlj) this.A02;
                if (interfaceC65045Vlj != null) {
                    Object obj6 = this.A01;
                    int i30 = this.A00;
                    C65054Vlt.A17(obj6, 0);
                    int i31 = i30 - 1;
                    if (i31 < 0) {
                        i31 = 0;
                    }
                    interfaceC65045Vlj.FWc(Integer.valueOf(i31));
                }
                return Unit.INSTANCE;
            case 34:
                F3D f3d = (F3D) AbstractC57876Sfv.A0r(this.A01);
                if (f3d.A05) {
                    C61983UWf c61983UWf = f3d.A02;
                    NXS nxs = (NXS) this.A03;
                    Integer num = NXS.A06;
                    C61983UWf c61983UWf2 = nxs.A01;
                    if (c61983UWf == c61983UWf2 && f3d.A01 != c61983UWf2) {
                        f3d.A01 = c61983UWf2;
                        A03 = AbstractC190029Yh.A06(NXS.A06, nxs.A04);
                        A03.A08("progress_panel");
                        A03.A09(AnonymousClass000.A00(1212), String.valueOf(this.A00));
                        A03.A05((OIQ) this.A02);
                        A03.A03();
                    }
                }
                return Unit.INSTANCE;
            case 35:
                C46705NXn c46705NXn = (C46705NXn) this.A03;
                C190039Yi A004 = AbstractC190029Yh.A00(c46705NXn.A02);
                A004.A05(c46705NXn.A00);
                OXR.A01((InterfaceC65031VlT) this.A02, A004);
                OP1.A00(A004, this.A00);
                String str8 = ((C48716OMc) this.A01).A07;
                A004.A09("url", str8);
                A004.A03();
                obj = str8;
                function1 = c46705NXn.A05;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 36:
                C46705NXn c46705NXn2 = (C46705NXn) this.A03;
                A03 = AbstractC190029Yh.A03(c46705NXn2.A02);
                A03.A05(c46705NXn2.A00);
                OXR.A01((InterfaceC65031VlT) this.A02, A03);
                OP1.A00(A03, this.A00);
                A03.A09("url", ((C48716OMc) this.A01).A07);
                A03.A03();
                return Unit.INSTANCE;
            case 37:
                return C0PJ.A11(AnonymousClass000.A00(336), ((C79654bpD) this.A03).A00, AnonymousClass000.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), ((CharSequence) this.A02).subSequence(this.A00, ((C2MW) this.A01).element).toString());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64097VQz(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A03 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64097VQz(C2KW c2kw, URD urd, C46654NVn c46654NVn, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A03 = c46654NVn;
        switch (i2) {
            case 26:
            case 27:
            case 28:
                this.A02 = c2kw;
                this.A00 = i;
                this.A01 = urd;
                break;
            default:
                this.A01 = c2kw;
                this.A00 = i;
                this.A02 = urd;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64097VQz(C77096b7d c77096b7d, C74806aGY c74806aGY, Throwable th, int i, int i2) {
        super(0);
        this.$t = i2;
        switch (i2) {
            case 5:
            case 6:
                this.A03 = c77096b7d;
                this.A02 = th;
                this.A00 = i;
                this.A01 = c74806aGY;
                break;
            default:
                this.A01 = c77096b7d;
                this.A03 = th;
                this.A00 = i;
                this.A02 = c74806aGY;
                break;
        }
    }
}
