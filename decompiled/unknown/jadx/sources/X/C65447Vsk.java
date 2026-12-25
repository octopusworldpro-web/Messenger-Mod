package X;

import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;

/* renamed from: X.Vsk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65447Vsk implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C65447Vsk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x0310, code lost:
    
        if ((r3 instanceof X.C69748XuD) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x062c, code lost:
    
        if (r1 > (r14 - 3)) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0949, code lost:
    
        if (com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment.A0U(r7) != false) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x094b, code lost:
    
        if (r9 == false) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x094d, code lost:
    
        r7.A2N = false;
        com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment.A0E(null, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x09ba, code lost:
    
        if (com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment.A0U(r7) != false) goto L529;
     */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0692  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        FbUserSession fbUserSession;
        C68959Xf9 c68959Xf9;
        boolean z2;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        Object obj2;
        YC1 yc1;
        Object obj3;
        Object obj4;
        boolean z3;
        int i;
        int i2;
        int A07;
        WJh A1q;
        MsgrQuicksnapViewerFragment A05;
        XVP A06;
        C66670WcB c66670WcB;
        View view;
        C67632WuJ c67632WuJ;
        C68910XeB A0Z;
        XW5 A00;
        C69842Xvo c69842Xvo;
        boolean z4;
        View view2;
        LithoView lithoView;
        Integer num;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj5;
        C68697XZw c68697XZw;
        C67744Ww9 c67744Ww9;
        GadgetPet gadgetPet;
        switch (this.$t) {
            case 0:
                ((C0T9) this.A00).accept(obj);
                return Unit.INSTANCE;
            case 1:
                C67904WzB c67904WzB = (C67904WzB) obj;
                if (c67904WzB != null && (gadgetPet = c67904WzB.A00) != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = ((Wx5) this.A00).A0D;
                    XNE xne = (XNE) interfaceC23883BqS2.getValue();
                    interfaceC23883BqS2.GXE(xne != null ? XNE.A00(gadgetPet, null, xne.A03, xne.A00) : null);
                }
                return Unit.INSTANCE;
            case 2:
                FbUserSession fbUserSession2 = ((MessengerHatchKitSession) this.A00).A00;
                C65054Vlt.A17(fbUserSession2, 0);
                String str = ((FbUserSessionImpl) fbUserSession2).A02;
                try {
                    AbstractC213719y.A10(AbstractC65050Vlo.A0X().A01).execute(new RunnableC70538YJe(fbUserSession2, C5NA.A15(C0PJ.A0q("muse_chat:", str, ":"), C0PJ.A0q("muse_approval:", str, ":"))));
                } catch (RejectedExecutionException e) {
                    C15700sj.A0L("MuseChatNotifications", "Couldn't clear the Muse notifications: %s", AbstractC27622Dw2.A1a(e));
                }
                return Unit.INSTANCE;
            case 3:
                C68512XNz c68512XNz = (C68512XNz) obj;
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A00;
                gadgetPetOverlayViewCreator.A0S = c68512XNz != null ? c68512XNz.A08 : null;
                gadgetPetOverlayViewCreator.A0h.GXE(c68512XNz);
                GadgetPetOverlayViewCreator.A0C(gadgetPetOverlayViewCreator, c68512XNz);
                if (c68512XNz == null) {
                    gadgetPetOverlayViewCreator.A0i = false;
                    GadgetPetOverlayViewCreator.A0B(gadgetPetOverlayViewCreator);
                } else if (gadgetPetOverlayViewCreator.A0i) {
                    gadgetPetOverlayViewCreator.A0i = false;
                    GadgetPetOverlayViewCreator.A0E(gadgetPetOverlayViewCreator, C92368fay.A00);
                }
                return Unit.INSTANCE;
            case 4:
                C02460Cn c02460Cn = (C02460Cn) obj;
                WEW.A05((WEW) this.A00, (List) c02460Cn.first, (java.util.Set) c02460Cn.second);
                return Unit.INSTANCE;
            case 5:
                if (AnonymousClass001.A1T(obj) && (c67744Ww9 = (c68697XZw = ((WEW) this.A00).A0O).A05) != null && !c68697XZw.A0C && c67744Ww9.A03 != null && !c67744Ww9.A06) {
                    c67744Ww9.A06 = true;
                    c67744Ww9.A02.A00(false, AbstractC57878Sfx.A0G(c68697XZw.A0B));
                }
                return Unit.INSTANCE;
            case 6:
                List<C173448iP> list = (List) obj;
                WEW wew = (WEW) this.A00;
                WEW.A04(wew, list);
                if (!wew.A1L && !list.isEmpty()) {
                    wew.A1L = true;
                    wew.A0Z.F4Q();
                }
                if (!wew.A1R || list.size() >= 2) {
                    if (wew.A1R) {
                        for (C173448iP c173448iP : list) {
                            if (c173448iP.A08.isEmpty()) {
                                wew.A0q.add(c173448iP.A06);
                            }
                        }
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj6 : list) {
                        C173448iP c173448iP2 = (C173448iP) obj6;
                        if (c173448iP2.A01 != EnumC173358iE.A03 || !c173448iP2.A08.isEmpty() || !wew.A0q.contains(c173448iP2.A06)) {
                            A11.add(obj6);
                        }
                    }
                    if (!wew.A1R || A11.size() >= 2) {
                        wew.A1R = false;
                        InterfaceC23883BqS interfaceC23883BqS3 = wew.A12;
                        List A01 = WEW.A01(wew, A11);
                        String str2 = wew.A0g;
                        if (str2.length() != 0) {
                            Iterator it = A01.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj5 = it.next();
                                    if (str2.equals(((C173448iP) obj5).A06)) {
                                    }
                                } else {
                                    obj5 = null;
                                }
                            }
                            C173448iP c173448iP3 = (C173448iP) obj5;
                            if (c173448iP3 != null) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj7 : A01) {
                                    AbstractC27621Dw1.A18(((C173448iP) obj7).A06, obj7, str2, A112);
                                }
                                String str3 = wew.A0h;
                                if (str3.length() != 0) {
                                    List list2 = c173448iP3.A08;
                                    Iterator it2 = list2.iterator();
                                    int i3 = 0;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (!str3.equals(((C173348iD) it2.next()).A04)) {
                                                i3++;
                                            } else if (i3 >= 0) {
                                                if (!wew.A1J) {
                                                    wew.A1J = true;
                                                    wew.A0Z.annotate("opened_card_index", i3 < 3 ? String.valueOf(i3) : "3+");
                                                }
                                                Object obj8 = list2.get(i3);
                                                c173448iP3 = new C173448iP(c173448iP3.A00, c173448iP3.A01, c173448iP3.A02, c173448iP3.A03, c173448iP3.A06, c173448iP3.A07, c173448iP3.A05, c173448iP3.A04, AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1F(list2, obj8), Collections.singletonList(obj8)));
                                            }
                                        }
                                    }
                                }
                                A01 = AbstractC65056Vlv.A0z(A112, Collections.singletonList(c173448iP3));
                            }
                        }
                        interfaceC23883BqS3.GXE(A01);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                interfaceC23883BqS = ((C67872Wyd) this.A00).A0M;
                interfaceC23883BqS.GXE(obj);
                return Unit.INSTANCE;
            case 8:
                interfaceC23883BqS = ((C67872Wyd) this.A00).A0N;
                interfaceC23883BqS.GXE(obj);
                return Unit.INSTANCE;
            case 9:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                XGQ xgq = (XGQ) c02460Cn2.first;
                C68602XSy c68602XSy = (C68602XSy) c02460Cn2.second;
                if (xgq == null || (num = xgq.A02) == C0PC.A00) {
                    ((C69366Xnm) this.A00).A0J.GXE(null);
                } else {
                    C69366Xnm c69366Xnm = (C69366Xnm) this.A00;
                    EnumC67038Wk2 enumC67038Wk2 = c69366Xnm.A0F == C0PC.A0j ? EnumC67038Wk2.A06 : num == C0PC.A01 ? EnumC67038Wk2.A05 : num != C0PC.A0Y ? EnumC67038Wk2.A02 : c68602XSy.A01 == C0PC.A0C ? EnumC67038Wk2.A04 : EnumC67038Wk2.A03;
                    InterfaceC23883BqS interfaceC23883BqS4 = c69366Xnm.A0J;
                    Integer num2 = C0PC.A0Y;
                    interfaceC23883BqS4.GXE(new ULM(enumC67038Wk2, xgq.A03, num == num2 ? c68602XSy.A00 : xgq.A00, xgq.A01));
                    if (c69366Xnm.A0F == num2 && c69366Xnm.A0A.A05 != null) {
                        C69366Xnm.A01(c69366Xnm);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                X0N A02 = C66245WJz.A09(c66245WJz).A02();
                if (A02 != null && (lithoView = c66245WJz.A0E) != null) {
                    MsgrQuicksnapViewerFragment A052 = C66245WJz.A05(c66245WJz);
                    lithoView.A14(A052 != null ? AbstractC68967XfL.A00(A052, A02, true) : null);
                }
                return Unit.INSTANCE;
            case 11:
                C66245WJz.A0d((C66245WJz) this.A00, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 12:
                InterfaceC71455Yim interfaceC71455Yim = (InterfaceC71455Yim) obj;
                C66245WJz c66245WJz2 = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
                if ((!c66245WJz2.A0R.A0C || !c66245WJz2.A0i || !(interfaceC71455Yim instanceof C69748XuD)) && (A1q = c66245WJz2.A1q()) != null) {
                    A1q.A1w(c66245WJz2.A0R.A04, !(interfaceC71455Yim instanceof C69750XuF), c66245WJz2.A0c);
                }
                WJh A1q2 = c66245WJz2.A1q();
                if (A1q2 != null) {
                    if (C65054Vlt.areEqual(c66245WJz2.A0R, XWJ.A0L)) {
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = A1q2.A02;
                    if (msgrQuicksnapComposerFragment != null && (view2 = msgrQuicksnapComposerFragment.A0L) != null) {
                        int i4 = z4 ? 2 : 0;
                        if (view2.getLayerType() != i4) {
                            view2.setLayerType(i4, null);
                        }
                    }
                }
                C66670WcB c66670WcB2 = c66245WJz2.A0O;
                if (c66670WcB2 != null) {
                    c66670WcB2.setProgress(interfaceC71455Yim.CwO());
                }
                MsgrInstantsReplyTripHold msgrInstantsReplyTripHold = c66245WJz2.A0U;
                if (msgrInstantsReplyTripHold != null && msgrInstantsReplyTripHold.A00 > 0) {
                    C66245WJz.A0T(c66245WJz2);
                }
                C66433WSv c66433WSv = c66245WJz2.A0I;
                if (c66433WSv != null) {
                    c66433WSv.A00();
                }
                C67870Wya c67870Wya = c66245WJz2.A0T;
                if (c67870Wya != null) {
                    if (c67870Wya.A0C && !c67870Wya.A09 && interfaceC71455Yim.BN0() >= 0.98f) {
                        c67870Wya.A09 = true;
                        C69842Xvo c69842Xvo2 = c67870Wya.A02;
                        if (c69842Xvo2 != null) {
                            c69842Xvo2.A03("enter_anim_visual_end");
                        }
                    }
                    Boolean A002 = AbstractC68048X3p.A00(interfaceC71455Yim);
                    if (AbstractC213719y.A1X(A002, true)) {
                        if (c67870Wya.A00()) {
                            c67870Wya.A08 = true;
                            if (c67870Wya.A03 == C0PC.A01) {
                                c67870Wya.A01 = null;
                            }
                            c67870Wya.A03 = C0PC.A00;
                        }
                        boolean z5 = c67870Wya.A0C;
                        c67870Wya.A0C = false;
                        if (z5 && (A00 = c66245WJz2.A13.A00()) != null && (c69842Xvo = c67870Wya.A02) != null) {
                            c69842Xvo.A01(A00);
                        }
                    } else if (!AbstractC213719y.A1X(A002, false)) {
                        if (A002 != null) {
                            throw AbstractC213519w.A1A();
                        }
                        if (interfaceC71455Yim.BN0() > 0.0f && c67870Wya.A00()) {
                            c67870Wya.A08 = true;
                        }
                    } else if (c67870Wya.A00() && (c67870Wya.A08 || c67870Wya.A03 == C0PC.A01)) {
                        c67870Wya.A03 = C0PC.A0C;
                        c67870Wya.A0C = false;
                        if (c67870Wya.A01 == null) {
                            c67870Wya.A01 = EnumC67112WlZ.A05;
                        }
                        c66245WJz2.A13.A00();
                        EnumC67112WlZ enumC67112WlZ = c67870Wya.A01;
                        if (enumC67112WlZ == null) {
                            enumC67112WlZ = EnumC67112WlZ.A05;
                        }
                        C69842Xvo c69842Xvo3 = c67870Wya.A02;
                        if (c69842Xvo3 != null) {
                            c69842Xvo3.A02(enumC67112WlZ.cancelReason);
                        }
                        MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(c66245WJz2);
                        if (A053 != null && (A0Z = AbstractC65049Vln.A0Z(A053)) != null) {
                            A0Z.A06(c67870Wya.A00);
                        }
                        MsgrQuicksnapViewerFragment A054 = C66245WJz.A05(c66245WJz2);
                        if (A054 != null && (c67632WuJ = A054.A0S) != null) {
                            XXE.A01(enumC67112WlZ == EnumC67112WlZ.A06 ? EnumC67205WnK.A0d : EnumC67205WnK.A02, A054, c67632WuJ);
                        }
                    }
                }
                float BN0 = interfaceC71455Yim.BN0();
                C66245WJz.A0Z(c66245WJz2, BN0);
                XFV xfv = c66245WJz2.A0K;
                if (xfv != null && xfv.A00 != C0PC.A00 && (c66670WcB = c66245WJz2.A0O) != null && (view = c66670WcB.A0k) != null) {
                    float f = view.getLayoutDirection() == 1 ? -1.0f : 1.0f;
                    float A003 = AbstractC213719y.A00(c66245WJz2.requireContext());
                    float A004 = ((((int) (12.0f * A003)) + ((int) (36.0f * A003))) + ((int) (4.0f * A003))) - ((int) (12.0f * AbstractC213719y.A00(c66245WJz2.requireContext())));
                    float abs = Math.abs(view.getTranslationX());
                    float f2 = A004 * BN0;
                    if (xfv.A00 != C0PC.A01) {
                        f2 = Math.min(f2, abs);
                    }
                    view.setTranslationX(f * f2);
                }
                Boolean A005 = AbstractC68048X3p.A00(interfaceC71455Yim);
                if (A005 != null) {
                    boolean booleanValue = A005.booleanValue();
                    MsgrQuicksnapViewerFragment A055 = C66245WJz.A05(c66245WJz2);
                    if (A055 != null) {
                        A055.A2U(booleanValue);
                    }
                    if (booleanValue && (A06 = C66245WJz.A06(c66245WJz2)) != null) {
                        A06.A08 = false;
                        A06.A03.A06();
                    }
                    C8YE c8ye = c66245WJz2.A0Q.A01;
                    if (c8ye == null || !c8ye.A0A) {
                        C66245WJz.A0U(c66245WJz2);
                    }
                }
                XVP A062 = C66245WJz.A06(c66245WJz2);
                if ((A062 == null || (!A062.A08 && !A062.A03.A0A)) && interfaceC71455Yim.CwO() == BN0 && (A05 = C66245WJz.A05(c66245WJz2)) != null) {
                    if (BN0 > 0.0f) {
                        AbstractC68926XeU.A01(A05);
                        A05.A1E = false;
                    }
                    C62069Uah c62069Uah = A05.A1p;
                    c62069Uah.A04 = C1IJ.A02(BN0);
                    C62069Uah.A04(c62069Uah);
                    if (A05.A2Z()) {
                        boolean z6 = BN0 <= 0.0f;
                        if (A05.A1K != z6) {
                            A05.A1K = z6;
                            AbstractC68938Xem.A07(A05);
                        }
                    }
                }
                C66245WJz.A0W(c66245WJz2);
                return Unit.INSTANCE;
            case 13:
                C68527XOq c68527XOq = (C68527XOq) obj;
                C68735Xan c68735Xan = (C68735Xan) this.A00;
                C68527XOq c68527XOq2 = c68735Xan.A06;
                if (c68527XOq != c68527XOq2) {
                    c68735Xan.A06 = c68527XOq;
                    C68735Xan.A02(c68735Xan, c68527XOq, c68527XOq2);
                    C68735Xan.A01(c68735Xan, c68527XOq, c68527XOq2);
                }
                return Unit.INSTANCE;
            case 14:
                C68728Xac.A01((C68728Xac) this.A00);
                return Unit.INSTANCE;
            case 15:
                List list3 = (List) obj;
                Resources resources = (Resources) this.A00;
                C65054Vlt.A16(resources);
                C65054Vlt.A14(list3);
                C51192jn A006 = XQ1.A00(resources.getDimensionPixelSize(2131165298) - ((resources.getDimensionPixelSize(2131165299) + AbstractC65048Vlm.A0E(resources)) * 2));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    XQ1.A01(A006, C0PC.A00, AnonymousClass001.A0p(it3));
                }
                return Unit.INSTANCE;
            case 16:
                YC2.A03((YC2) this.A00);
                return Unit.INSTANCE;
            case 17:
                PRA pra = (PRA) obj;
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = (MsgrQuicksnapAudienceOptionDialSource) this.A00;
                msgrQuicksnapAudienceOptionDialSource.A06 = pra;
                if (pra != msgrQuicksnapAudienceOptionDialSource.A07 && (!msgrQuicksnapAudienceOptionDialSource.A0P || msgrQuicksnapAudienceOptionDialSource.A0Y)) {
                    msgrQuicksnapAudienceOptionDialSource.A0D();
                }
                return Unit.INSTANCE;
            case 18:
                boolean A1T = AnonymousClass001.A1T(obj);
                yc1 = (YC1) this.A00;
                C68527XOq c68527XOq3 = YC1.A0I;
                if (yc1.A0B != A1T) {
                    yc1.A0B = A1T;
                    if (A1T) {
                        yc1.A05.GXE(new C68527XOq(C0PC.A0N, AbstractC65049Vln.A0b(yc1).A02, Collections.singletonList(C69785Xur.A00), 0, yc1.A0D));
                    }
                    YC1.A03(yc1);
                }
                return Unit.INSTANCE;
            case 19:
                XW3 xw3 = (XW3) obj;
                yc1 = (YC1) this.A00;
                C68527XOq c68527XOq4 = YC1.A0I;
                if ((!InterfaceC23883BqS.A09(yc1.A04)) && !yc1.A0D && !yc1.A0B && !yc1.A0C) {
                    C68527XOq c68527XOq5 = (C68527XOq) yc1.A05.getValue();
                    List list4 = xw3.A03;
                    int A007 = InterfaceC71457Yio.A00(c68527XOq5.A00(), list4);
                    boolean z7 = true;
                    Integer num3 = c68527XOq5.A01;
                    Integer num4 = C0PC.A0Y;
                    if (num3 == num4 && xw3.A01 == num4 && (xw3.A02.equals(c68527XOq5.A00().CHx()) || (c68527XOq5.A00() instanceof C69782Xuo))) {
                        List list5 = c68527XOq5.A03;
                        int size = list4.size() - list5.size();
                        Iterator it4 = AbstractC92367fax.A20(list5).iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                Object next = it4.next();
                                int A008 = AnonymousClass001.A00(next);
                                InterfaceC71457Yio A0P = AbstractC65056Vlv.A0P(list4, A008);
                                if (!C65054Vlt.areEqual(A0P != null ? A0P.CHx() : null, InterfaceC71457Yio.A01(list5, A008))) {
                                    obj4 = next;
                                }
                            }
                        }
                        Number number = (Number) obj4;
                        int intValue = number != null ? number.intValue() : list5.size();
                        int i5 = size;
                        if (size > 0) {
                            i5 = 0;
                        }
                        int i6 = intValue - i5;
                        if (size < 0) {
                            int i7 = c68527XOq5.A00;
                            if (intValue <= i7 + 3) {
                                break;
                            }
                        }
                        C1IL A0I = C1IJ.A0I(intValue, i6);
                        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                            Iterator it5 = A0I.iterator();
                            while (it5.hasNext()) {
                                if (!(list5.get(C5N9.A05(it5)) instanceof C69782Xuo)) {
                                    z3 = false;
                                    int i8 = c68527XOq5.A00;
                                    i = i8 - 3;
                                    if (i < 0) {
                                        i = 0;
                                    }
                                    i2 = i8 + 3;
                                    A07 = AbstractC213519w.A07(list5);
                                    if (i2 > A07) {
                                        i2 = A07;
                                    }
                                    if (z3) {
                                        Iterator A0r = AbstractC45135MnE.A0r(i, i2);
                                        while (true) {
                                            if (A0r.hasNext()) {
                                                int A056 = C5N9.A05(A0r);
                                                int i9 = A056 + size;
                                                if (A056 < intValue) {
                                                    i9 = A056;
                                                }
                                                if (C65054Vlt.areEqual(list4.get(i9), list5.get(A056)) || (list5.get(A056) instanceof C69782Xuo)) {
                                                }
                                            } else {
                                                int A012 = XXG.A01(list5, list4, i8);
                                                if (A012 >= 0) {
                                                    YC1.A02(xw3, yc1, null, A012);
                                                    InterfaceC71457Yio A009 = AbstractC65049Vln.A0b(yc1).A00();
                                                    if ((c68527XOq5.A00() instanceof C69782Xuo) && !(A009 instanceof C69782Xuo)) {
                                                        YC1.A01(A009, yc1);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        C1IL A0I2 = C1IJ.A0I(i6, list5.size());
                        if (!(A0I2 instanceof Collection) || !AbstractC213519w.A1a(A0I2)) {
                            Iterator it6 = A0I2.iterator();
                            while (it6.hasNext()) {
                                int A057 = C5N9.A05(it6);
                                InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) list5.get(A057);
                                if (!C65054Vlt.areEqual(InterfaceC71457Yio.A01(list4, A057 + size), interfaceC71457Yio.CHx()) && !(interfaceC71457Yio instanceof C69782Xuo)) {
                                    z3 = false;
                                    int i82 = c68527XOq5.A00;
                                    i = i82 - 3;
                                    if (i < 0) {
                                    }
                                    i2 = i82 + 3;
                                    A07 = AbstractC213519w.A07(list5);
                                    if (i2 > A07) {
                                    }
                                    if (z3) {
                                    }
                                }
                            }
                        }
                        z3 = true;
                        int i822 = c68527XOq5.A00;
                        i = i822 - 3;
                        if (i < 0) {
                        }
                        i2 = i822 + 3;
                        A07 = AbstractC213519w.A07(list5);
                        if (i2 > A07) {
                        }
                        if (z3) {
                        }
                    }
                    if (num3 == num4 && xw3.A01 == num4) {
                        int size2 = list4.size();
                        List list6 = c68527XOq5.A03;
                        if (size2 < list6.size()) {
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj9 : list6) {
                                C5NB.A1X(((InterfaceC71457Yio) obj9).CHx(), obj9, A113, xw3.A04);
                            }
                            if (A113.equals(list4)) {
                                if (A007 < 0) {
                                    yc1.A09 = true;
                                    HashSet A15 = AnonymousClass001.A15();
                                    Iterator it7 = list4.iterator();
                                    while (it7.hasNext()) {
                                        InterfaceC71457Yio.A02(A15, it7);
                                    }
                                    int i10 = c68527XOq5.A00;
                                    Iterator it8 = AbstractC65056Vlv.A1C(list6, i10 + 1).iterator();
                                    while (true) {
                                        if (it8.hasNext()) {
                                            obj3 = it8.next();
                                            if (A15.contains(((InterfaceC71457Yio) obj3).CHx())) {
                                            }
                                        } else {
                                            obj3 = null;
                                        }
                                    }
                                    InterfaceC71457Yio interfaceC71457Yio2 = (InterfaceC71457Yio) obj3;
                                    if (interfaceC71457Yio2 == null) {
                                        ListIterator A0p = AbstractC213619x.A0p(AbstractC65056Vlv.A1D(list6, i10));
                                        while (A0p.hasPrevious()) {
                                            interfaceC71457Yio2 = (InterfaceC71457Yio) A0p.previous();
                                            if (A15.contains(interfaceC71457Yio2.CHx())) {
                                            }
                                        }
                                        throw new NoSuchElementException("List contains no element matching the predicate.");
                                    }
                                    A007 = InterfaceC71457Yio.A00(interfaceC71457Yio2, list4);
                                }
                                YC1.A02(xw3, yc1, null, A007);
                                z7 = yc1.A09;
                            }
                        }
                    }
                    yc1.A0A = z7;
                    return Unit.INSTANCE;
                }
                YC1.A03(yc1);
                return Unit.INSTANCE;
            case 20:
                String str4 = (String) obj;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment2.isAdded() && msgrQuicksnapComposerFragment2.mView != null) {
                    C65054Vlt.A17(str4, 1);
                    if (str4.equals(msgrQuicksnapComposerFragment2.A1O)) {
                        msgrQuicksnapComposerFragment2.A1O = null;
                    }
                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = msgrQuicksnapComposerFragment2.A10;
                    if (str4.equals(msgrQuicksnapAudienceList2 != null ? msgrQuicksnapAudienceList2.A03 : null)) {
                        Iterator it9 = msgrQuicksnapComposerFragment2.A1Z.iterator();
                        while (true) {
                            if (it9.hasNext()) {
                                obj2 = it9.next();
                                if (((MsgrQuicksnapAudienceList) obj2).A06) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) obj2;
                        if (str4.equals(msgrQuicksnapComposerFragment2.A1P)) {
                            msgrQuicksnapComposerFragment2.A14 = msgrQuicksnapAudienceList3 != null ? AbstractC68976Xfa.A07(msgrQuicksnapAudienceList3) : null;
                            msgrQuicksnapComposerFragment2.A1P = msgrQuicksnapAudienceList3 != null ? msgrQuicksnapAudienceList3.A03 : null;
                        }
                        C13Y c13y = msgrQuicksnapComposerFragment2.A3O;
                        OUU ouu = (OUU) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment2.A35;
                        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
                        if (str4.equals(ouu.A03(fbUserSession3, enumC47496Nnz))) {
                            ((OUU) AbstractC213519w.A0l(c13y)).A05(fbUserSession3, null, enumC47496Nnz);
                        }
                        if (msgrQuicksnapAudienceList3 != null) {
                            AbstractC68976Xfa.A0D(msgrQuicksnapComposerFragment2, msgrQuicksnapAudienceList3);
                        }
                        msgrQuicksnapComposerFragment2.A26().A0A(true);
                    }
                }
                return Unit.INSTANCE;
            case 21:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment3.isAdded() && msgrQuicksnapComposerFragment3.mView != null && (msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment3.A10) != null) {
                    AbstractC68976Xfa.A0E(msgrQuicksnapComposerFragment3, msgrQuicksnapAudienceList);
                }
                return Unit.INSTANCE;
            case 22:
                InterfaceC70975Yah interfaceC70975Yah = (InterfaceC70975Yah) obj;
                if (interfaceC70975Yah instanceof C69860Xw7) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.A00;
                    if (!msgrQuicksnapComposerFragment4.A2b() || MsgrQuicksnapComposerFragment.A0S(null, AbstractC213619x.A0A(msgrQuicksnapComposerFragment4), msgrQuicksnapComposerFragment4)) {
                        z2 = false;
                    } else {
                        z2 = true;
                        msgrQuicksnapComposerFragment4.A2N = true;
                        MsgrQuicksnapComposerFragment.A0E(null, msgrQuicksnapComposerFragment4);
                    }
                    AbstractC68949Xex.A04(msgrQuicksnapComposerFragment4);
                    C69860Xw7 c69860Xw7 = (C69860Xw7) interfaceC70975Yah;
                    if (!msgrQuicksnapComposerFragment4.A24().Gb5(msgrQuicksnapComposerFragment4, c69860Xw7.A00, c69860Xw7.A01) && z2) {
                        msgrQuicksnapComposerFragment4.A2N = false;
                        MsgrQuicksnapComposerFragment.A0E(null, msgrQuicksnapComposerFragment4);
                    }
                    msgrQuicksnapComposerFragment4.A2T();
                } else if (C65054Vlt.areEqual(interfaceC70975Yah, C69859Xw6.A00)) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = (MsgrQuicksnapComposerFragment) this.A00;
                    if (!msgrQuicksnapComposerFragment5.A2b() || MsgrQuicksnapComposerFragment.A0S(null, AbstractC213619x.A0A(msgrQuicksnapComposerFragment5), msgrQuicksnapComposerFragment5)) {
                        z = false;
                    } else {
                        z = true;
                        msgrQuicksnapComposerFragment5.A2N = true;
                        MsgrQuicksnapComposerFragment.A0E(null, msgrQuicksnapComposerFragment5);
                    }
                    if (msgrQuicksnapComposerFragment5.A2b() && (c68959Xf9 = msgrQuicksnapComposerFragment5.A0X) != null) {
                        c68959Xf9.A0F = null;
                        c68959Xf9.A0E.A06();
                    }
                    AbstractC68949Xex.A04(msgrQuicksnapComposerFragment5);
                    if (!msgrQuicksnapComposerFragment5.A1o && msgrQuicksnapComposerFragment5.A1c == null) {
                        boolean A10 = AnonymousClass002.A10(msgrQuicksnapComposerFragment5.mParentFragment);
                        boolean z8 = msgrQuicksnapComposerFragment5.A2J;
                        String str5 = msgrQuicksnapComposerFragment5.A1N;
                        if ((!A10 || (!z8 && AbstractC65056Vlv.A1Q(AbstractC68148X7n.A00, str5))) && msgrQuicksnapComposerFragment5.A1v() && !KDA.A1W(msgrQuicksnapComposerFragment5)) {
                            fbUserSession = AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment5);
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72343918035221681L)) {
                                break;
                            }
                        }
                    }
                    if (msgrQuicksnapComposerFragment5.A2J && msgrQuicksnapComposerFragment5.A1v() && !KDA.A1W(msgrQuicksnapComposerFragment5)) {
                        fbUserSession = AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment5);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72343918035942583L)) {
                            break;
                        }
                    }
                    C48801OQb c48801OQb = (C48801OQb) AbstractC213519w.A0o(msgrQuicksnapComposerFragment5.A3t);
                    fbUserSession = msgrQuicksnapComposerFragment5.A35;
                    if (!C48801OQb.A00(C5V5.A0S, fbUserSession, c48801OQb, "quicksnap_creation_screen", null, null, true) && z) {
                        msgrQuicksnapComposerFragment5.A2N = false;
                        MsgrQuicksnapComposerFragment.A0E(null, msgrQuicksnapComposerFragment5);
                    }
                    AbstractC68819XcU.A00(msgrQuicksnapComposerFragment5);
                    AbstractC68960XfA.A05(msgrQuicksnapComposerFragment5);
                    SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment5.A0z;
                    if (simpleCameraFragment != null) {
                        SimpleCameraFragment.A11(simpleCameraFragment, "overlay");
                    }
                    msgrQuicksnapComposerFragment5.A24().GJo(msgrQuicksnapComposerFragment5, false);
                    C172838hG A29 = msgrQuicksnapComposerFragment5.A29();
                    C173178hs c173178hs = new C173178hs(null, null, EnumC173168hr.A05, null, null, null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment5), null, null);
                    C65054Vlt.A17(fbUserSession, 0);
                    C172838hG.A04(EnumC67205WnK.A01, EnumC173198hu.A01, fbUserSession, A29, c173178hs);
                } else if ((interfaceC70975Yah instanceof C49511OlS) || C65054Vlt.areEqual(interfaceC70975Yah, C69857Xw4.A00)) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment6 = (MsgrQuicksnapComposerFragment) this.A00;
                    if (msgrQuicksnapComposerFragment6.A2b()) {
                        C68959Xf9 c68959Xf92 = msgrQuicksnapComposerFragment6.A0X;
                        if (c68959Xf92 != null) {
                            c68959Xf92.A0F = null;
                            c68959Xf92.A0E.A06();
                        }
                        msgrQuicksnapComposerFragment6.A2N = false;
                        MsgrQuicksnapComposerFragment.A0E(null, msgrQuicksnapComposerFragment6);
                    }
                    AbstractC68949Xex.A02(msgrQuicksnapComposerFragment6);
                    SimpleCameraFragment simpleCameraFragment2 = msgrQuicksnapComposerFragment6.A0z;
                    if (simpleCameraFragment2 != null) {
                        simpleCameraFragment2.A1x(null);
                    }
                    msgrQuicksnapComposerFragment6.A24().GJo(msgrQuicksnapComposerFragment6, true);
                } else if (!(interfaceC70975Yah instanceof C69858Xw5)) {
                    throw AbstractC213519w.A1A();
                }
                if (!(interfaceC70975Yah instanceof C69858Xw5)) {
                    WEU A0e = AbstractC65049Vln.A0e((MsgrQuicksnapComposerFragment) this.A00);
                    C65054Vlt.A17(interfaceC70975Yah, 0);
                    A0e.A00.AeT(interfaceC70975Yah, C69858Xw5.A00);
                }
                return Unit.INSTANCE;
            case 23:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment7 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment7.A2B().Eix(new OSO(msgrQuicksnapComposerFragment7.A2y, null), (String) obj);
                return Unit.INSTANCE;
            case 24:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                if (A1T2) {
                    ((MsgrQuicksnapComposerFragment) this.A00).A1y = true;
                }
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment8 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment8.A2X(A1T2);
                SimpleCameraFragment simpleCameraFragment3 = msgrQuicksnapComposerFragment8.A0z;
                if (simpleCameraFragment3 != null) {
                    simpleCameraFragment3.A1z(AbstractC68968XfM.A0E(msgrQuicksnapComposerFragment8.A1N, A1T2, msgrQuicksnapComposerFragment8.A2L));
                }
                return Unit.INSTANCE;
            case 25:
                ((ViewOnTouchListenerC69189Xkk) this.A00).A00();
                return Unit.INSTANCE;
            case 26:
                ((Number) obj).intValue();
                C68923XeR c68923XeR = (C68923XeR) this.A00;
                C68923XeR.A05(c68923XeR, true);
                C68923XeR.A04(c68923XeR);
                return Unit.INSTANCE;
            case 27:
                if (AnonymousClass001.A00(obj) == 0) {
                    C68923XeR.A04((C68923XeR) this.A00);
                }
                return Unit.INSTANCE;
            default:
                Object emit = ((InterfaceC27419DsN) this.A00).emit(obj, c4i3);
                if (emit == EnumC23891Lj.A02) {
                    return emit;
                }
                return Unit.INSTANCE;
        }
    }
}
