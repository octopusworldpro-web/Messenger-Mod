package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.photo.ZoomablePhotoMessageVitoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RLG {
    public int A00;
    public int A01;
    public Context A02;
    public ViewPager A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C52613Q2a A0A;
    public RFL A0B;
    public R7G A0C;
    public RJY A0D;
    public C8F8 A0E;
    public ThreadKey A0F;
    public MediaMessageItem A0G;
    public C13X A0H;
    public ImmutableList A0I;
    public Integer A0J;
    public Long A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public static final Integer A00(RLG rlg, Integer num, int i) {
        MediaMessageItem mediaMessageItem;
        String CT5;
        if (!rlg.A0F.A1l() || (mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0p(rlg.A0I, i)) == null || (CT5 = mediaMessageItem.CT5()) == null || !(!AbstractC27628Dw9.A1J(CT5))) {
            return null;
        }
        return num;
    }

    public final View A01(int i) {
        return this.A03.findViewWithTag(C0PJ.A0V("position_", i));
    }

    public final View A02(int i) {
        View findViewWithTag = this.A03.findViewWithTag(C0PJ.A0V("position_", i));
        return findViewWithTag instanceof C53539QfT ? ((C53539QfT) findViewWithTag).A07() : findViewWithTag;
    }

    public final MediaMessageItem A03() {
        return this.A0A.A0M(this.A03.A0I());
    }

    public final void A04() {
        int A0G = this.A0A.A0G();
        for (int i = 0; i < A0G; i++) {
            View A01 = A01(i);
            if (A01 instanceof C53539QfT) {
                LithoView lithoView = ((C53539QfT) A01).A0L;
                if (lithoView == null) {
                    C65054Vlt.A1C("reactionsPileView");
                    throw C0PS.createAndThrow();
                }
                lithoView.setVisibility(4);
            }
        }
    }

    public final void A05() {
        int A0G = this.A0A.A0G();
        for (int i = 0; i < A0G; i++) {
            View A01 = A01(i);
            if (A01 instanceof C53539QfT) {
                LithoView lithoView = ((C53539QfT) A01).A0L;
                if (lithoView == null) {
                    C65054Vlt.A1C("reactionsPileView");
                    throw C0PS.createAndThrow();
                }
                lithoView.setVisibility(0);
            }
        }
    }

    public final void A06(int i) {
        RJY rjy;
        if (this.A0I.isEmpty()) {
            C2PA c2pa = new C2PA("media_cache_empty");
            c2pa.A0D("pigeon_reserved_keyword_module", "messaging_media_viewer");
            C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A09);
            if (C52634Q2w.A00 == null) {
                synchronized (C52634Q2w.class) {
                    if (C52634Q2w.A00 == null) {
                        C52634Q2w.A00 = new C52634Q2w(c1a8);
                    }
                }
            }
            C52634Q2w.A00.A04(c2pa, this.A04);
            return;
        }
        this.A03.A0Q(i, false);
        RFL rfl = this.A0B;
        if (rfl != null && AbstractC213719y.A1a(rfl.A04)) {
            RFL.A00(rfl, (C54503Qxl) rfl.A06.invoke(Integer.valueOf(i)));
        }
        if (this.A0M) {
            return;
        }
        if (i == 0 && (rjy = this.A0D) != null) {
            rjy.A00(i);
        }
        this.A0M = true;
        this.A01 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042 A[EDGE_INSN: B:15:0x0042->B:16:0x0042 BREAK  A[LOOP:0: B:5:0x0011->B:59:0x0080], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0080 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(MediaMessageItem mediaMessageItem, String str, boolean z) {
        SharedMedia sharedMedia;
        Long l;
        String CT5;
        boolean equalsIgnoreCase;
        Integer num = C0PC.A00;
        Integer num2 = this.A0J;
        C8F8 c8f8 = this.A0E;
        ImmutableList DH7 = num == num2 ? c8f8.DH7() : c8f8.Azw();
        int size = DH7.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            MediaMessageItem mediaMessageItem2 = (MediaMessageItem) AbstractC213619x.A0V(DH7, i);
            boolean A1A = this.A0F.A1A();
            String CT52 = mediaMessageItem.CT5();
            if (CT52 == null || !CT52.equalsIgnoreCase(mediaMessageItem2.CT5())) {
                if (A1A && str != null && (CT5 = mediaMessageItem2.CT5()) != null) {
                    equalsIgnoreCase = CT5.equalsIgnoreCase(str);
                    if (!equalsIgnoreCase) {
                        break;
                    }
                }
                i++;
            } else {
                if (A1A) {
                    break;
                }
                String CVg = mediaMessageItem.CVg();
                if (CVg != null) {
                    equalsIgnoreCase = CVg.equalsIgnoreCase(mediaMessageItem2.CVg());
                    if (!equalsIgnoreCase) {
                    }
                } else {
                    continue;
                    i++;
                }
            }
        }
        int i2 = 0;
        if (i == -1) {
            int size2 = this.A0I.size();
            int size3 = DH7.size();
            boolean z2 = str != null;
            StringBuilder A0u = AnonymousClass001.A0u(size2, "Unable to re-anchor after shared media load; keeping the existing pager items. Existing item count: ");
            A0u.append(", loaded item count: ");
            A0u.append(size3);
            C15700sj.A0F(AbstractC65047Vll.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), AbstractC213719y.A0u(", resolved media ID present: ", A0u, z2));
            return;
        }
        if (mediaMessageItem.CTT().A0R != EnumC135206qh.A0H || MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151282270489057L)) {
            ArrayList A0w = AbstractC213719y.A0w(DH7);
            Iterator<E> it = DH7.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                if (i2 == i) {
                    next = mediaMessageItem;
                } else {
                    C65054Vlt.A16(next);
                }
                A0w.add(next);
                i2 = i3;
            }
            DH7 = ImmutableList.copyOf((Collection) A0w);
        } else {
            MediaMessageItem mediaMessageItem3 = (MediaMessageItem) AbstractC213619x.A0V(DH7, i);
            if ((mediaMessageItem instanceof SharedMedia) && (l = (sharedMedia = (SharedMedia) mediaMessageItem).A01) != null && (mediaMessageItem3 instanceof SharedMedia)) {
                SharedMedia sharedMedia2 = (SharedMedia) mediaMessageItem3;
                if (sharedMedia2.A01 == null && (z || AbstractC61833Aw.A0M(sharedMedia2.A06.A02(), sharedMedia.A06.A02(), true))) {
                    sharedMedia2.A01 = l;
                }
            }
        }
        this.A0I = DH7;
        C52613Q2a c52613Q2a = this.A0A;
        c52613Q2a.A0Q(DH7);
        c52613Q2a.A0D();
        A06(i);
    }

    public final void A08(Function0 function0) {
        InterfaceC57508SZf interfaceC57508SZf;
        try {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext.BJY(c59152yt, 36317612115702056L) && this.A0F.A1l() && !this.A0I.isEmpty() && !mobileConfigUnsafeContext.BJY(c59152yt, 36317612113670427L) && mobileConfigUnsafeContext.BJN(36317612115702056L)) {
                KeyEvent.Callback A02 = A02(this.A01);
                if (!(A02 instanceof InterfaceC57508SZf) || (interfaceC57508SZf = (InterfaceC57508SZf) A02) == null) {
                    return;
                }
                EnumC84198dCO enumC84198dCO = (EnumC84198dCO) function0.invoke();
                EnumC84198dCO enumC84198dCO2 = EnumC84198dCO.A06;
                C52613Q2a c52613Q2a = this.A0A;
                if (enumC84198dCO == enumC84198dCO2) {
                    if (C52613Q2a.A08(c52613Q2a)) {
                        if (c52613Q2a.A0U) {
                            enumC84198dCO2 = EnumC84198dCO.A07;
                        }
                        C52613Q2a.A07(enumC84198dCO2, C0PC.A00, interfaceC57508SZf);
                        return;
                    }
                    return;
                }
                Integer num = C0PC.A00;
                C65054Vlt.A14(enumC84198dCO);
                if (C52613Q2a.A08(c52613Q2a)) {
                    C52613Q2a.A07(enumC84198dCO, num, interfaceC57508SZf);
                }
            }
        } catch (RuntimeException unused) {
        }
    }

    public final void A09(boolean z) {
        UserKey DOY;
        C53540QfU c53540QfU;
        RVC rvc;
        ThreadKey threadKey;
        this.A0B = null;
        C52613Q2a c52613Q2a = this.A0A;
        C52613Q2a.A05(c52613Q2a);
        RDV rdv = c52613Q2a.A0C;
        if (rdv != null) {
            rdv.A01.clear();
            rdv.A00 = null;
            rdv.A03 = false;
        }
        RDW rdw = c52613Q2a.A0D;
        if (rdw != null && !rdw.A02) {
            rdw.A02 = true;
            C54343QuK c54343QuK = rdw.A03;
            c54343QuK.A05.invoke(new RunnableC56982SCg(rdw, c54343QuK));
        }
        if (!z && ((threadKey = (rvc = (RVC) AbstractC21971Cx.A05(this.A04, 164256)).A00) == null || threadKey.equals(this.A0F))) {
            rvc.A05(null);
            rvc.A01 = null;
            rvc.mediaMessageListeners.clear();
        }
        int A0G = c52613Q2a.A0G();
        for (int i = 0; i < A0G; i++) {
            View A01 = A01(i);
            if (A01 instanceof C53539QfT) {
                View A07 = ((C53539QfT) A01).A07();
                if ((A07 instanceof C53540QfU) && (c53540QfU = (C53540QfU) A07) != null) {
                    ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView = c53540QfU.A0I;
                    if (zoomablePhotoMessageVitoView != null) {
                        AbstractC20407A1u.A03(zoomablePhotoMessageVitoView);
                    }
                    c53540QfU.A0E = null;
                    c53540QfU.A0G = null;
                    ImageView imageView = c53540QfU.A01;
                    if (imageView != null) {
                        c53540QfU.removeView(imageView);
                    }
                    c53540QfU.A01 = null;
                    View view = c53540QfU.A00;
                    if (view != null) {
                        c53540QfU.removeView(view);
                    }
                    c53540QfU.A00 = null;
                }
                View A072 = ((C53539QfT) A01).A07();
                if (A072 instanceof Q1B) {
                    Q1B q1b = (Q1B) A072;
                    if (q1b.A0D != null) {
                        q1b.A0D = null;
                    }
                    q1b.A0C = null;
                    q1b.A08 = null;
                    q1b.A07 = null;
                    q1b.A0K = true;
                    C53518Qek c53518Qek = q1b.A0A;
                    if (c53518Qek != null) {
                        q1b.A0G.A08(c53518Qek);
                    }
                    q1b.A0A = null;
                    C53517Qej c53517Qej = q1b.A09;
                    if (c53517Qej != null) {
                        q1b.A0G.A08(c53517Qej);
                    }
                    q1b.A09 = null;
                    AbstractC81640cPg abstractC81640cPg = q1b.A0H;
                    if (abstractC81640cPg != null) {
                        q1b.A0G.A08(abstractC81640cPg);
                    }
                    q1b.A0H = null;
                    C87080e1g c87080e1g = q1b.A0B;
                    if (c87080e1g != null) {
                        C79H c79h = q1b.A0G;
                        c79h.A08(c87080e1g.A04);
                        Iterator it = c87080e1g.A08.iterator();
                        while (it.hasNext()) {
                            c79h.A08((AbstractC146627Wq) it.next());
                        }
                        c87080e1g.A03(C0PC.A0N);
                    }
                    q1b.A0B = null;
                    Q1B.A02(q1b);
                    q1b.A06.A11();
                }
            }
        }
        C52613Q2a c52613Q2a2 = this.A0A;
        c52613Q2a2.A0E = null;
        this.A0C = null;
        this.A0D = null;
        c52613Q2a2.A0F = null;
        MediaMessageItem mediaMessageItem = this.A0G;
        long A0x = this.A0F.A0x();
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A0v(fbUserSession);
        if (mediaMessageItem == null || (DOY = mediaMessageItem.DOY()) == null) {
            return;
        }
        C52221PtM c52221PtM = (C52221PtM) AbstractC21971Cx.A06(fbUserSession, 163928);
        String A1E = AbstractC51768PlK.A1E(DOY);
        String CVg = mediaMessageItem.CVg();
        synchronized (c52221PtM) {
            c52221PtM.A02 = CVg;
            InterfaceC27615Dvv interfaceC27615Dvv = c52221PtM.A0D;
            Long l = ((C81598cP0) interfaceC27615Dvv.getValue()).A02;
            if (l != null && A0x == l.longValue() && !AbstractC52296Puf.A02(((C81598cP0) interfaceC27615Dvv.getValue()).A00) && ((C81598cP0) interfaceC27615Dvv.getValue()).A00 != C0PC.A0Y && !c52221PtM.A04) {
                C52221PtM.A02(c52221PtM, A1E, A0x);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0A(boolean z) {
        int i;
        int i2;
        if (z) {
            Resources resources = this.A03.getResources();
            int i3 = R.dimen.mapbox_infowindow_tipview_width;
            i = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
            if (resources.getConfiguration().orientation == 2) {
                i3 = 2132410389;
            }
            i2 = resources.getDimensionPixelSize(i3);
        } else {
            i = 0;
            i2 = 0;
        }
        C52613Q2a c52613Q2a = this.A0A;
        c52613Q2a.A0V = z;
        int A0G = c52613Q2a.A0G();
        for (int i4 = 0; i4 < A0G; i4++) {
            View A01 = A01(i4);
            if (A01 != null) {
                A01.setPadding(i, i, i, i2);
                C53539QfT c53539QfT = (C53539QfT) A01;
                if (i == 0) {
                    c53539QfT.A0l = false;
                    c53539QfT.A00 = 0;
                    C53539QfT.A03(c53539QfT);
                    RoundedCornersFrameLayout roundedCornersFrameLayout = c53539QfT.A0W;
                    if (roundedCornersFrameLayout == null) {
                        C65054Vlt.A1C("blurFrameLayout");
                        throw C0PS.createAndThrow();
                    }
                    roundedCornersFrameLayout.setLayoutParams(C53539QfT.A01(c53539QfT));
                    AbstractC51770PlM.A1J(c53539QfT.A0I);
                    c53539QfT.A0o = false;
                    C53539QfT.A04(c53539QfT);
                    c53539QfT.A0A(false);
                    c53539QfT.A0B(false);
                    if (A02(i4) instanceof InterfaceC57508SZf) {
                        View A02 = A02(i4);
                        C65054Vlt.A18(A02, "null cannot be cast to non-null type com.facebook.messaging.media.viewer.video.VideoView");
                        ((InterfaceC57508SZf) A02).EJw();
                    }
                } else {
                    c53539QfT.A0l = true;
                    c53539QfT.A00 = AbstractC51769PlL.A07(c53539QfT).getDimensionPixelSize(2132410378);
                    C53539QfT.A03(c53539QfT);
                    RoundedCornersFrameLayout roundedCornersFrameLayout2 = c53539QfT.A0W;
                    if (roundedCornersFrameLayout2 == null) {
                        C65054Vlt.A1C("blurFrameLayout");
                        throw C0PS.createAndThrow();
                    }
                    roundedCornersFrameLayout2.setLayoutParams(C53539QfT.A01(c53539QfT));
                    LithoView lithoView = c53539QfT.A0I;
                    if (lithoView != null) {
                        lithoView.setVisibility(AbstractC51770PlM.A00(c53539QfT.A0m ? 1 : 0));
                    }
                    c53539QfT.A0o = true;
                    C53539QfT.A04(c53539QfT);
                    c53539QfT.A0A(true);
                    c53539QfT.A0B(true);
                    if (A02(i4) instanceof InterfaceC57508SZf) {
                        View A022 = A02(i4);
                        C65054Vlt.A18(A022, "null cannot be cast to non-null type com.facebook.messaging.media.viewer.video.VideoView");
                        ((InterfaceC57508SZf) A022).Gb9();
                    }
                }
            }
        }
    }

    public final boolean A0B(int i) {
        MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0p(this.A0I, i);
        if (mediaMessageItem == null || mediaMessageItem.CTT().A0R != EnumC135206qh.A0H || C52613Q2a.A09(mediaMessageItem)) {
            return false;
        }
        AbstractC213619x.A1O(this.A08);
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A04, 0), 72344699716781762L);
    }
}
