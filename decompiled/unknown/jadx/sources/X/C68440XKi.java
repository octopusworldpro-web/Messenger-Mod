package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XKi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68440XKi {
    public Function0 A00;
    public Function0 A01;
    public InterfaceC23883BqS A02;

    public C68440XKi() {
        C57884Sg4 A10 = AbstractC23093Bab.A10(54);
        C57884Sg4 A102 = AbstractC23093Bab.A10(55);
        this.A00 = A10;
        this.A01 = A102;
        this.A02 = C3DZ.A00(C92366faw.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(GadgetPet gadgetPet, String str) {
        Object value;
        GadgetPet gadgetPet2;
        java.util.Map A0c;
        PetSnapshot petSnapshot;
        java.util.Map map;
        XHJ xhj;
        C65054Vlt.A17(str, 0);
        InterfaceC71366YhB interfaceC71366YhB = (InterfaceC71366YhB) this.A00.invoke();
        InterfaceC23883BqS interfaceC23883BqS = this.A02;
        do {
            value = interfaceC23883BqS.getValue();
            java.util.Map map2 = (java.util.Map) value;
            if (gadgetPet == null) {
                if (interfaceC71366YhB != null) {
                    C69689XtG c69689XtG = (C69689XtG) interfaceC71366YhB;
                    synchronized (c69689XtG.A01) {
                        C010605u A0M = AbstractC57877Sfw.A0M(c69689XtG.A02);
                        A0M.A08(C0PJ.A0c("gadget_pet:", str));
                        A0M.A06();
                    }
                }
                A0c = AbstractC45141MnL.A0H(str, map2);
                gadgetPet2 = null;
            } else {
                GadgetPet gadgetPet3 = (GadgetPet) map2.get(str);
                if (gadgetPet3 != null) {
                    if (C65054Vlt.areEqual(gadgetPet3.A03, gadgetPet.A03)) {
                        petSnapshot = gadgetPet3.A00;
                        PetSnapshot petSnapshot2 = gadgetPet.A00;
                        C65054Vlt.A17(petSnapshot, 0);
                        C65054Vlt.A14(petSnapshot2);
                        if (petSnapshot2.A00 >= petSnapshot.A00) {
                            petSnapshot = AbstractC109741lR5.A00(petSnapshot, petSnapshot2);
                        }
                        map = gadgetPet3.A07;
                    } else {
                        petSnapshot = gadgetPet.A00;
                        map = C92366faw.A00;
                    }
                    gadgetPet2 = GadgetPet.A00(gadgetPet, petSnapshot, map, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, false);
                } else {
                    gadgetPet2 = gadgetPet;
                }
                if (interfaceC71366YhB != null) {
                    C69689XtG c69689XtG2 = (C69689XtG) interfaceC71366YhB;
                    synchronized (c69689XtG2.A01) {
                        C010605u A0M2 = AbstractC57877Sfw.A0M(c69689XtG2.A02);
                        A0M2.A0B(C0PJ.A0c("gadget_pet:", str), C69689XtG.A00(gadgetPet2).toString());
                        A0M2.A06();
                    }
                }
                A0c = AbstractC27621Dw1.A0c(str, gadgetPet2, map2);
            }
        } while (!interfaceC23883BqS.AeT(value, A0c));
        if (gadgetPet == null || gadgetPet2 == null || (xhj = (XHJ) this.A01.invoke()) == null || gadgetPet2.A06.isEmpty()) {
            return;
        }
        C1FN.A07(new C70809YUr(gadgetPet2, xhj, str, null, 3), xhj.A04);
    }
}
