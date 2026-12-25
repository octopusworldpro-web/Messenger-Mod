package com.facebook.messaging.rtc.views.rtcomnigridview;

import X.AbstractC02420Ci;
import X.AbstractC102447j6b;
import X.AbstractC166128Os;
import X.AbstractC21262AcH;
import X.AbstractC21272AcR;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21566AkR;
import X.AbstractC21836ArT;
import X.AbstractC21971Cx;
import X.AbstractC22013AuW;
import X.AbstractC27097DkO;
import X.AbstractC52277PuM;
import X.AbstractC54021QoX;
import X.AbstractC65056Vlv;
import X.AbstractC65064Vm4;
import X.AbstractC65074VmH;
import X.AbstractC65089VmX;
import X.AbstractC87094Xb;
import X.AbstractC92367fax;
import X.AbstractC96064pz;
import X.AnonymousClass001;
import X.AnonymousClass221;
import X.BO1;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C100806iYo;
import X.C13Y;
import X.C1FV;
import X.C21113AZg;
import X.C21114AZh;
import X.C21177Aaq;
import X.C21184Aax;
import X.C21193Ab6;
import X.C21196AbA;
import X.C21755ApW;
import X.C21756ApX;
import X.C21832ArP;
import X.C21899AsV;
import X.C22018Aub;
import X.C22201Dz;
import X.C22428B7j;
import X.C397521u;
import X.C3B2;
import X.C51827PmO;
import X.C51982Pp7;
import X.C52122Prf;
import X.C52255Ptw;
import X.C52265Pu8;
import X.C52290PuZ;
import X.C52413Pwq;
import X.C53437Qco;
import X.C53438Qcp;
import X.C55141RMf;
import X.C57249SNv;
import X.C57250SNw;
import X.C65054Vlt;
import X.C65253Vpa;
import X.C87124Xe;
import X.C87214Xn;
import X.InterfaceC44698MgB;
import X.InterfaceC57525Sa0;
import X.RunnableC107701kqI;
import X.SVP;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.multiparticipant.MultiParticipantView;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.views.omnigrid.OmniGridLayoutManager;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class RtcOmniGridView extends C21899AsV implements BO1 {
    public C21193Ab6 A00;
    public AbstractC54021QoX A01;
    public final C0T4 A02;
    public final C0T4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtcOmniGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A01 = C53438Qcp.A00;
        this.A03 = new C0SE(new C21832ArP(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        this.A02 = C0T0.A00(C0PC.A0C, new C21832ArP(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
    }

    public static final int A00(List list) {
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        int i = ((C52265Pu8) it.next()).A02.A03;
        while (true) {
            int i2 = i;
            while (it.hasNext()) {
                i = ((C52265Pu8) it.next()).A02.A03;
                if (i2 > i) {
                    break;
                }
            }
            return i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009a, code lost:
    
        if ((r9 instanceof X.AbstractC52277PuM) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0178, code lost:
    
        if (r0.A0A() != true) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0223  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C22428B7j A01(RtcOmniGridView rtcOmniGridView) {
        Object obj;
        AbstractC65074VmH abstractC65074VmH;
        AbstractC52277PuM abstractC52277PuM;
        View view;
        View view2;
        boolean z;
        Iterator it;
        int i;
        Iterator it2;
        int i2;
        View view3;
        int i3;
        boolean z2;
        float f;
        int i4;
        int i5;
        float f2;
        float f3;
        float f4;
        float f5;
        String str;
        float f6;
        float f7;
        float f8;
        float f9;
        boolean z3;
        Rect rect;
        List list = rtcOmniGridView.A09.A04;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
        for (Object obj2 : list) {
            linkedHashMap.put(Long.valueOf(((C52255Ptw) obj2).A01), obj2);
        }
        OmniGridLayoutManager omniGridLayoutManager = rtcOmniGridView.A0H;
        List list2 = omniGridLayoutManager.A05.A09;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj3 : list2) {
            C52255Ptw c52255Ptw = (C52255Ptw) linkedHashMap.get(Long.valueOf(((C52265Pu8) obj3).A01));
            if (c52255Ptw != null && !c52255Ptw.A00()) {
                A11.add(obj3);
            }
        }
        Iterator it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj = null;
                break;
            }
            obj = it3.next();
            C52255Ptw c52255Ptw2 = (C52255Ptw) linkedHashMap.get(Long.valueOf(((C52265Pu8) obj).A01));
            if (c52255Ptw2 != null && c52255Ptw2.A00()) {
                break;
            }
        }
        C52265Pu8 c52265Pu8 = (C52265Pu8) obj;
        C52265Pu8 c52265Pu82 = (C52265Pu8) AbstractC65056Vlv.A0k(A11);
        if (c52265Pu82 != null) {
            abstractC65074VmH = rtcOmniGridView.A0F.A0o(c52265Pu82.A01);
        }
        abstractC65074VmH = null;
        if (c52265Pu8 != null) {
            AbstractC65074VmH A0o = rtcOmniGridView.A0F.A0o(c52265Pu8.A01);
            if (A0o instanceof AbstractC52277PuM) {
                abstractC52277PuM = (AbstractC52277PuM) A0o;
                view = abstractC65074VmH == null ? abstractC65074VmH.A0I : null;
                view2 = abstractC52277PuM == null ? abstractC52277PuM.A0I : null;
                C65253Vpa A1x = omniGridLayoutManager.A1x();
                z = A11 instanceof Collection;
                if (z || !A11.isEmpty()) {
                    it = A11.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (rtcOmniGridView.A0F.A0o(((C52265Pu8) it.next()).A01) != null && (i = i + 1) < 0) {
                            break;
                        }
                    }
                } else {
                    i = 0;
                }
                if (z || !A11.isEmpty()) {
                    it2 = A11.iterator();
                    i2 = 0;
                    while (it2.hasNext()) {
                        C52265Pu8 c52265Pu83 = (C52265Pu8) it2.next();
                        AbstractC65074VmH A0o2 = rtcOmniGridView.A0F.A0o(c52265Pu83.A01);
                        if (A0o2 != null && (view3 = A0o2.A0I) != null && view3.getVisibility() == 0 && view3.isShown() && view3.getAlpha() > 0.0f && view3.getWidth() > 0 && view3.getHeight() > 0 && c52265Pu83.A02.A00(A1x) > 0.0f && (i2 = i2 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                } else {
                    i2 = 0;
                }
                int size = A11.size();
                String A03 = A03(c52265Pu82);
                if (view == null) {
                    i3 = view.getVisibility();
                    z2 = view.isShown();
                    f = view.getAlpha();
                    i4 = view.getWidth();
                    i5 = view.getHeight();
                    f2 = view.getTranslationX();
                    f3 = view.getTranslationY();
                    f4 = view.getScaleX();
                    f5 = view.getScaleY();
                } else {
                    i3 = -1;
                    z2 = false;
                    f = Float.NaN;
                    i4 = -1;
                    i5 = -1;
                    f2 = Float.NaN;
                    f3 = Float.NaN;
                    f4 = Float.NaN;
                    f5 = Float.NaN;
                }
                float A00 = c52265Pu82 != null ? c52265Pu82.A02.A00(A1x) : 0.0f;
                String A032 = A03(c52265Pu8);
                if (abstractC52277PuM == null) {
                    switch (abstractC52277PuM.A00.intValue()) {
                        case 0:
                            str = "GRID";
                            break;
                        case 1:
                            str = "FLOATING";
                            break;
                        default:
                            str = "UNSET";
                            break;
                    }
                } else {
                    str = "NONE";
                }
                if (view2 == null) {
                    f6 = view2.getTranslationX();
                    f7 = view2.getTranslationY();
                    f8 = view2.getScaleX();
                    f9 = view2.getScaleY();
                } else {
                    f6 = Float.NaN;
                    f7 = Float.NaN;
                    f8 = Float.NaN;
                    f9 = Float.NaN;
                }
                z3 = false;
                if (view2 != null && view != null && view2.getVisibility() == 0 && view2.isShown() && view2.getAlpha() > 0.0f && view2.getElevation() >= view.getElevation()) {
                    rect = new Rect();
                    Rect rect2 = new Rect();
                    if (view2.getGlobalVisibleRect(rect) && view.getGlobalVisibleRect(rect2) && rect.contains(rect2)) {
                        z3 = true;
                    }
                }
                RecyclerView recyclerView = rtcOmniGridView.A0F;
                int childCount = recyclerView.getChildCount();
                AbstractC65064Vm4 abstractC65064Vm4 = recyclerView.A0K;
                boolean z4 = abstractC65064Vm4 != null;
                C65054Vlt.A0w(A03);
                C65054Vlt.A17(A032, 14);
                C22428B7j c22428B7j = new C22428B7j();
                c22428B7j.A0C = size;
                c22428B7j.A0A = i;
                c22428B7j.A0G = i2;
                c22428B7j.A0H = A03;
                c22428B7j.A0E = i3;
                c22428B7j.A0L = z2;
                c22428B7j.A00 = f;
                c22428B7j.A0F = i4;
                c22428B7j.A0D = i5;
                c22428B7j.A03 = f2;
                c22428B7j.A04 = f3;
                c22428B7j.A01 = f4;
                c22428B7j.A02 = f5;
                c22428B7j.A05 = A00;
                c22428B7j.A0I = A032;
                c22428B7j.A0J = str;
                c22428B7j.A08 = f6;
                c22428B7j.A09 = f7;
                c22428B7j.A06 = f8;
                c22428B7j.A07 = f9;
                c22428B7j.A0M = z3;
                c22428B7j.A0B = childCount;
                c22428B7j.A0K = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c22428B7j;
            }
        }
        abstractC52277PuM = null;
        if (abstractC65074VmH == null) {
        }
        if (abstractC52277PuM == null) {
        }
        C65253Vpa A1x2 = omniGridLayoutManager.A1x();
        z = A11 instanceof Collection;
        if (z) {
        }
        it = A11.iterator();
        i = 0;
        while (it.hasNext()) {
        }
        if (z) {
        }
        it2 = A11.iterator();
        i2 = 0;
        while (it2.hasNext()) {
        }
        int size2 = A11.size();
        String A033 = A03(c52265Pu82);
        if (view == null) {
        }
        if (c52265Pu82 != null) {
        }
        String A0322 = A03(c52265Pu8);
        if (abstractC52277PuM == null) {
        }
        if (view2 == null) {
        }
        z3 = false;
        if (view2 != null) {
            rect = new Rect();
            Rect rect22 = new Rect();
            if (view2.getGlobalVisibleRect(rect)) {
                z3 = true;
            }
        }
        RecyclerView recyclerView2 = rtcOmniGridView.A0F;
        int childCount2 = recyclerView2.getChildCount();
        AbstractC65064Vm4 abstractC65064Vm42 = recyclerView2.A0K;
        if (abstractC65064Vm42 != null) {
        }
        C65054Vlt.A0w(A033);
        C65054Vlt.A17(A0322, 14);
        C22428B7j c22428B7j2 = new C22428B7j();
        c22428B7j2.A0C = size2;
        c22428B7j2.A0A = i;
        c22428B7j2.A0G = i2;
        c22428B7j2.A0H = A033;
        c22428B7j2.A0E = i3;
        c22428B7j2.A0L = z2;
        c22428B7j2.A00 = f;
        c22428B7j2.A0F = i4;
        c22428B7j2.A0D = i5;
        c22428B7j2.A03 = f2;
        c22428B7j2.A04 = f3;
        c22428B7j2.A01 = f4;
        c22428B7j2.A02 = f5;
        c22428B7j2.A05 = A00;
        c22428B7j2.A0I = A0322;
        c22428B7j2.A0J = str;
        c22428B7j2.A08 = f6;
        c22428B7j2.A09 = f7;
        c22428B7j2.A06 = f8;
        c22428B7j2.A07 = f9;
        c22428B7j2.A0M = z3;
        c22428B7j2.A0B = childCount2;
        c22428B7j2.A0K = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22428B7j2;
    }

    public static final String A02(AbstractC54021QoX abstractC54021QoX) {
        if (C65054Vlt.areEqual(abstractC54021QoX, C53438Qcp.A00)) {
            return "STANDARD";
        }
        if (C65054Vlt.areEqual(abstractC54021QoX, C53437Qco.A00)) {
            return "CHICLET";
        }
        if (C65054Vlt.areEqual(abstractC54021QoX, C22018Aub.A00)) {
            return "PIP";
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A03(C52265Pu8 c52265Pu8) {
        if (c52265Pu8 == null) {
            return "NONE";
        }
        C65253Vpa c65253Vpa = c52265Pu8.A02;
        int i = c65253Vpa.A01;
        int i2 = c65253Vpa.A03;
        int i3 = c65253Vpa.A02;
        int i4 = c65253Vpa.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(i2);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(i3);
        return AbstractC213719y.A0t(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0s, i4);
    }

    public static final List A04(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C65253Vpa c65253Vpa = ((C52265Pu8) obj).A02;
            if (c65253Vpa.A02 >= 0 && c65253Vpa.A00 >= 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r9.A1k() != false) goto L8;
     */
    @Override // X.C21899AsV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B() {
        Function1 function1;
        Object obj;
        SVP svp;
        C21114AZh c21114AZh;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        ImmutableSet build;
        int i6;
        ImmutableSet build2;
        int i7;
        C21193Ab6 c21193Ab6 = this.A00;
        if (c21193Ab6 != null) {
            RtcOmniGridView rtcOmniGridView = c21193Ab6.A01;
            OmniGridLayoutManager omniGridLayoutManager = rtcOmniGridView.A0H;
            boolean z = omniGridLayoutManager.A1j();
            C21177Aaq c21177Aaq = omniGridLayoutManager.A05;
            C65054Vlt.A17(c21177Aaq, 0);
            AbstractC02420Ci.A05("getVisualGridRowCount", -1209717201);
            try {
                List A04 = A04(c21177Aaq.A09);
                int i8 = 0;
                if (A04.isEmpty()) {
                    i3 = -720457580;
                } else {
                    Iterator it = A04.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    int i9 = ((C52265Pu8) it.next()).A02.A01;
                    loop9: while (true) {
                        i2 = i9;
                        while (it.hasNext()) {
                            i9 = ((C52265Pu8) it.next()).A02.A01;
                            if (i2 > i9) {
                                break;
                            }
                        }
                    }
                    if (!(A04 instanceof Collection) || !A04.isEmpty()) {
                        Iterator it2 = A04.iterator();
                        while (it2.hasNext()) {
                            if (((C52265Pu8) it2.next()).A02.A01 == i2 && (i8 = i8 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    i3 = -111767776;
                }
                AbstractC02420Ci.A00(i3);
                C21177Aaq c21177Aaq2 = omniGridLayoutManager.A05;
                C65054Vlt.A17(c21177Aaq2, 0);
                AbstractC02420Ci.A05("getVisualGridColumnCount", 1708964565);
                try {
                    List A042 = A04(c21177Aaq2.A09);
                    int i10 = 0;
                    if (A042.isEmpty()) {
                        i4 = 1785930194;
                    } else {
                        int A00 = A00(A042);
                        if (!(A042 instanceof Collection) || !A042.isEmpty()) {
                            Iterator it3 = A042.iterator();
                            while (it3.hasNext()) {
                                if (((C52265Pu8) it3.next()).A02.A03 == A00 && (i10 = i10 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        i4 = 1915007970;
                    }
                    AbstractC02420Ci.A00(i4);
                    C21177Aaq c21177Aaq3 = omniGridLayoutManager.A05;
                    C65054Vlt.A17(c21177Aaq3, 0);
                    AbstractC02420Ci.A05("getParticipantsInBottomRow", -307665782);
                    try {
                        List list = c21177Aaq3.A09;
                        List A043 = A04(list);
                        if (A043.isEmpty()) {
                            build = RegularImmutableSet.A05;
                            i6 = 1983100269;
                        } else {
                            Iterator it4 = A043.iterator();
                            if (!it4.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            int i11 = ((C52265Pu8) it4.next()).A02.A00;
                            loop5: while (true) {
                                i5 = i11;
                                while (it4.hasNext()) {
                                    i11 = ((C52265Pu8) it4.next()).A02.A00;
                                    if (i5 < i11) {
                                        break;
                                    }
                                }
                            }
                            C1FV c1fv = new C1FV();
                            int size = list.size();
                            for (int i12 = 0; i12 < size; i12++) {
                                if (((C52265Pu8) list.get(i12)).A02.A00 == i5) {
                                    c1fv.A07(String.valueOf(((C52255Ptw) rtcOmniGridView.A09.A04.get(Integer.valueOf(i12).intValue())).A01));
                                }
                            }
                            build = c1fv.build();
                            C65054Vlt.A0r(build);
                            i6 = 975182834;
                        }
                        AbstractC02420Ci.A00(i6);
                        C21177Aaq c21177Aaq4 = omniGridLayoutManager.A05;
                        C65054Vlt.A17(c21177Aaq4, 0);
                        AbstractC02420Ci.A05("getParticipantsInTopRow", 2127384339);
                        try {
                            List list2 = c21177Aaq4.A09;
                            List A044 = A04(list2);
                            if (A044.isEmpty()) {
                                build2 = RegularImmutableSet.A05;
                                i7 = 1796910659;
                            } else {
                                int A002 = A00(A044);
                                C1FV c1fv2 = new C1FV();
                                int size2 = list2.size();
                                for (int i13 = 0; i13 < size2; i13++) {
                                    if (((C52265Pu8) list2.get(i13)).A02.A03 == A002) {
                                        c1fv2.A07(String.valueOf(((C52255Ptw) rtcOmniGridView.A09.A04.get(Integer.valueOf(i13).intValue())).A01));
                                    }
                                }
                                build2 = c1fv2.build();
                                C65054Vlt.A0r(build2);
                                i7 = 2052795847;
                            }
                            AbstractC02420Ci.A00(i7);
                            MultiParticipantView multiParticipantView = c21193Ab6.A00;
                            ((AbstractC65089VmX) AbstractC87094Xb.A01(null, (String) multiParticipantView.A08.getValue(), false)).A00.invoke(new C21756ApX(build, build2, i8, i10, z));
                            C51982Pp7 c51982Pp7 = (C51982Pp7) multiParticipantView.A09.getValue();
                            int i14 = rtcOmniGridView.getResources().getConfiguration().orientation;
                            C21196AbA A01 = C51982Pp7.A01(c51982Pp7);
                            int i15 = A01.A04;
                            if (i15 != i14 || A01.A05 != i8 || A01.A03 != i10 || A01.A0H != z) {
                                if (i15 != i14) {
                                    A01.A04 = i14;
                                    Iterator it5 = A01.A0Y.iterator();
                                    while (it5.hasNext()) {
                                        ((AbstractC22013AuW) it5.next()).A01();
                                    }
                                }
                                A01.A05 = i8;
                                A01.A03 = i10;
                                A01.A0H = z;
                                Iterator it6 = A01.A0Y.iterator();
                                while (it6.hasNext()) {
                                    ((AbstractC22013AuW) it6.next()).A00();
                                }
                                C21196AbA.A00(A01);
                            }
                            C21196AbA A012 = C51982Pp7.A01(c51982Pp7);
                            if (!build.equals(A012.A0F)) {
                                A012.A0F = build;
                                Iterator it7 = A012.A0Y.iterator();
                                while (it7.hasNext()) {
                                    it7.next();
                                }
                            }
                            C21196AbA A013 = C51982Pp7.A01(c51982Pp7);
                            if (!build2.equals(A013.A0G)) {
                                A013.A0G = build2;
                                Iterator it8 = A013.A0Y.iterator();
                                while (it8.hasNext()) {
                                    ((AbstractC22013AuW) it8.next()).A05();
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            i = -1028889727;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        i = 208839819;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    i = 1658968576;
                }
            } catch (Throwable th4) {
                th = th4;
                i = -708218257;
            }
        }
        C21193Ab6 c21193Ab62 = this.A00;
        if (c21193Ab62 != null) {
            MultiParticipantView multiParticipantView2 = c21193Ab62.A00;
            C51982Pp7 c51982Pp72 = (C51982Pp7) multiParticipantView2.A09.getValue();
            RtcOmniGridView rtcOmniGridView2 = c21193Ab62.A01;
            multiParticipantView2.A0A.getValue();
            OmniGridLayoutManager omniGridLayoutManager2 = rtcOmniGridView2.A0H;
            ImmutableList immutableList = omniGridLayoutManager2.A09;
            ImmutableList.Builder builder = new ImmutableList.Builder();
            AbstractC27097DkO it9 = immutableList.iterator();
            C65054Vlt.A0r(it9);
            while (it9.hasNext()) {
                Number number = (Number) it9.next();
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                List list3 = omniGridLayoutManager2.A05.A09;
                if (intValue >= 0 && intValue < list3.size() && ((C52265Pu8) list3.get(intValue)).A02.A00(omniGridLayoutManager2.A1x()) > 0.3d) {
                    builder.add((Object) String.valueOf(((C52255Ptw) rtcOmniGridView2.A09.A04.get(intValue)).A01));
                }
            }
            ImmutableList build3 = builder.build();
            C65054Vlt.A0r(build3);
            C21196AbA A014 = C51982Pp7.A01(c51982Pp72);
            if (!build3.equals(A014.A0B)) {
                A014.A0B = build3;
                Iterator it10 = A014.A0Y.iterator();
                while (it10.hasNext()) {
                    ((AbstractC22013AuW) it10.next()).A04();
                }
            }
        }
        C0T4 c0t4 = this.A03;
        if (((AnonymousClass221) c0t4.getValue()).A05() && (c21114AZh = ((AnonymousClass221) c0t4.getValue()).A03) != null) {
            C21113AZg c21113AZg = c21114AZh.A00;
            c21113AZg.A02 = C21113AZg.A02(c21113AZg).A01();
            C21113AZg.A03(c21113AZg);
        }
        String A003 = AbstractC21272AcR.A00(this);
        if (A003 != null) {
            C87214Xn A015 = AbstractC87094Xb.A01(null, A003, false);
            OmniGridLayoutManager omniGridLayoutManager3 = this.A0H;
            if (omniGridLayoutManager3.A0X() == 1) {
                KeyEvent.Callback A0t = omniGridLayoutManager3.A0t(0);
                if (!(A0t instanceof SVP) || (svp = (SVP) A0t) == null) {
                    return;
                }
                C52122Prf c52122Prf = (C52122Prf) svp;
                FbRelativeLayout fbRelativeLayout = c52122Prf.A08;
                if (fbRelativeLayout == null) {
                    throw AnonymousClass001.A0Q();
                }
                int height = fbRelativeLayout.getHeight() + c52122Prf.getResources().getDimensionPixelSize(2132410376);
                C52290PuZ c52290PuZ = (C52290PuZ) ((C87124Xe) A015.C2b().invoke()).A00(C52290PuZ.class);
                if (c52290PuZ != null && c52290PuZ.A00 == height) {
                    return;
                }
                function1 = ((AbstractC65089VmX) A015).A00;
                obj = new C52413Pwq(height);
            } else {
                if (AbstractC166128Os.A0Q(A015).A00(C52290PuZ.class) == null) {
                    return;
                }
                function1 = ((AbstractC65089VmX) A015).A00;
                obj = C55141RMf.A00;
            }
            function1.invoke(obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0047, code lost:
    
        if (r6 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(C21184Aax c21184Aax, boolean z) {
        boolean z2;
        int i;
        AbstractC54021QoX abstractC54021QoX = this.A01;
        Function1 function1 = c21184Aax.A00.A01;
        AbstractC54021QoX abstractC54021QoX2 = function1.equals(C57249SNv.A00) ? C22018Aub.A00 : function1.equals(C57250SNw.A00) ? C53437Qco.A00 : C53438Qcp.A00;
        int i2 = 0;
        if (!C65054Vlt.areEqual(this.A01, abstractC54021QoX2)) {
            String A00 = AbstractC21272AcR.A00(this);
            if (A00 == null) {
                AbstractC21836ArT A01 = ((C397521u) AbstractC21971Cx.A05(AbstractC21262AcH.A01(this, "RtcOmniGridView"), 17192)).A01();
                C65054Vlt.A17(A01, 0);
                A00 = AbstractC21566AkR.A00(A01).localCallId;
                AbstractC96064pz.A07(null, "local_call_id_missing_in_ui", A00, null, Collections.singletonList("RtcOmniGridView"), null, false);
            }
            ((AbstractC65089VmX) AbstractC87094Xb.A01(null, A00, false)).A00.invoke(new C21755ApW(abstractC54021QoX2));
            this.A01 = abstractC54021QoX2;
        }
        if (C65054Vlt.areEqual(abstractC54021QoX, abstractC54021QoX2) || !abstractC54021QoX2.equals(C53437Qco.A00)) {
            z2 = false;
        } else {
            z2 = true;
            List list = c21184Aax.A04;
            boolean z3 = list instanceof Collection;
            if (!z3 || !list.isEmpty()) {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!((C52255Ptw) it.next()).A00() && (i = i + 1) < 0) {
                        break;
                    }
                }
            } else {
                i = 0;
            }
            InterfaceC44698MgB interfaceC44698MgB = AbstractC102447j6b.A00;
            String A02 = A02(abstractC54021QoX);
            String A022 = A02(abstractC54021QoX2);
            if (!z3 || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((C52255Ptw) it2.next()).A00() && (i2 = i2 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C51827PmO(10));
            C65054Vlt.A0y(A0r);
            AbstractC102447j6b.A00.EKK(new C100806iYo(A02, A022, A0r, i2, i, z));
        }
        A0C(c21184Aax, z);
        if (z2) {
            FbUserSession A012 = AbstractC21262AcH.A01(this, "RtcOmniGridView");
            CallModel A002 = AbstractC21836ArT.A00(((C397521u) AbstractC21971Cx.A07(A012, 1, 17192)).A01());
            if (A002 != null) {
                C22201Dz A023 = AbstractC21971Cx.A02(A012, 1, 65964);
                if (A002.inCallState == 7 && A002.remoteParticipants.size() == 1) {
                    C13Y c13y = A023.A00;
                    if (((InterfaceC57525Sa0) c13y.DrS()).ADS() && ((InterfaceC57525Sa0) c13y.DrS()).B3E() == 24) {
                        this.A0F.post(new RunnableC107701kqI(this));
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2125881264);
        ((AnonymousClass221) this.A03.getValue()).A01 = this;
        super.onAttachedToWindow();
        C07F.A0C(-1488920498, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-183321117);
        ((AnonymousClass221) this.A03.getValue()).A01 = null;
        super.onDetachedFromWindow();
        C07F.A0C(1541129807, A06);
    }
}
