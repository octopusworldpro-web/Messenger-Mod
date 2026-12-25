package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.YVk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70814YVk extends C92397fbU implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C70814YVk(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = GadgetPetOverlayViewCreator.class;
                str = "toSheetState(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/viewmodel/state/GadgetPetUiState;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator$LocalOverlayState;)Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetSheetState;";
                i2 = 4;
                str2 = "toSheetState";
                break;
            case 1:
                cls = C45527MuT.class;
                str = "standaloneRows(Lcom/facebook/messaging/montage/common/model/Resource;Ljava/util/Set;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerConfig;)Lcom/facebook/messaging/montage/common/model/Resource;";
                i2 = 4;
                str2 = "standaloneRows";
                break;
            default:
                cls = C27847E0v.class;
                str = "state(Ljava/lang/String;ILjava/util/Map;)Lcom/meta/hatch/ui/chat/view/HatchReactionPickerUiState;";
                i2 = 4;
                str2 = "state";
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0041 A[SYNTHETIC] */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        X01 x01;
        PetAccessoryType petAccessoryType;
        PetMood petMood;
        String str;
        switch (this.$t) {
            case 0:
                GadgetPet gadgetPet = (GadgetPet) obj;
                InterfaceC70956YaO interfaceC70956YaO = (InterfaceC70956YaO) obj2;
                C68710XaF c68710XaF = (C68710XaF) obj3;
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.receiver;
                if (gadgetPet != null) {
                    if (interfaceC70956YaO instanceof C69691XtI) {
                        x01 = ((C69691XtI) interfaceC70956YaO).A00;
                    } else if (interfaceC70956YaO instanceof C69692XtJ) {
                        x01 = ((C69692XtJ) interfaceC70956YaO).A00;
                    } else if (!C65054Vlt.areEqual(interfaceC70956YaO, C69693XtK.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (x01 != null) {
                        C68441XKj c68441XKj = gadgetPetOverlayViewCreator.A0I;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        Iterator A19 = AnonymousClass001.A19(gadgetPet.A06);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            EnumC67135Wlw enumC67135Wlw = (EnumC67135Wlw) A1B.getKey();
                            GadgetPetSpriteAsset gadgetPetSpriteAsset = (GadgetPetSpriteAsset) A1B.getValue();
                            switch (C4NB.A03(enumC67135Wlw, 0)) {
                                case 1:
                                    petMood = PetMood.A03;
                                    str = gadgetPetSpriteAsset.A00;
                                    if (str == null) {
                                        break;
                                    } else {
                                        String A0x = AbstractC27628Dw9.A0x(str, str, '#');
                                        String A0u = AbstractC27628Dw9.A0u(A0x, A0x);
                                        int A0X = AbstractC27628Dw9.A0X(A0u, "://", 0, false);
                                        if (A0X >= 0) {
                                            String substring = A0u.substring(A0X + 3);
                                            int A0Q = AbstractC27628Dw9.A0Q(substring, '/', 0);
                                            A0u = A0Q < 0 ? "" : substring.substring(A0Q);
                                        }
                                        A0k.put(petMood, A0u);
                                        break;
                                    }
                                case 3:
                                    petMood = PetMood.A04;
                                    str = gadgetPetSpriteAsset.A00;
                                    if (str == null) {
                                    }
                                    break;
                                case 4:
                                    petMood = PetMood.A05;
                                    str = gadgetPetSpriteAsset.A00;
                                    if (str == null) {
                                    }
                                    break;
                                case 5:
                                    petMood = PetMood.A06;
                                    str = gadgetPetSpriteAsset.A00;
                                    if (str == null) {
                                    }
                                    break;
                                case 7:
                                    petMood = PetMood.A07;
                                    str = gadgetPetSpriteAsset.A00;
                                    if (str == null) {
                                    }
                                    break;
                                case 8:
                                    petMood = PetMood.A08;
                                    str = gadgetPetSpriteAsset.A00;
                                    if (str == null) {
                                    }
                                    break;
                                case 9:
                                    petMood = PetMood.A09;
                                    str = gadgetPetSpriteAsset.A00;
                                    if (str == null) {
                                    }
                                    break;
                            }
                        }
                        C1Cu A06 = C3B2.A06(A0k);
                        PetSnapshot petSnapshot = gadgetPet.A00;
                        PetAccessoryType petAccessoryType2 = petSnapshot.A05;
                        synchronized (c68441XKj) {
                            PetAccessoryType petAccessoryType3 = c68441XKj.A00;
                            if (petAccessoryType3 != null && petAccessoryType2 == null) {
                                c68441XKj.A00 = null;
                                petAccessoryType3 = null;
                                c68441XKj.A02 = null;
                            }
                            if (!A06.isEmpty()) {
                                java.util.Map map = c68441XKj.A02;
                                if (petAccessoryType3 != null && map != null && !A06.equals(map)) {
                                    c68441XKj.A00 = null;
                                    c68441XKj.A02 = null;
                                }
                                c68441XKj.A01 = A06;
                            }
                        }
                        String str2 = gadgetPet.A03;
                        if (!C65054Vlt.areEqual(str2, gadgetPetOverlayViewCreator.A0T)) {
                            gadgetPetOverlayViewCreator.A0T = str2;
                            gadgetPetOverlayViewCreator.A0U = null;
                        }
                        String str3 = x01.A03;
                        if (str3 != null && str3.length() > 0) {
                            gadgetPetOverlayViewCreator.A0U = str3;
                        }
                        String str4 = x01.A02;
                        String str5 = gadgetPetOverlayViewCreator.A0U;
                        PetMood petMood2 = x01.A01;
                        Meters meters = x01.A00;
                        XWd xWd = gadgetPetOverlayViewCreator.A0F;
                        C92365fav c92365fav = C92365fav.A00;
                        C65054Vlt.A13(meters);
                        C65054Vlt.A14(xWd);
                        PetAction[] values = PetAction.values();
                        ArrayList<PetAction> A11 = AnonymousClass001.A11();
                        for (PetAction petAction : values) {
                            if (C68941Xep.A07(petAction, xWd)) {
                                A11.add(petAction);
                            }
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (PetAction petAction2 : A11) {
                            C68517XOf A04 = C68941Xep.A04(meters, petAction2, xWd, c92365fav);
                            if (A04 != null) {
                                AbstractC213619x.A1Q(petAction2, A04, A112);
                            }
                        }
                        java.util.Map A0E = AbstractC45141MnL.A0E(A112);
                        C67965X0k c67965X0k = c68710XaF.A03;
                        long j = c68710XaF.A01;
                        Integer num = c68710XaF.A04;
                        synchronized (c68441XKj) {
                            petAccessoryType = c68441XKj.A00;
                        }
                        PetAccessoryType petAccessoryType4 = c68710XaF.A02;
                        if (petAccessoryType4 == null || petAccessoryType4 == petAccessoryType2) {
                            petAccessoryType4 = null;
                        }
                        AbstractC213719y.A1H(str2, str4, petMood2);
                        C65054Vlt.A0y(A0E);
                        C68512XNz c68512XNz = new C68512XNz();
                        c68512XNz.A08 = str2;
                        c68512XNz.A09 = str4;
                        c68512XNz.A0A = str5;
                        c68512XNz.A04 = petMood2;
                        c68512XNz.A01 = meters;
                        c68512XNz.A0B = A0E;
                        c68512XNz.A05 = petSnapshot;
                        c68512XNz.A06 = c67965X0k;
                        c68512XNz.A00 = j;
                        c68512XNz.A07 = num;
                        c68512XNz.A02 = petAccessoryType;
                        c68512XNz.A03 = petAccessoryType4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c68512XNz;
                    }
                }
                return null;
            case 1:
                return C45527MuT.A00((O8J) obj, (C48846OSv) obj3, (C45527MuT) this.receiver, (java.util.Set) obj2);
            default:
                return C27847E0v.A00((C27847E0v) this.receiver, (String) obj, (java.util.Map) obj3, AnonymousClass001.A00(obj2));
        }
    }
}
