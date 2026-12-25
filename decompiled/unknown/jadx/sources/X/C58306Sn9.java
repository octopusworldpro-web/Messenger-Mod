package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.viewer.animation.MontageSuperLikeAnimationView;
import com.facebook.messaging.montage.viewer.seensheet.MontageViewerSeenFacePileView;
import com.facebook.messaging.montage.viewer.seensheet.MontageViewerSeenHeadsView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Sn9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58306Sn9 extends AbstractC58298Sn1 {
    public int A00;
    public ViewTreeObserver.OnGlobalLayoutListener A01;
    public MontageCard A02;
    public String A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final Context A06;

    public C58306Sn9(ViewGroup viewGroup, FbUserSession fbUserSession, C58296Smz c58296Smz, int i) {
        super(viewGroup, c58296Smz, i);
        this.A04 = fbUserSession;
        this.A06 = viewGroup.getContext();
        this.A00 = 4;
        this.A03 = "";
        this.A05 = AbstractC32165Gq0.A0W();
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x014e, code lost:
    
        if (r12 != null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        ArrayList arrayList;
        String str;
        ImmutableList immutableList;
        UserKey userKey;
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        ArrayList A11 = AnonymousClass001.A11();
        A14.clear();
        A142.clear();
        A11.clear();
        MontageCard montageCard = this.A02;
        if (montageCard != null) {
            for (Object obj : montageCard.A04().keySet()) {
                long j = 0;
                for (MontageMessageReaction montageMessageReaction : montageCard.A04().B0G(obj)) {
                    Object obj2 = A14.get(obj);
                    String str2 = montageMessageReaction.A02;
                    C2s4 c2s4 = InterfaceC97784t7.A00;
                    String str3 = C2s4.A02;
                    if (!C65054Vlt.areEqual(str2, str3)) {
                        if (montageMessageReaction.A03 && montageMessageReaction.A00()) {
                            if (!C65054Vlt.areEqual(obj2, str3)) {
                                str3 = "story_super_like";
                            }
                        } else if (montageMessageReaction.A01 > j && !C65054Vlt.areEqual(obj2, str3) && !"story_super_like".equals(obj2)) {
                            A14.put(obj, str2);
                        }
                        j = montageMessageReaction.A01;
                        A142.put(obj, Long.valueOf(j));
                    }
                    A14.put(obj, str3);
                    j = montageMessageReaction.A01;
                    A142.put(obj, Long.valueOf(j));
                }
            }
        }
        AbstractC213519w.A16(this.A05).execute(new RunnableC52349Pve(A11, A14, A142));
        MontageCard montageCard2 = this.A02;
        String str4 = null;
        if (montageCard2 != null) {
            Collection values = montageCard2.A04().values();
            arrayList = AnonymousClass001.A12(values.size());
            Iterator it = values.iterator();
            while (it.hasNext()) {
                arrayList.add(((MontageMessageReaction) it.next()).A02);
            }
        } else {
            arrayList = null;
        }
        boolean A00 = C58458Spv.A00(arrayList);
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A14(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 180256);
        MontageCard montageCard3 = this.A02;
        if (montageCard3 == null || (str = montageCard3.A0M) == null) {
            str = null;
        } else {
            C13Y c13y = A01.A00;
            ((C58459Spw) c13y.DrS()).A00(montageCard3.A03(), str);
            ((C58459Spw) c13y.DrS()).A01(montageCard3.A04(), str);
        }
        MontageUser montageUser = montageCard3.A0A;
        if (montageUser != null && (userKey = montageUser.A01) != null) {
            str4 = userKey.id;
        }
        View view = super.A00;
        Context context = this.A06;
        if (context == null || !(view instanceof MontageViewerSeenFacePileView)) {
            MontageViewerSeenHeadsView montageViewerSeenHeadsView = (MontageViewerSeenHeadsView) view;
            if (montageViewerSeenHeadsView != null) {
                montageViewerSeenHeadsView.A03.A00 = this.A00;
                if (montageCard3 != null) {
                    ImmutableList immutableList2 = montageCard3.A0G;
                    if (immutableList2 != null) {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it2 = immutableList2.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            AbstractC27621Dw1.A18(str4, next, ((MontageUser) next).A01.id, A112);
                        }
                        immutableList = ImmutableList.copyOf((Iterable) A112);
                        if (!immutableList.isEmpty()) {
                            C58466Sq5 c58466Sq5 = montageViewerSeenHeadsView.A00;
                            if (c58466Sq5 == null) {
                                c58466Sq5 = new C58466Sq5(fbUserSession, montageViewerSeenHeadsView.A01.getContext());
                                montageViewerSeenHeadsView.A00 = c58466Sq5;
                            }
                            c58466Sq5.A00 = new C62913Ur3(montageViewerSeenHeadsView, immutableList, A14, A142);
                            c58466Sq5.A00(immutableList, str);
                        }
                    } else {
                        immutableList = null;
                    }
                    C58855Sx4 c58855Sx4 = montageViewerSeenHeadsView.A03;
                    List A002 = MontageViewerSeenHeadsView.A00(immutableList);
                    if (immutableList != null) {
                        immutableList.size();
                    }
                    c58855Sx4.A0J(A002, A14, A142);
                }
                if (context != null) {
                    AbstractC51768PlK.A1L(context, montageViewerSeenHeadsView, 2132031311);
                    return;
                }
                return;
            }
            return;
        }
        MontageViewerSeenFacePileView montageViewerSeenFacePileView = (MontageViewerSeenFacePileView) view;
        if (montageViewerSeenFacePileView != null) {
            MigColorScheme A0p = KDB.A0p();
            if (montageCard3 != null) {
                ImmutableList immutableList3 = montageCard3.A0G;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator<E> it3 = immutableList3.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (!((MontageUser) next2).A06 || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342234405743124L)) {
                        A113.add(next2);
                    }
                }
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj3 : A113) {
                    if (!C65054Vlt.areEqual(((MontageUser) obj3).A01.id, str4)) {
                        A114.add(obj3);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj4 : A114) {
                    if (A15.add(((MontageUser) obj4).A01.id)) {
                        A115.add(obj4);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A115);
                Iterator it4 = A115.iterator();
                while (it4.hasNext()) {
                    A0w.add(((MontageUser) it4.next()).A01);
                }
                C58463Sq2 c58463Sq2 = new C58463Sq2(fbUserSession, A0p, str, str4, A0w, A11, A113, this.A00);
                LithoView lithoView = montageViewerSeenFacePileView.A06;
                lithoView.A13(new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AbstractC213619x.A0m(c58463Sq2), false));
                if (A0w.isEmpty()) {
                    lithoView.setVisibility(8);
                } else {
                    lithoView.setVisibility(0);
                }
                AbstractC51768PlK.A1L(context, montageViewerSeenFacePileView, 2132031311);
                if (!A00) {
                    MontageSuperLikeAnimationView montageSuperLikeAnimationView = montageViewerSeenFacePileView.A07;
                    montageSuperLikeAnimationView.reset();
                    montageSuperLikeAnimationView.setVisibility(8);
                    return;
                }
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A01;
                if (onGlobalLayoutListener != null) {
                    montageViewerSeenFacePileView.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
                    this.A01 = null;
                }
                MontageCard montageCard4 = this.A02;
                montageViewerSeenFacePileView.A02 = fbUserSession;
                if (montageCard4 != null) {
                    String str5 = this.A03;
                    long A08 = AbstractC57879Sfy.A08(montageCard4.A0M);
                    boolean A1Z = AbstractC57876Sfv.A1Z(montageCard4);
                    boolean z = montageCard4.A0W;
                    C65054Vlt.A13(str5);
                    montageViewerSeenFacePileView.A03 = str5;
                    montageViewerSeenFacePileView.A01 = A08;
                    montageViewerSeenFacePileView.A04 = A1Z;
                    montageViewerSeenFacePileView.A05 = z;
                }
                if (montageViewerSeenFacePileView.getWidth() > 0 && montageViewerSeenFacePileView.getHeight() > 0) {
                    C2s4 c2s42 = InterfaceC97784t7.A00;
                    montageViewerSeenFacePileView.A0b(C2s4.A02);
                } else {
                    ViewTreeObserverOnGlobalLayoutListenerC98378hkJ viewTreeObserverOnGlobalLayoutListenerC98378hkJ = new ViewTreeObserverOnGlobalLayoutListenerC98378hkJ(montageViewerSeenFacePileView, this, 0);
                    this.A01 = viewTreeObserverOnGlobalLayoutListenerC98378hkJ;
                    montageViewerSeenFacePileView.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC98378hkJ);
                }
            }
        }
    }

    @Override // X.AbstractC58298Sn1
    public void A07(MontageBucket montageBucket, C58350So2 c58350So2) {
        super.A07(montageBucket, c58350So2);
        if (montageBucket == null || montageBucket.A02() == null) {
            return;
        }
        MontageCard A02 = montageBucket.A02();
        String str = A02 != null ? A02.A0M : null;
        MontageCard montageCard = this.A02;
        boolean areEqual = C65054Vlt.areEqual(str, montageCard != null ? montageCard.A0M : null);
        this.A02 = A02;
        if (!areEqual) {
            View view = super.A00;
            if (view instanceof MontageViewerSeenFacePileView) {
                MontageSuperLikeAnimationView montageSuperLikeAnimationView = ((MontageViewerSeenFacePileView) view).A07;
                montageSuperLikeAnimationView.reset();
                montageSuperLikeAnimationView.setVisibility(8);
            }
        }
        MontageCard montageCard2 = this.A02;
        if (montageCard2 != null && montageCard2.A0W) {
            A00();
            return;
        }
        View view2 = super.A00;
        if (view2 != null) {
            view2.setVisibility(8);
        }
    }

    @Override // X.AbstractC58298Sn1
    public void A08(MontageCard montageCard) {
        super.A08(montageCard);
        this.A02 = montageCard;
        A00();
    }
}
