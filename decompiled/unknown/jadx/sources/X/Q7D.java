package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import org.maplibre.android.R;

/* loaded from: classes11.dex */
public final class Q7D extends C81192cHz {
    public final int $t;
    public final Object A00;

    public Q7D(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C39966KMj.A01((C39966KMj) this.A00);
                return;
            case 1:
            case 2:
            case 3:
            default:
                return;
            case 4:
                C83927d5z c83927d5z = (C83927d5z) this.A00;
                ImageWithTextView imageWithTextView = c83927d5z.A06;
                if (imageWithTextView == null) {
                    C65054Vlt.A1C("errorView");
                    throw C0PS.createAndThrow();
                }
                imageWithTextView.setVisibility(0);
                C83927d5z.A05(c83927d5z, false);
                if (c83927d5z.A0q) {
                    return;
                }
                DMX.A00((DMX) AbstractC213519w.A0l(c83927d5z.A0H)).markerEnd(5505171, (short) 4);
                c83927d5z.A0q = true;
                return;
            case 5:
                InterfaceC57519SZq interfaceC57519SZq = ((C52660Q5n) this.A00).A06;
                if (interfaceC57519SZq != null) {
                    interfaceC57519SZq.FJk();
                    return;
                }
                return;
            case 6:
                C65054Vlt.A14(obj2);
                return;
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        ImmutableList immutableList;
        ImmutableList A00;
        switch (this.$t) {
            case 0:
                C33631oR c33631oR = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR);
                if (!c33631oR.equals(C33631oR.A0G) && (immutableList = c33631oR.A04) != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(A0I);
                        ((C39966KMj) this.A00).A0D.put(A0p.A18, A0p);
                    }
                }
                C39966KMj.A01((C39966KMj) this.A00);
                break;
            case 3:
                AbstractCollection abstractCollection = (AbstractCollection) obj2;
                C65054Vlt.A17(abstractCollection, 1);
                if (abstractCollection.isEmpty()) {
                    A00 = ImmutableList.of();
                } else {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    Iterator it = abstractCollection.iterator();
                    while (it.hasNext()) {
                        MediaResource A0a = C5N9.A0a(it);
                        EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
                        EnumC135206qh enumC135206qh2 = A0a.A0R;
                        if (enumC135206qh == enumC135206qh2 || EnumC135206qh.A0F == enumC135206qh2) {
                            A0g.add((Object) A0a);
                        }
                    }
                    A00 = AbstractC61853Ay.A00(A0g);
                }
                MediaResource mediaResource = A00.isEmpty() ? null : (MediaResource) AbstractC213519w.A0n(A00);
                C85717dcs c85717dcs = ((C84653dKd) this.A00).A02;
                if (mediaResource != null) {
                    C83472cvt c83472cvt = c85717dcs.A00;
                    CallerContext callerContext = C83472cvt.A0B;
                    ImageViewWithAspectRatio imageViewWithAspectRatio = c83472cvt.A03;
                    if (imageViewWithAspectRatio != null) {
                        imageViewWithAspectRatio.setVisibility(0);
                        ImageViewWithAspectRatio imageViewWithAspectRatio2 = c83472cvt.A03;
                        if (imageViewWithAspectRatio2 != null) {
                            int dimensionPixelSize = imageViewWithAspectRatio2.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
                            C33b c33b = new C33b();
                            c33b.A0A = true;
                            c33b.A08 = false;
                            C602833a c602833a = new C602833a(c33b);
                            ImageViewWithAspectRatio imageViewWithAspectRatio3 = c83472cvt.A03;
                            C65054Vlt.A16(imageViewWithAspectRatio3);
                            imageViewWithAspectRatio3.A00(1.0f);
                            InterfaceC31905GkY A01 = C6fm.A01(mediaResource.A0H);
                            C51202jo A0H = AbstractC166108Oq.A0H();
                            A0H.A0O = AbstractC166128Os.A0G(dimensionPixelSize);
                            A0H.A0h = true;
                            A0H.A0N = c602833a;
                            A0H.A0M = C130036gf.A00(20.0f);
                            ImageViewWithAspectRatio imageViewWithAspectRatio4 = c83472cvt.A03;
                            C65054Vlt.A16(imageViewWithAspectRatio4);
                            A0H.A0K = new C55103RKl(imageViewWithAspectRatio4.getResources().getDimension(2132410376), 0.0f, -1, false);
                            A0H.A08(InterfaceC51212jp.A01);
                            A0H.A09(InterfaceC51212jp.A05, 2132345403);
                            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                            CallerContext callerContext2 = C83472cvt.A0B;
                            C129536fh c129536fh = new C129536fh(new Q8E(c83472cvt, 2));
                            ImageViewWithAspectRatio imageViewWithAspectRatio5 = c83472cvt.A03;
                            C65054Vlt.A16(imageViewWithAspectRatio5);
                            AbstractC20407A1u.A06(imageViewWithAspectRatio5, c129536fh, A0G, A01, callerContext2, "view");
                            break;
                        }
                    }
                }
                break;
            case 5:
                C54818R7n c54818R7n = (C54818R7n) obj2;
                C65054Vlt.A17(c54818R7n, 1);
                C52660Q5n c52660Q5n = (C52660Q5n) this.A00;
                c52660Q5n.A00 = c54818R7n.A00.size();
                InterfaceC57519SZq interfaceC57519SZq = c52660Q5n.A06;
                boolean z = false;
                if (interfaceC57519SZq != null && interfaceC57519SZq.AZx()) {
                    z = true;
                }
                C52660Q5n.A04(c52660Q5n, z);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // X.C81192cHz, X.InterfaceC57491SYm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        Executor A16;
        Runnable s9c;
        View view;
        Runnable runnableC90177ewm;
        switch (this.$t) {
            case 1:
                C54435Qwe c54435Qwe = (C54435Qwe) obj2;
                C65054Vlt.A14(c54435Qwe);
                ((C55297RWd) this.A00).A0I = c54435Qwe.A00();
                return;
            case 2:
                C54435Qwe c54435Qwe2 = (C54435Qwe) obj2;
                C65054Vlt.A14(c54435Qwe2);
                ((C52656Q5i) this.A00).A0C = c54435Qwe2.A00();
                return;
            case 3:
            case 5:
            default:
                return;
            case 4:
                ImmutableList immutableList = (ImmutableList) obj2;
                C65054Vlt.A17(immutableList, 1);
                C83927d5z c83927d5z = (C83927d5z) this.A00;
                View view2 = c83927d5z.A00;
                if (view2 == null) {
                    C65054Vlt.A1C("loadingView");
                    throw C0PS.createAndThrow();
                }
                view2.setVisibility(8);
                if (immutableList.isEmpty()) {
                    boolean z = false;
                    C83927d5z.A05(c83927d5z, false);
                    ImageWithTextView imageWithTextView = c83927d5z.A07;
                    if (imageWithTextView == null) {
                        C65054Vlt.A1C("noMediaView");
                        throw C0PS.createAndThrow();
                    }
                    imageWithTextView.setVisibility(0);
                    RW4 A00 = C83927d5z.A00(c83927d5z);
                    String[] strArr = c83927d5z.A0r;
                    if (strArr == null) {
                        C65054Vlt.A1C("storagePermissions");
                        throw C0PS.createAndThrow();
                    }
                    boolean A05 = A00.A05(strArr);
                    LithoView lithoView = c83927d5z.A0R;
                    if (lithoView == null) {
                        C65054Vlt.A1C("partialPermissionView");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.setVisibility(A05 ? 0 : 8);
                    if (((C35911tA) AbstractC213519w.A0l(c83927d5z.A08)).A03(c83927d5z.A05, 37)) {
                        ImageWithTextView imageWithTextView2 = c83927d5z.A07;
                        if (imageWithTextView2 == null) {
                            C65054Vlt.A1C("noMediaView");
                            throw C0PS.createAndThrow();
                        }
                        imageWithTextView2.setOnClickListener(new ViewOnClickListenerC87597eEb(c83927d5z, 36));
                    }
                    C85003dR5 c85003dR5 = c83927d5z.A0X;
                    if (c85003dR5 != null) {
                        if (c83927d5z.A0T != null && AbstractC51768PlK.A15(c83927d5z.A0b.A0G).isEmpty()) {
                            z = true;
                        }
                        c85003dR5.A00(z);
                    }
                    if (!c83927d5z.A0n) {
                        c83927d5z.A0n = true;
                        view = c83927d5z.A07;
                        if (view == null) {
                            C65054Vlt.A1C("noMediaView");
                            throw C0PS.createAndThrow();
                        }
                        runnableC90177ewm = new RunnableC89706ep9(view);
                        view.post(runnableC90177ewm);
                    }
                    if (c83927d5z.A0q) {
                        DMX.A00((DMX) AbstractC213519w.A0l(c83927d5z.A0H)).markerEnd(5505171, (short) 2);
                        c83927d5z.A0q = true;
                        return;
                    }
                    return;
                }
                C82360cc7 c82360cc7 = c83927d5z.A0b;
                c82360cc7.A0D = immutableList;
                List list = c82360cc7.A0G;
                if (!list.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : list) {
                        if (!c82360cc7.A0D.contains(obj3)) {
                            A11.add(obj3);
                        }
                    }
                    list.removeAll(A11);
                }
                c82360cc7.A07();
                C83927d5z.A05(c83927d5z, true);
                C85972dh5 c85972dh5 = c83927d5z.A0W;
                SwipeableMediaTrayContainerView.A01(c85972dh5.A00, c85972dh5.A01);
                if (!c83927d5z.A0n) {
                    c83927d5z.A0n = true;
                    boolean z2 = c82360cc7.A0K;
                    view = c83927d5z.A04;
                    if (view == null) {
                        C65054Vlt.A1C("recyclerView");
                        throw C0PS.createAndThrow();
                    }
                    runnableC90177ewm = new RunnableC90177ewm(c83927d5z, z2 ? 1 : 0);
                    view.post(runnableC90177ewm);
                }
                if (c83927d5z.A0q) {
                }
                break;
            case 6:
                C26H c26h = (C26H) obj2;
                C65054Vlt.A14(c26h);
                C55872Rko c55872Rko = (C55872Rko) this.A00;
                if (c55872Rko.A01.equals(C7W0.A03) || !c55872Rko.A01.A00.equals(c26h)) {
                    c55872Rko.A01 = new C7W0(c26h);
                    if (KDB.A0F(c55872Rko.A05).A09()) {
                        SXB sxb = c55872Rko.A02;
                        if (sxb != null) {
                            sxb.FNl(c55872Rko.A01);
                            return;
                        }
                        return;
                    }
                    A16 = AbstractC213519w.A16(c55872Rko.A06);
                    s9c = new S9C(c55872Rko);
                } else {
                    A16 = AbstractC213519w.A16(c55872Rko.A06);
                    s9c = new S9B(c55872Rko);
                }
                A16.execute(s9c);
                return;
            case 7:
                C42411Lah c42411Lah = (C42411Lah) obj;
                C54435Qwe c54435Qwe3 = (C54435Qwe) obj2;
                C65054Vlt.A13(c42411Lah);
                C65054Vlt.A14(c54435Qwe3);
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                ImmutableSet immutableSet = c42411Lah.A01;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                HashSet A15 = AnonymousClass001.A15();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c52667Q5w.A0Y);
                while (A0I.hasNext()) {
                    UserKey userKey = AbstractC32165Gq0.A0p(A0I).A0p;
                    C65054Vlt.A0r(userKey);
                    A15.add(userKey);
                }
                UserKey userKey2 = C52667Q5w.A05(c52667Q5w).A0p;
                C65054Vlt.A0r(userKey2);
                A15.add(userKey2);
                if (C65054Vlt.areEqual(immutableSet, A15)) {
                    ImmutableList immutableList2 = c54435Qwe3.A00;
                    boolean z3 = false;
                    if (!immutableList2.isEmpty()) {
                        ThreadSummary threadSummary = (ThreadSummary) AbstractC213619x.A0V(immutableList2, 0);
                        if (threadSummary.A0f.A12() && threadSummary.A2P) {
                            z3 = true;
                        }
                    }
                    c52667Q5w.A0j = z3;
                    if (c54435Qwe3.A00 != null) {
                        c52667Q5w.A0D = c54435Qwe3.A01();
                    }
                    C52667Q5w.A0F(c54435Qwe3.A00(), c52667Q5w);
                    return;
                }
                return;
            case 8:
                C54435Qwe c54435Qwe4 = (C54435Qwe) obj2;
                C65054Vlt.A17(c54435Qwe4, 1);
                if (c54435Qwe4.A00 != null) {
                    ((QWH) this.A00).A0E = c54435Qwe4.A01();
                }
                QWH qwh = (QWH) this.A00;
                ThreadKey A002 = c54435Qwe4.A00();
                qwh.A0D = A002;
                if (!qwh.A0n || A002 == null) {
                    return;
                }
                QWH.A0H(A002, qwh, true);
                qwh.A1r(A002, false);
                return;
        }
    }
}
