package com.facebook.messaging.closefriendsfeed.immersiveviewer.surface;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC36201tq;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AbstractC58782yE;
import X.AbstractC61476UAp;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC67433bl;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C1IJ;
import X.C22131Ds;
import X.C22331En;
import X.C2F8;
import X.C2MW;
import X.C36731ux;
import X.C39804KDs;
import X.C48569OFa;
import X.C4I3;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57912SgW;
import X.C57914SgY;
import X.C57942Sh0;
import X.C57987Shj;
import X.C58003Shz;
import X.C58024SiK;
import X.C58094SjU;
import X.C58132Sk8;
import X.C58642St4;
import X.C58792yF;
import X.C58793Svh;
import X.C58822SwM;
import X.C58856Sx5;
import X.C59638TNp;
import X.C5NA;
import X.C61061TxD;
import X.C61189TzN;
import X.C61190TzO;
import X.C61345U5n;
import X.C61350U5s;
import X.C61404U7u;
import X.C61419U8j;
import X.C61423U8n;
import X.C61429U8t;
import X.C61825UPd;
import X.C61831UPj;
import X.C61915UTa;
import X.C61965UVf;
import X.C62007UYh;
import X.C62285Ugg;
import X.C62286Ugh;
import X.C62367Ui0;
import X.C62664Umx;
import X.C62684UnK;
import X.C62686UnM;
import X.C62689UnP;
import X.C62691UnR;
import X.C64215VVo;
import X.C65054Vlt;
import X.C65166Vns;
import X.C65406Vs5;
import X.C92366faw;
import X.C92368fay;
import X.C9WW;
import X.EnumC60614Tpu;
import X.EnumC60690Tr9;
import X.EnumC60780Tsc;
import X.GVg;
import X.InterfaceC27615Dvv;
import X.InterfaceC50922PSl;
import X.InterfaceC64308VZd;
import X.InterfaceC64309VZe;
import X.InterfaceC64424VbX;
import X.InterfaceC64473VcK;
import X.InterfaceC64481VcS;
import X.InterfaceC64574Vdy;
import X.InterfaceC65020VlI;
import X.KD9;
import X.KDB;
import X.MX8;
import X.Sy5;
import X.TTY;
import X.U2U;
import X.U2V;
import X.U3O;
import X.U4F;
import X.U7R;
import X.U8O;
import X.UO6;
import X.UPH;
import X.UQ6;
import X.UQU;
import X.URP;
import X.UWV;
import X.V4A;
import X.V96;
import X.VMU;
import X.VNA;
import X.VQ1;
import X.VUS;
import X.YYP;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelKt;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedImmersiveViewerFragment extends FullScreenDialogFragment implements InterfaceC64481VcS {
    public int A00;
    public LithoView A01;
    public LithoView A02;
    public LithoView A03;
    public C61189TzN A04;
    public C61423U8n A05;
    public URP A06;
    public C61404U7u A07;
    public C58793Svh A08;
    public UQU A09;
    public InterfaceC64574Vdy A0A;
    public Map A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public AbstractC67433bl A0G;
    public C58856Sx5 A0H;
    public boolean A0I;
    public final Map A0R;
    public final Map A0S;
    public final C0T4 A0U;
    public final C13Y A0L = C57742wP.A02(16988);
    public final C13Y A0J = C5NA.A0Q();
    public final C13Y A0M = C57742wP.A02(16430);
    public final C13Y A0P = C57742wP.A02(66255);
    public final C0T4 A0T = AbstractC36201tq.A00(new C57987Shj(this, 25));
    public final C13Y A0O = C57762wR.A00(245858);
    public final C13Y A0K = AbstractC57876Sfv.A0J();
    public final C13Y A0N = AbstractC51769PlL.A0b();
    public final C62367Ui0 A0Q = C62367Ui0.A00;
    public String A0B = "";
    public final C0T4 A0V = AbstractC36201tq.A00(new YYP(this, 8));

    public CloseFriendsFeedImmersiveViewerFragment() {
        C65406Vs5 c65406Vs5 = new C65406Vs5(this, 7);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 48), 90);
        this.A0U = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), c65406Vs5, AbstractC213519w.A1E(C58822SwM.class), 37);
        this.A0R = AbstractC213519w.A11();
        this.A0S = AbstractC213519w.A11();
        this.A0C = C92366faw.A00;
    }

    private final C61345U5n A03() {
        List list;
        List list2;
        C58822SwM A0c = AbstractC57876Sfv.A0c(this);
        C61189TzN c61189TzN = this.A04;
        if (c61189TzN == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        C61345U5n c61345U5n = c61189TzN.A01.A04;
        C61190TzO c61190TzO = A0c.A03;
        if (c61190TzO.A01.isEmpty() && c61190TzO.A02.isEmpty()) {
            return c61345U5n;
        }
        List list3 = c61190TzO.A01;
        ArrayList A0w = AbstractC213719y.A0w(list3);
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            A0w.add(((C61061TxD) it.next()).A00);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (!AbstractC65056Vlv.A1Q(c61190TzO.A02, ((UWV) obj).A08)) {
                A11.add(obj);
            }
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String A00 = UWV.A00(it2);
            if (A00 != null) {
                A12.add(A00);
            }
        }
        LinkedHashSet A122 = AbstractC213519w.A12();
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            String str = AbstractC57875Sfu.A0W(it3).A06;
            if (str != null) {
                A122.add(str);
            }
        }
        if (c61345U5n == null || (list = c61345U5n.A00) == null) {
            list = C92368fay.A00;
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            UWV uwv = (UWV) obj2;
            Set set = c61190TzO.A02;
            String str2 = uwv.A08;
            if (!AbstractC65056Vlv.A1Q(set, str2) && (str2 == null || !AbstractC65056Vlv.A1Q(A12, str2))) {
                String str3 = uwv.A06;
                if (str3 == null || !AbstractC65056Vlv.A1Q(A122, str3)) {
                    A112.add(obj2);
                }
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A112, A11);
        if (c61345U5n == null || (list2 = c61345U5n.A01) == null) {
            list2 = C92368fay.A00;
        }
        C61345U5n c61345U5n2 = new C61345U5n();
        c61345U5n2.A00 = A0z;
        c61345U5n2.A01 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61345U5n2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r1v2, types: [androidx.fragment.app.FragmentActivity] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public static final InterfaceC65020VlI A05(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        ?? r1 = closeFriendsFeedImmersiveViewerFragment.mParentFragment;
        while (true) {
            if (r1 == 0) {
                r1 = closeFriendsFeedImmersiveViewerFragment.getActivity();
                if (!(r1 instanceof InterfaceC65020VlI)) {
                    return null;
                }
            } else {
                if (r1 instanceof InterfaceC65020VlI) {
                    break;
                }
                r1 = r1.mParentFragment;
            }
        }
        return (InterfaceC65020VlI) r1;
    }

    public static final EnumC60780Tsc A06(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        Object obj;
        String str;
        C61189TzN c61189TzN;
        Iterator<E> it = EnumC60780Tsc.A00.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            str = ((EnumC60780Tsc) obj).postOrigin;
            c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
            if (c61189TzN == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
        } while (!C65054Vlt.areEqual(str, c61189TzN.A01.A06));
        return (EnumC60780Tsc) obj;
    }

    public static final String A07(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
        if (c61189TzN == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        String str = c61189TzN.A01.A02.A02;
        if (str == null || AbstractC71823YpB.A1f(str) == null) {
            return null;
        }
        return AbstractC27617Dvx.A0c(((FbUserSessionImpl) AbstractC23093Bab.A0C(closeFriendsFeedImmersiveViewerFragment.A0T)).A02, str);
    }

    private final void A08() {
        boolean z;
        UO6 uo6;
        InterfaceC27615Dvv interfaceC27615Dvv;
        if (this.A0I) {
            return;
        }
        C0T4 c0t4 = this.A0U;
        C61423U8n c61423U8n = ((C58822SwM) c0t4.getValue()).A01;
        U2V u2v = c61423U8n != null ? c61423U8n.A07 : null;
        if (u2v != null) {
            C13Y c13y = this.A0P;
            if (((C9WW) AbstractC213519w.A0l(c13y)).A0D.peekLast() != null) {
                C61423U8n c61423U8n2 = ((C58822SwM) c0t4.getValue()).A01;
                if (c61423U8n2 == null || (uo6 = c61423U8n2.A06) == null || (interfaceC27615Dvv = uo6.A02) == null) {
                    URP urp = this.A06;
                    z = urp != null ? urp.A01().A02 : u2v.A04;
                } else {
                    z = AbstractC213719y.A1b(interfaceC27615Dvv);
                }
                if (!AbstractC61476UAp.A00(AbstractC23093Bab.A0C(this.A0T), u2v, (C9WW) AbstractC213519w.A0l(c13y), z)) {
                    return;
                }
            }
        }
        this.A0I = true;
    }

    public static final void A09(InterfaceC65020VlI interfaceC65020VlI, CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        C58822SwM A0c;
        C61423U8n c61423U8n;
        UPH uph;
        Number A0l;
        if (interfaceC65020VlI == null || (c61423U8n = (A0c = AbstractC57876Sfv.A0c(closeFriendsFeedImmersiveViewerFragment)).A01) == null || (uph = c61423U8n.A03) == null || (A0l = AbstractC57875Sfu.A0l(c61423U8n.A0A, A0c.A00)) == null) {
            return;
        }
        int intValue = A0l.intValue();
        C61350U5s c61350U5s = new C61350U5s();
        c61350U5s.A01 = uph;
        c61350U5s.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c61350U5s.equals(A0c.A04)) {
            return;
        }
        A0c.A04 = c61350U5s;
        interfaceC65020VlI.FFq(c61350U5s);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r2.A0C == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (r2.A0D != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        r3 = r2.A02;
        r0 = r2.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r3 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (X.C3B9.A0O(r3) == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        r4 = r32.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0051, code lost:
    
        if (r4 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        X.C65054Vlt.A1C("viewModel");
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        r3 = (X.InterfaceC64424VbX) X.AbstractC65056Vlv.A0p(r4.A02, r32.A00);
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r3 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006e, code lost:
    
        if ((r3 instanceof X.C62664Umx) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
    
        r13 = ((X.C62664Umx) r3).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0074, code lost:
    
        r5 = new X.U8N[]{r13, r4.A01.A03.A00};
        r4 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0080, code lost:
    
        r13 = r5[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0082, code lost:
    
        if (r13 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0084, code lost:
    
        r0 = r13.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0086, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008e, code lost:
    
        r0 = r13.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0090, code lost:
    
        if (r0 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0096, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0098, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009b, code lost:
    
        if (r3 >= 2) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009e, code lost:
    
        r13 = r5[r4];
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a0, code lost:
    
        if (r13 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a2, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a4, code lost:
    
        if (r4 < 2) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a6, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a7, code lost:
    
        r0 = r32.A00;
        r25 = X.AbstractC23093Bab.A0C(r32.A0T);
        r12 = (com.facebook.mig.scheme.schemes.BaseMigColorScheme) X.AbstractC213519w.A0l(r32.A0L);
        r0 = r32.A0A;
        r24 = false;
        r23 = X.AbstractC213719y.A1Z(r32.A0V);
        r0 = r32.A0E;
        r3 = r32.A0U;
        r0 = ((X.C58822SwM) r3.getValue()).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d3, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d5, code lost:
    
        r22 = r0.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d9, code lost:
    
        r0 = ((X.C58822SwM) r3.getValue()).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e1, code lost:
    
        if (r0 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e3, code lost:
    
        r0 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e5, code lost:
    
        if (r0 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e7, code lost:
    
        r21 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00eb, code lost:
    
        r20 = new X.VQ6(r14, r32, 34);
        r19 = new X.VQ6(r14, r32, 35);
        r18 = new X.C50785PNd(r32, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0105, code lost:
    
        if (r7 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0107, code lost:
    
        r11 = X.AbstractC57875Sfu.A12(r32, 59);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x010d, code lost:
    
        if (r7 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010f, code lost:
    
        r10 = X.AbstractC57875Sfu.A11(r32, 32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0115, code lost:
    
        if (r7 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0117, code lost:
    
        r9 = X.AbstractC57875Sfu.A11(X.C62063Uab.A01, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x011f, code lost:
    
        if (r8 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0121, code lost:
    
        r8 = X.AbstractC57875Sfu.A12(r32, 60);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0127, code lost:
    
        if (r17 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0129, code lost:
    
        r7 = X.AbstractC57875Sfu.A12(r32, 61);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x012f, code lost:
    
        r6 = new X.VQ6(r2, r32, 36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0136, code lost:
    
        if (r16 == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0138, code lost:
    
        r5 = X.AbstractC57875Sfu.A12(r32, 56);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013e, code lost:
    
        if (r17 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0140, code lost:
    
        if (r16 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0142, code lost:
    
        r24 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0144, code lost:
    
        r0 = r32.A0B;
        r17 = X.AbstractC57875Sfu.A12(r32, 57);
        r4 = new X.C39822KEm(r32, 15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0155, code lost:
    
        if (r1 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0157, code lost:
    
        r3 = X.AbstractC57875Sfu.A12(r32, 58);
        r2 = X.AbstractC57875Sfu.A13(r32, 64);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0163, code lost:
    
        r16 = X.AbstractC57875Sfu.A13(r32, 65);
        r1 = new X.C50785PNd(r32, 5);
        X.C65054Vlt.A13(r14);
        X.C65054Vlt.A0w(r25);
        r15 = new X.TVA();
        r15.A03 = r14;
        r15.A02 = r13;
        r15.A00 = r0;
        r15.A01 = r25;
        r15.A07 = r12;
        r15.A09 = r0;
        r15.A05 = r0;
        r15.A0T = r23;
        r15.A0R = r0;
        r15.A04 = r27;
        r15.A06 = r22;
        r15.A0A = r21;
        r15.A0C = r20;
        r15.A0B = r19;
        r15.A0N = r18;
        r15.A0G = r11;
        r15.A0P = r10;
        r15.A0Q = r9;
        r15.A0F = r8;
        r15.A0E = r7;
        r15.A0I = r6;
        r15.A0H = r5;
        r15.A0S = r24;
        r15.A08 = r0;
        r15.A0D = r17;
        r15.A0M = r4;
        r15.A0J = r3;
        r15.A0O = r2;
        r15.A0L = r16;
        r15.A0K = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0.A14(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01de, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01df, code lost:
    
        r3 = null;
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e2, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01e5, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01e8, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01eb, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01ee, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01f1, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01f4, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01f8, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x005b, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x002f, code lost:
    
        if (r8 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        boolean z;
        LithoView lithoView = closeFriendsFeedImmersiveViewerFragment.A01;
        if (lithoView == null) {
            return;
        }
        C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
        if (c61189TzN == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        U8O u8o = c61189TzN.A01;
        C61419U8j c61419U8j = u8o.A03;
        C61429U8t c61429U8t = u8o.A02;
        C61345U5n A03 = closeFriendsFeedImmersiveViewerFragment.A03();
        String str = c61429U8t.A05;
        boolean z2 = false;
        if (str != null) {
            z2 = true;
            z = true;
        }
        z = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r1 == X.EnumC60690Tr9.A02) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        LithoView lithoView = closeFriendsFeedImmersiveViewerFragment.A03;
        if (lithoView != null) {
            C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
            if (c61189TzN == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            InterfaceC64424VbX interfaceC64424VbX = (InterfaceC64424VbX) AbstractC65056Vlv.A0p(c61189TzN.A02, closeFriendsFeedImmersiveViewerFragment.A00);
            C62664Umx c62664Umx = interfaceC64424VbX instanceof C62664Umx ? (C62664Umx) interfaceC64424VbX : null;
            C62007UYh c62007UYh = (C62007UYh) AnonymousClass001.A0X(closeFriendsFeedImmersiveViewerFragment.A0C, closeFriendsFeedImmersiveViewerFragment.A00);
            if (c62664Umx == null || c62664Umx.A02 == null || c62007UYh == null) {
                UQU uqu = closeFriendsFeedImmersiveViewerFragment.A09;
                if (uqu != null) {
                    uqu.A01();
                    return;
                }
                return;
            }
            UQ6 uq6 = (UQ6) AnonymousClass001.A0X(closeFriendsFeedImmersiveViewerFragment.A0R, closeFriendsFeedImmersiveViewerFragment.A00);
            if (uq6 == null) {
                uq6 = c62007UYh.A00;
            }
            C61404U7u c61404U7u = closeFriendsFeedImmersiveViewerFragment.A07;
            boolean A0I = A0I(closeFriendsFeedImmersiveViewerFragment, closeFriendsFeedImmersiveViewerFragment.A00);
            UQU uqu2 = closeFriendsFeedImmersiveViewerFragment.A09;
            EnumC60690Tr9 enumC60690Tr9 = uqu2 != null ? uqu2.A00 : null;
            boolean z = A0I;
            int i = uq6.A01;
            int i2 = uq6.A00;
            boolean z2 = c61404U7u != null ? c61404U7u.A02 : false;
            Locale A0t = AbstractC45135MnE.A0t(closeFriendsFeedImmersiveViewerFragment.A0M);
            BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(closeFriendsFeedImmersiveViewerFragment.A0L);
            VNA vna = new VNA(closeFriendsFeedImmersiveViewerFragment, 7);
            VNA vna2 = new VNA(closeFriendsFeedImmersiveViewerFragment, 9);
            C65406Vs5 c65406Vs5 = new C65406Vs5(closeFriendsFeedImmersiveViewerFragment, 6);
            VNA vna3 = new VNA(closeFriendsFeedImmersiveViewerFragment, 11);
            TTY tty = new TTY();
            tty.A01 = i;
            tty.A00 = i2;
            tty.A09 = z;
            tty.A08 = z2;
            tty.A03 = A0t;
            tty.A02 = baseMigColorScheme;
            tty.A04 = vna;
            tty.A06 = vna2;
            tty.A05 = c65406Vs5;
            tty.A07 = vna3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(tty);
        }
    }

    public static final void A0C(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        ViewPager2 viewPager2;
        boolean z = C65054Vlt.A1L(AnonymousClass001.A0X(closeFriendsFeedImmersiveViewerFragment.A0S, closeFriendsFeedImmersiveViewerFragment.A00)) || (closeFriendsFeedImmersiveViewerFragment.A0E && closeFriendsFeedImmersiveViewerFragment.A0D);
        C58793Svh c58793Svh = closeFriendsFeedImmersiveViewerFragment.A08;
        if (c58793Svh == null || (viewPager2 = c58793Svh.A0H) == null) {
            return;
        }
        viewPager2.A0A(!z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r1.A0C == false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment, EnumC60614Tpu enumC60614Tpu, String str, boolean z) {
        Long A1f;
        List list;
        List list2;
        C61825UPd c61825UPd;
        C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
        if (c61189TzN == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C61429U8t c61429U8t = c61189TzN.A01.A02;
        String str2 = c61429U8t.A05;
        if (str2 == null || AbstractC58782yE.A05(696) == null) {
            return;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(closeFriendsFeedImmersiveViewerFragment);
        boolean z2 = z;
        String str3 = c61429U8t.A03;
        EnumC60780Tsc A06 = A06(closeFriendsFeedImmersiveViewerFragment);
        if (A06 == null) {
            A06 = EnumC60780Tsc.A02;
        }
        String str4 = c61429U8t.A0A;
        String str5 = c61429U8t.A07;
        if (str5 == null || (A1f = AbstractC71823YpB.A1f(str5)) == null) {
            A1f = AbstractC71823YpB.A1f(c61429U8t.A08);
        }
        C61189TzN c61189TzN2 = closeFriendsFeedImmersiveViewerFragment.A04;
        if (c61189TzN2 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        U8O u8o = c61189TzN2.A01;
        int i = u8o.A01;
        int i2 = u8o.A00;
        Boolean bool = u8o.A05;
        C61345U5n A03 = closeFriendsFeedImmersiveViewerFragment.A03();
        if (A03 == null || (list = A03.A00) == null) {
            list = C92368fay.A00;
        }
        if (enumC60614Tpu == EnumC60614Tpu.A02) {
            list2 = AnonymousClass001.A11();
            for (Object obj : list) {
                AbstractC57878Sfx.A1K(((UWV) obj).A08, obj, list2);
            }
        } else {
            list2 = C92368fay.A00;
        }
        boolean z3 = c61429U8t.A0C;
        C61189TzN c61189TzN3 = closeFriendsFeedImmersiveViewerFragment.A04;
        if (c61189TzN3 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        String str6 = c61189TzN3.A01.A06;
        if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
            c61825UPd = null;
        } else {
            c61825UPd = new C61825UPd();
            c61825UPd.A01 = "msgr_full_screen_immersive_viewer";
            c61825UPd.A00 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        InterfaceC65020VlI A05 = A05(closeFriendsFeedImmersiveViewerFragment);
        CloseFriendsFeedReactionsCommentsSheetFragment.A06(A0A, c61825UPd, enumC60614Tpu, A06, bool, A1f, str2, str3, null, str4, str, A05 != null ? A05.CCd() : null, list2, i, i2, z2, z3, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0E(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment, String str) {
        View A07;
        InterfaceC65020VlI A05 = A05(closeFriendsFeedImmersiveViewerFragment);
        if (A05 != 0) {
            if (A05 instanceof Fragment) {
                A07 = ((Fragment) A05).mView;
            } else {
                FragmentActivity activity = closeFriendsFeedImmersiveViewerFragment.getActivity();
                if (activity == null) {
                    return;
                } else {
                    A07 = KD9.A07(activity);
                }
            }
            if (A07 != null) {
                try {
                    if (C2F8.A00(A07).EYy()) {
                        closeFriendsFeedImmersiveViewerFragment.A1Z();
                        A05.FFn(str);
                    }
                } catch (IllegalStateException unused) {
                }
            }
        }
    }

    public static final void A0F(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment, String str, String str2) {
        if (A0H(closeFriendsFeedImmersiveViewerFragment)) {
            C65054Vlt.A13(str2);
            InterfaceC64574Vdy A01 = InterfaceC64574Vdy.A01(str2);
            if (C65054Vlt.areEqual(closeFriendsFeedImmersiveViewerFragment.A0A, A01)) {
                A01 = null;
                str2 = null;
            }
            C64215VVo c64215VVo = new C64215VVo(closeFriendsFeedImmersiveViewerFragment, 3);
            C65054Vlt.A13(str);
            closeFriendsFeedImmersiveViewerFragment.A0A = A01;
            AbstractC57876Sfv.A0c(closeFriendsFeedImmersiveViewerFragment).A05 = A01;
            InterfaceC65020VlI A05 = A05(closeFriendsFeedImmersiveViewerFragment);
            if (A05 != null) {
                A05.FFt(A01, str);
            }
            A0A(closeFriendsFeedImmersiveViewerFragment);
            c64215VVo.invoke(str, str2);
        }
    }

    public static final void A0G(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment, boolean z) {
        if (z) {
            URP urp = closeFriendsFeedImmersiveViewerFragment.A06;
            if (urp != null) {
                urp.A02();
            }
            UQU uqu = closeFriendsFeedImmersiveViewerFragment.A09;
            if (uqu != null) {
                uqu.A02();
                return;
            }
            return;
        }
        UQU uqu2 = closeFriendsFeedImmersiveViewerFragment.A09;
        if (uqu2 != null) {
            UQU.A00(uqu2, EnumC60690Tr9.A02);
        }
        URP urp2 = closeFriendsFeedImmersiveViewerFragment.A06;
        if (urp2 != null) {
            urp2.A02();
        }
    }

    public static final boolean A0H(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
        if (c61189TzN == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        C61429U8t c61429U8t = c61189TzN.A01.A02;
        return c61429U8t.A05 != null && c61429U8t.A0D;
    }

    public static final boolean A0I(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment, int i) {
        Integer num;
        C61404U7u c61404U7u = closeFriendsFeedImmersiveViewerFragment.A07;
        return c61404U7u != null && (num = c61404U7u.A00) != null && num.intValue() == i && c61404U7u.A01 && c61404U7u.A03;
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        return A1a;
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment
    public MigColorScheme A1y() {
        return (BaseMigColorScheme) AbstractC213519w.A0l(this.A0L);
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64308VZd AmX(C62686UnM c62686UnM) {
        InterfaceC65020VlI A05 = A05(this);
        InterfaceC64308VZd AmX = A05 != null ? A05.AmX(c62686UnM) : new C62684UnK(c62686UnM);
        C58822SwM A0c = AbstractC57876Sfv.A0c(this);
        A0c.A00(c62686UnM);
        C1FN.A07(new C58024SiK(c62686UnM, A0c, AmX, (C4I3) null, 4), ViewModelKt.getViewModelScope(A0c));
        return AmX;
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64309VZe Fvr(C61825UPd c61825UPd, C62691UnR c62691UnR) {
        InterfaceC65020VlI A05 = A05(this);
        InterfaceC64309VZe Fvr = A05 != null ? A05.Fvr(c61825UPd, c62691UnR) : new C62689UnP(c62691UnR);
        C58822SwM A0c = AbstractC57876Sfv.A0c(this);
        A0c.A01(c62691UnR);
        C1FN.A07(new C58024SiK(c62691UnR, A0c, Fvr, (C4I3) null, 5), ViewModelKt.getViewModelScope(A0c));
        return Fvr;
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC50922PSl Fzw(C61825UPd c61825UPd, String str, String str2) {
        InterfaceC65020VlI A05 = A05(this);
        if (A05 != null) {
            return A05.Fzw(c61825UPd, str, str2);
        }
        return null;
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-654754220);
        super.onCreate(bundle);
        C0T4 c0t4 = this.A0U;
        C61423U8n c61423U8n = ((C58822SwM) c0t4.getValue()).A01;
        this.A05 = null;
        if (c61423U8n == null) {
            this.A0F = true;
            i = 67372270;
        } else {
            C61189TzN c61189TzN = new C61189TzN();
            List A19 = AbstractC65056Vlv.A19(c61423U8n.A09);
            c61189TzN.A02 = A19;
            c61189TzN.A01 = c61423U8n.A02;
            c61189TzN.A00 = c61423U8n.A01;
            int i2 = c61423U8n.A00;
            int A07 = AbstractC213519w.A07(A19);
            if (A07 < 0) {
                A07 = 0;
            }
            C1IJ.A04(i2, 0, A07);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = c61189TzN;
            this.A00 = ((C58822SwM) c0t4.getValue()).A00;
            this.A0A = ((C58822SwM) c0t4.getValue()).A05;
            i = 750740256;
        }
        C07F.A08(i, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x01b1, code lost:
    
        if (r0.ETb() != true) goto L42;
     */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        Boolean bool;
        int i;
        C62664Umx c62664Umx;
        U7R u7r;
        InterfaceC27615Dvv interfaceC27615Dvv;
        View view;
        int A02 = C07F.A02(610711909);
        C65054Vlt.A17(layoutInflater, 0);
        Context requireContext = requireContext();
        if (!this.A0F) {
            C0T4 c0t4 = this.A0U;
            C61423U8n c61423U8n = ((C58822SwM) c0t4.getValue()).A01;
            if (c61423U8n == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(907099360, A02);
                throw A0Q;
            }
            C58793Svh c58793Svh = new C58793Svh(requireContext);
            c58793Svh.A0J = AbstractC27617Dvx.A0m(535);
            c58793Svh.A0L = AbstractC27617Dvx.A0m(536);
            c58793Svh.A00 = AbstractC57877Sfw.A01(c58793Svh);
            c58793Svh.A0B = AbstractC57876Sfv.A03(requireContext);
            c58793Svh.A03 = 1.0f;
            c58793Svh.A04 = 1.0f;
            c58793Svh.A09 = 255;
            c58793Svh.A0C = Long.MIN_VALUE;
            c58793Svh.A0A = -1;
            c58793Svh.A07 = Float.NaN;
            c58793Svh.A08 = Float.NaN;
            c58793Svh.setBackgroundColor(OcrPresenceGate.OPAQUE);
            ViewPager2 viewPager2 = new ViewPager2(requireContext);
            View childAt = viewPager2.getChildAt(0);
            C65054Vlt.A18(childAt, AbstractC65047Vll.A00(742));
            childAt.setOverScrollMode(2);
            c58793Svh.A0H = viewPager2;
            FrameLayout frameLayout = new FrameLayout(requireContext);
            c58793Svh.A0G = frameLayout;
            c58793Svh.A0I = AbstractC27617Dvx.A0m(537);
            c58793Svh.A0K = AbstractC27617Dvx.A0m(538);
            FrameLayout frameLayout2 = new FrameLayout(requireContext);
            c58793Svh.A0F = frameLayout2;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            frameLayout2.addView(viewPager2, new FrameLayout.LayoutParams(layoutParams));
            frameLayout2.addView(frameLayout, new FrameLayout.LayoutParams(layoutParams));
            c58793Svh.addView(frameLayout2, layoutParams);
            c58793Svh.A0E = frameLayout2;
            c58793Svh.A0J = AbstractC45133MnC.A1E(c58793Svh, 45);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i2 = this.A00;
            C57914SgY A13 = AbstractC57875Sfu.A13(this, 61);
            Boolean bool2 = (Boolean) AnonymousClass001.A0X(((C58822SwM) c0t4.getValue()).A06, this.A00);
            boolean booleanValue = bool2 != null ? bool2.booleanValue() : true;
            UO6 uo6 = c61423U8n.A06;
            if (uo6 == null || (interfaceC27615Dvv = uo6.A02) == null) {
                U2V u2v = c61423U8n.A07;
                z = u2v != null ? u2v.A04 : false;
            } else {
                z = AbstractC213719y.A1b(interfaceC27615Dvv);
            }
            VUS vus = new VUS(c61423U8n, 16);
            URP urp = new URP();
            urp.A04 = A13;
            urp.A03 = vus;
            urp.A02 = AbstractC213519w.A11();
            if (i2 < 0) {
                throw AnonymousClass001.A0P("Page index must be non-negative");
            }
            urp.A00 = i2;
            urp.A08 = !booleanValue;
            urp.A06 = z;
            A13.invoke(urp.A01());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06 = urp;
            C61189TzN c61189TzN = this.A04;
            if (c61189TzN == null) {
                AbstractC23093Bab.A1C();
            } else {
                List list = c61189TzN.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                int i3 = 0;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            break;
                        }
                        InterfaceC64424VbX interfaceC64424VbX = (InterfaceC64424VbX) next;
                        if ((interfaceC64424VbX instanceof C62664Umx) && (c62664Umx = (C62664Umx) interfaceC64424VbX) != null && (u7r = c62664Umx.A02) != null) {
                            Integer valueOf = Integer.valueOf(i3);
                            String str = u7r.A03;
                            C58003Shz c58003Shz = new C58003Shz(this, i3, 13);
                            VQ1 vq1 = new VQ1(this, i3, 12);
                            VQ1 vq12 = new VQ1(this, i3, 13);
                            C48569OFa c48569OFa = new C48569OFa();
                            C57914SgY A132 = AbstractC57875Sfu.A13(C61915UTa.A01, 68);
                            C65054Vlt.A17(str, 0);
                            C62007UYh c62007UYh = new C62007UYh();
                            c62007UYh.A02 = str;
                            c62007UYh.A07 = c58003Shz;
                            c62007UYh.A04 = vq1;
                            c62007UYh.A01 = c48569OFa;
                            c62007UYh.A06 = A132;
                            c62007UYh.A03 = vq12;
                            c62007UYh.A00 = C62007UYh.A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213619x.A1Q(valueOf, c62007UYh, A11);
                        }
                        i3 = i4;
                    } else {
                        this.A0C = AbstractC45141MnL.A0E(A11);
                        InterfaceC65020VlI A05 = A05(this);
                        boolean z2 = A05 != null;
                        C61189TzN c61189TzN2 = this.A04;
                        if (c61189TzN2 == null) {
                            C65054Vlt.A1C("viewModel");
                        } else {
                            List list2 = c61189TzN2.A02;
                            C0T4 c0t42 = this.A0T;
                            FbUserSession A0C = AbstractC23093Bab.A0C(c0t42);
                            C22131Ds A0F = KDB.A0F(this.A0J);
                            Map map = this.A0C;
                            FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t42);
                            C61189TzN c61189TzN3 = this.A04;
                            if (c61189TzN3 == null) {
                                C65054Vlt.A1C("viewModel");
                            } else {
                                U8O u8o = c61189TzN3.A01;
                                int size = c61189TzN3.A02.size();
                                if (A06(this) == EnumC60780Tsc.A02 && ((C36731ux) AbstractC213519w.A0l(this.A0K)).A0Y(AbstractC23093Bab.A0C(c0t42))) {
                                    C61189TzN c61189TzN4 = this.A04;
                                    if (c61189TzN4 == null) {
                                        C65054Vlt.A1C("viewModel");
                                    } else {
                                        bool = Boolean.valueOf(KDB.A1b(c61189TzN4.A01.A05));
                                    }
                                } else {
                                    bool = null;
                                }
                                C65054Vlt.A14(A0C2);
                                C65054Vlt.A0v(u8o);
                                C61429U8t c61429U8t = u8o.A02;
                                String str2 = c61429U8t.A08;
                                U3O u3o = null;
                                if (!AbstractC27628Dw9.A1J(str2)) {
                                    String str3 = c61429U8t.A07;
                                    if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                                        str3 = str2;
                                    }
                                    String str4 = c61429U8t.A0A;
                                    String str5 = u8o.A06;
                                    u3o = new U3O();
                                    u3o.A01 = requireContext;
                                    u3o.A02 = A0C2;
                                    u3o.A07 = str2;
                                    u3o.A06 = str3;
                                    u3o.A08 = str4;
                                    u3o.A00 = size;
                                    u3o.A05 = str5;
                                    u3o.A04 = bool;
                                    u3o.A03 = (InterfaceC64473VcK) AbstractC21971Cx.A06(A0C2, 180258);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                VMU A112 = AbstractC57875Sfu.A11(c0t4.getValue(), 28);
                                C57914SgY A133 = AbstractC57875Sfu.A13(this, 62);
                                VMU A113 = AbstractC57875Sfu.A11(this, 29);
                                C57914SgY A134 = AbstractC57875Sfu.A13(this, 63);
                                VMU A114 = AbstractC57875Sfu.A11(this, 30);
                                C61423U8n c61423U8n2 = ((C58822SwM) c0t4.getValue()).A01;
                                Integer valueOf2 = c61423U8n2 != null ? Integer.valueOf(c61423U8n2.A00) : null;
                                C61423U8n c61423U8n3 = ((C58822SwM) c0t4.getValue()).A01;
                                U2V u2v2 = c61423U8n3 != null ? c61423U8n3.A07 : null;
                                C61189TzN c61189TzN5 = this.A04;
                                if (c61189TzN5 == null) {
                                    C65054Vlt.A1C("viewModel");
                                } else {
                                    U4F u4f = c61189TzN5.A00;
                                    C13Y c13y = this.A0L;
                                    BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(c13y);
                                    C58094SjU c58094SjU = new C58094SjU(10, requireContext, this, z2);
                                    Set set = ((C58822SwM) c0t4.getValue()).A08;
                                    C65054Vlt.A17(list2, 0);
                                    C65054Vlt.A14(A0C);
                                    C65054Vlt.A0x(map);
                                    C65054Vlt.A17(set, 16);
                                    C58856Sx5 c58856Sx5 = new C58856Sx5();
                                    c58856Sx5.A08 = list2;
                                    c58856Sx5.A00 = A0C;
                                    c58856Sx5.A01 = A0F;
                                    c58856Sx5.A03 = urp;
                                    c58856Sx5.A09 = map;
                                    c58856Sx5.A04 = u3o;
                                    c58856Sx5.A0H = A112;
                                    c58856Sx5.A0C = A133;
                                    c58856Sx5.A0G = A113;
                                    c58856Sx5.A0E = A134;
                                    c58856Sx5.A0F = A114;
                                    c58856Sx5.A07 = valueOf2;
                                    c58856Sx5.A05 = u2v2;
                                    c58856Sx5.A02 = u4f;
                                    c58856Sx5.A06 = baseMigColorScheme;
                                    c58856Sx5.A0D = c58094SjU;
                                    c58856Sx5.A0B = set;
                                    c58856Sx5.A0A = AbstractC213519w.A12();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0H = c58856Sx5;
                                    ViewPager2 viewPager22 = c58793Svh.A0H;
                                    viewPager22.A06(c58856Sx5);
                                    viewPager22.A04(this.A00, false);
                                    Sy5 sy5 = new Sy5(this, 0);
                                    viewPager22.A07(sy5);
                                    this.A0G = sy5;
                                    c58793Svh.A0I = new VNA(this, 6);
                                    c58793Svh.A0K = new C65406Vs5(this, 4);
                                    c58793Svh.A0L = new C65166Vns(this, 15);
                                    this.A08 = c58793Svh;
                                    Context A07 = C4NB.A07(c58793Svh);
                                    LithoView A0G = KD9.A0G(A07);
                                    BaseMigColorScheme baseMigColorScheme2 = (BaseMigColorScheme) AbstractC213519w.A0l(c13y);
                                    C57912SgW A12 = AbstractC57875Sfu.A12(this, 55);
                                    C59638TNp c59638TNp = new C59638TNp();
                                    c59638TNp.A00 = baseMigColorScheme2;
                                    c59638TNp.A01 = A12;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0G.A14(c59638TNp);
                                    AbstractC57879Sfy.A11(A0G, -1, -2, 48);
                                    C0AG.A00(A0G, C62286Ugh.A00);
                                    c58793Svh.A0G.addView(A0G);
                                    A0G.requestApplyInsets();
                                    this.A02 = A0G;
                                    LithoView A0G2 = KD9.A0G(A07);
                                    A0G2.setVisibility(8);
                                    A0G2.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
                                    c58793Svh.A0G.addView(A0G2);
                                    this.A03 = A0G2;
                                    C2MW c2mw = new C2MW();
                                    C58792yF A1C = AbstractC166108Oq.A1C();
                                    C58642St4 c58642St4 = new C58642St4(c58793Svh, 14);
                                    C58132Sk8 c58132Sk8 = new C58132Sk8(A0G2, 0);
                                    C57942Sh0 c57942Sh0 = new C57942Sh0(A0G2, 10);
                                    GVg gVg = new GVg(2, A0G2, this, A1C, c2mw);
                                    UQU uqu = new UQU();
                                    uqu.A02 = c58642St4;
                                    uqu.A05 = c58132Sk8;
                                    uqu.A04 = c57942Sh0;
                                    uqu.A03 = gVg;
                                    uqu.A00 = EnumC60690Tr9.A04;
                                    uqu.A01 = new V4A(uqu);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A1C.element = uqu;
                                    this.A09 = uqu;
                                    C65054Vlt.A0r(A07);
                                    LithoView A0G3 = KD9.A0G(A07);
                                    AbstractC57879Sfy.A11(A0G3, -1, -2, 80);
                                    C0AG.A00(A0G3, C62285Ugg.A00);
                                    c58793Svh.A0G.addView(A0G3);
                                    A0G3.requestApplyInsets();
                                    this.A01 = A0G3;
                                    A0A(this);
                                    A0B(this);
                                    UQU uqu2 = this.A09;
                                    if (uqu2 != null) {
                                        uqu2.A01();
                                    }
                                    c58793Svh.post(new V96(c58793Svh, this));
                                    i = 1718702256;
                                    view = c58793Svh;
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        View view2 = new View(requireContext);
        i = 1707010218;
        view = view2;
        C07F.A08(i, A02);
        return view;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1553072518);
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            A08();
        }
        super.onDestroy();
        C07F.A08(838619059, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(986673070);
        A08();
        UQU uqu = this.A09;
        if (uqu != null) {
            uqu.A01();
        }
        URP urp = this.A06;
        if (urp != null) {
            urp.A03(false);
        }
        C58793Svh c58793Svh = this.A08;
        if (c58793Svh != null) {
            AbstractC67433bl abstractC67433bl = this.A0G;
            if (abstractC67433bl != null) {
                c58793Svh.A0H.A08(abstractC67433bl);
            }
            c58793Svh.A0H.A06(null);
        }
        C58856Sx5 c58856Sx5 = this.A0H;
        if (c58856Sx5 != null) {
            c58856Sx5.A0J();
        }
        Iterator A1A = AnonymousClass001.A1A(this.A0C);
        while (A1A.hasNext()) {
            ((C62007UYh) A1A.next()).A02();
        }
        URP urp2 = this.A06;
        if (urp2 != null && !urp2.A07) {
            C61965UVf c61965UVf = urp2.A01;
            if (c61965UVf != null) {
                c61965UVf.A02(C0PC.A00);
            }
            urp2.A01 = null;
            Map map = urp2.A02;
            for (C61965UVf c61965UVf2 : AbstractC65056Vlv.A1K(map.values())) {
                if (c61965UVf2 != c61965UVf) {
                    c61965UVf2.A02(C0PC.A00);
                }
            }
            map.clear();
            urp2.A05 = false;
            urp2.A07 = true;
            urp2.A04.invoke(urp2.A01());
        }
        AbstractC57879Sfy.A1Q(this.A02);
        AbstractC57879Sfy.A1Q(this.A03);
        AbstractC57879Sfy.A1Q(this.A01);
        this.A0G = null;
        this.A02 = null;
        this.A03 = null;
        this.A09 = null;
        this.A01 = null;
        this.A0H = null;
        this.A08 = null;
        this.A06 = null;
        this.A07 = null;
        this.A0C = C92366faw.A00;
        this.A0R.clear();
        this.A0S.clear();
        this.A0E = false;
        this.A0D = false;
        super.onDestroyView();
        C07F.A08(1582105320, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C61831UPj c61831UPj;
        Long l;
        C65054Vlt.A17(dialogInterface, 0);
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            URP urp = this.A06;
            if (urp != null) {
                urp.A03(false);
            }
            A08();
            InterfaceC65020VlI A05 = A05(this);
            A09(A05, this);
            U2U u2u = AbstractC57876Sfv.A0c(this).A02;
            if (u2u != null && (c61831UPj = u2u.A01) != null && (l = u2u.A03) != null) {
                long longValue = l.longValue();
                if (!u2u.A05) {
                    u2u.A05 = true;
                    int i = u2u.A00;
                    boolean z = u2u.A04;
                    if (A05 != null) {
                        A05.FFo(c61831UPj, i, longValue, z);
                    }
                }
            }
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1192359678);
        URP urp = this.A06;
        if (urp != null) {
            urp.A03(false);
        }
        super.onPause();
        C07F.A08(320719575, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1034178533);
        super.onResume();
        URP urp = this.A06;
        if (urp != null) {
            urp.A03(true);
        }
        C07F.A08(-136910090, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(780298916);
        super.onStart();
        UQU uqu = this.A09;
        if (uqu != null) {
            uqu.A01();
        }
        C07F.A08(1714871700, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-238143050);
        URP urp = this.A06;
        if (urp != null) {
            urp.A03(false);
        }
        UQU uqu = this.A09;
        if (uqu != null) {
            uqu.A01();
        }
        super.onStop();
        C07F.A08(973580272, A02);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (!this.A0F) {
            C61189TzN c61189TzN = this.A04;
            if (c61189TzN == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            if (!c61189TzN.A02.isEmpty()) {
                LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
                C39804KDs c39804KDs = new C39804KDs(this, null, 43);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c39804KDs, A08);
                String A07 = A07(this);
                if (A07 != null) {
                    C1FN.A06(c22331En, new MX8(this, A07, null, 2), AbstractC23095Bad.A08(this));
                    return;
                }
                return;
            }
        }
        A1Z();
    }
}
