package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifClickEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLongPressEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60033TbA extends AbstractC24801Rh {
    public final Handler A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final InterfaceC57901SgL A03;
    public final InterfaceC91644fOo A04;
    public final InterfaceC57482SYd A05;
    public final Function1 A06;
    public final int A07;
    public final long A08;
    public final ColorStateList A09;
    public final ColorStateList A0A;
    public final C58866SxF A0B;
    public final C1Yw A0C;
    public final BU6 A0D;
    public final SWS A0E;
    public final String A0F;
    public final List A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public C60033TbA(ColorStateList colorStateList, ColorStateList colorStateList2, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC57901SgL interfaceC57901SgL, BU6 bu6, InterfaceC91644fOo interfaceC91644fOo, InterfaceC57482SYd interfaceC57482SYd, SWS sws, List list, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(sws);
        C65054Vlt.A17(interfaceC91644fOo, 17);
        this.A02 = fbUserSession;
        this.A0E = sws;
        this.A03 = interfaceC57901SgL;
        this.A0K = z;
        this.A0D = bu6;
        this.A07 = i;
        this.A09 = colorStateList;
        this.A0F = "";
        this.A0I = z2;
        this.A0G = list;
        this.A0J = z3;
        this.A0C = c1Yw;
        this.A0A = colorStateList2;
        this.A05 = interfaceC57482SYd;
        this.A01 = abstractC06590Wk;
        this.A08 = 200L;
        this.A04 = interfaceC91644fOo;
        this.A06 = function1;
        this.A0H = z4;
        this.A0L = z5;
        this.A0B = new C58866SxF(2);
        this.A00 = AnonymousClass001.A07();
    }

    public static final EnumC60899Tua A06(C54692qU c54692qU, List list, int i) {
        return AbstractC166128Os.A1R(c54692qU) ? EnumC60899Tua.A07 : (EnumC60899Tua) ((OMX) list.get(i)).A03;
    }

    public static final void A07(C54692qU c54692qU, C60033TbA c60033TbA, InterfaceC64303VYy interfaceC64303VYy, List list, int i, int i2) {
        MessengerExternalMediaResource messengerExternalMediaResource;
        if (!(interfaceC64303VYy instanceof MessengerExternalMediaResource) || (messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy) == null) {
            return;
        }
        EnumC60899Tua A06 = A06(c54692qU, list, i2);
        Function1 function1 = c60033TbA.A06;
        String str = messengerExternalMediaResource.A05;
        C65054Vlt.A0r(str);
        String str2 = messengerExternalMediaResource.A06;
        GifClickEvent gifClickEvent = new GifClickEvent();
        gifClickEvent.A02 = messengerExternalMediaResource;
        gifClickEvent.A00 = i;
        gifClickEvent.A01 = A06;
        gifClickEvent.A03 = str;
        gifClickEvent.A04 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(gifClickEvent);
        if (c60033TbA.A0J) {
            function1.invoke(DeactivateAllEvent.A03);
            return;
        }
        BU6 bu6 = c60033TbA.A0D;
        if (bu6 != null) {
            bu6.Adx();
        }
    }

    public static final boolean A08(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C54692qU c54692qU, InterfaceC57901SgL interfaceC57901SgL, C60033TbA c60033TbA, InterfaceC91644fOo interfaceC91644fOo, InterfaceC57482SYd interfaceC57482SYd, MessengerExternalMediaResource messengerExternalMediaResource, List list, int i, int i2) {
        if (interfaceC57482SYd == null || abstractC06590Wk == null || interfaceC57482SYd.EXx()) {
            return false;
        }
        interfaceC57482SYd.Edb(context, abstractC06590Wk, fbUserSession, interfaceC57901SgL, interfaceC91644fOo, messengerExternalMediaResource, new VP5(i2, i, 2, c60033TbA, messengerExternalMediaResource, list, c54692qU));
        EnumC60899Tua A06 = A06(c54692qU, list, i2);
        Function1 function1 = c60033TbA.A06;
        String str = messengerExternalMediaResource.A05;
        C65054Vlt.A0r(str);
        GifLongPressEvent gifLongPressEvent = new GifLongPressEvent();
        gifLongPressEvent.A00 = A06;
        gifLongPressEvent.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(gifLongPressEvent);
        function1.invoke(new ExpressionTrayMediaLongPressedLoggingEvent(C0PC.A01));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1297312953, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1095);
            c2kw.A0B(-1297312952, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1094);
            c2kw.A0B(-1297312951, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 418);
            c2kw.A0B(-1297312950, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new PLP(this, c2kw, 6), new Object[0]);
            c2kw.A0B(-1297312949, 0);
            C55072rC c55072rC = (C55072rC) AbstractC23096Bae.A13(c2kw, new Object[0], 697);
            c2kw.A08();
            c2kw.A0B(-1297312948, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64238VWl(8, A0x, A0G, A0J2, this, A0J));
            c2kw.A0B(-1297312947, 0);
            C107445klc c107445klc = (C107445klc) C58641St3.A01(c2kw, this, new Object[0], 26);
            c2kw.A08();
            C65054Vlt.A16(c107445klc);
            FbUserSession fbUserSession = this.A02;
            int A00 = AbstractC23097Baf.A00(A0G);
            InterfaceC57901SgL interfaceC57901SgL = this.A03;
            C58474SqD c58474SqD = new C58474SqD(19, A0x, A0G, this, c2kw);
            boolean z = this.A0L;
            C25651We c25651We = null;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            Object[] objArr6 = 0;
            Object[] objArr7 = 0;
            Object[] objArr8 = 0;
            C25041CQd c25041CQd = new C25041CQd(fbUserSession, null, interfaceC57901SgL, null, A0x, c58474SqD, 48.0f, 10.0f, A00, z);
            C1Yw c1Yw = this.A0C;
            C1Yw c1Yw2 = c1Yw;
            if (c1Yw == null) {
                c1Yw2 = C1Yw.A02;
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0K) {
                C1Yw A0V = AbstractC23096Bae.A0V(C1Yw.A02, C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(C2LC.A07()), C2LC.A09());
                ArrayList A112 = AnonymousClass001.A11();
                boolean z2 = this.A0I;
                BU6 bu6 = this.A0D;
                int i2 = this.A07;
                Object[] objArr9 = objArr3 == true ? 1 : 0;
                Object[] objArr10 = objArr2 == true ? 1 : 0;
                Object[] objArr11 = objArr == true ? 1 : 0;
                A112.add(new C59998Tab(this.A09, this.A0A, fbUserSession, c25651We, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, interfaceC57901SgL, bu6, objArr6 == true ? 1 : 0, this.A0F, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, A0u, 0.0f, i2, i, 4193024, z2, objArr9, objArr10, objArr11));
                A11.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A112, false));
            }
            if (z) {
                A11.add(c25041CQd);
            }
            if (this.A0H || ((C1843894r) C57822wX.A01(65690)).A00(fbUserSession)) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(C1Yw.A02, C2LC.A0E()), null, Float.valueOf(1.0f), null, null);
                ArrayList A113 = AnonymousClass001.A11();
                SWS sws = this.A0E;
                int i3 = AbstractC57878Sfx.A0J(c2kw).orientation == 2 ? 4 : 3;
                String str = this.A0F;
                long j = this.A08;
                List list = this.A0G;
                C58596SsI c58596SsI = new C58596SsI(12, A0x, A0J, this, A0G);
                C58596SsI c58596SsI2 = new C58596SsI(13, A0x, A0J, this, A0G);
                C64238VWl c64238VWl = new C64238VWl(7, A0x, c2kw, A0J, this, A0G);
                VRV vrv = new VRV(this, 26);
                C65054Vlt.A14(sws);
                C65054Vlt.A0w(str);
                C59803TTy c59803TTy = new C59803TTy();
                c59803TTy.A02 = fbUserSession;
                c59803TTy.A04 = sws;
                c59803TTy.A00 = i3;
                c59803TTy.A05 = str;
                c59803TTy.A01 = j;
                c59803TTy.A06 = list;
                c59803TTy.A0A = c58596SsI;
                c59803TTy.A08 = c58596SsI2;
                c59803TTy.A09 = c64238VWl;
                c59803TTy.A03 = interfaceC57901SgL;
                c59803TTy.A07 = vrv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c59803TTy);
                c2lr = new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false);
            } else {
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(C1Yw.A02, C2LC.A0E()), null, Float.valueOf(1.0f), null, null);
                ArrayList A114 = AnonymousClass001.A11();
                TN5 A08 = C60142Tcv.A08(c2kw.A0E);
                C60142Tcv c60142Tcv = A08.A01;
                c60142Tcv.A07 = fbUserSession;
                BitSet bitSet = A08.A02;
                bitSet.set(1);
                c60142Tcv.A0K = this.A0E;
                bitSet.set(0);
                c60142Tcv.A01 = 2132042001;
                c60142Tcv.A0H = c55072rC;
                c60142Tcv.A0L = this.A0F;
                bitSet.set(2);
                c60142Tcv.A05 = null;
                c60142Tcv.A0M = "stax_gif_search_key";
                bitSet.set(3);
                A08.A01.A03 = OYf.A02(c2kw, 94);
                A08.A02.set(4);
                A08.A01.A0C = new C43582Lz(null, null, new C32382GuD(43));
                A08.A01.A0E = new C43582Lz(null, null, new VRV(this, 27));
                C43582Lz c43582Lz = new C43582Lz(null, null, new VRV(this, 28));
                C60142Tcv c60142Tcv2 = A08.A01;
                c60142Tcv2.A0D = c43582Lz;
                c60142Tcv2.A0O = this.A0G;
                c60142Tcv2.A06 = this.A0B;
                c60142Tcv2.A0I = c107445klc;
                c60142Tcv2.A0Q = true;
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new VVR(13, A0x, A0G, A0J, this, c2kw));
                C60142Tcv c60142Tcv3 = A08.A01;
                c60142Tcv3.A0F = c43582Lz2;
                A08.A02.set(5);
                c60142Tcv3.A0S = true;
                int A09 = AbstractC57878Sfx.A09(c2kw);
                C60142Tcv c60142Tcv4 = A08.A01;
                c60142Tcv4.A00 = A09;
                c60142Tcv4.A04 = this.A08;
                C3G4.A07(A08.A02, A08.A03, 6);
                A08.A0E();
                C60142Tcv c60142Tcv5 = A08.A01;
                if (c60142Tcv5 != null) {
                    A114.add(c60142Tcv5);
                }
                c2lr = new C2LR(A0Q2, null, null, null, null, null, null, null, null, A114, false);
            }
            A11.add(c2lr);
            if (!z) {
                A11.add(c25041CQd);
            }
            return new C43342Ky(c1Yw2, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
