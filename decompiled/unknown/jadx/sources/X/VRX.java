package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderPriceInfoSheetKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRX(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x0275, code lost:
    
        if (r4 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014d, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014b, code lost:
    
        if (r8 == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x018c, code lost:
    
        if (r8 == false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        boolean z;
        Object obj2;
        Object obj3;
        String str;
        ESM esm;
        int i;
        Object obj4;
        C76365amh c76365amh;
        C76365amh c76365amh2;
        InterfaceC101535iqM interfaceC101535iqM;
        switch (this.$t) {
            case 0:
                return ((C96121gr0) this.A00).A01;
            case 1:
                InterfaceC101375imP interfaceC101375imP = (InterfaceC101375imP) obj;
                EnumC60638TqI enumC60638TqI = EnumC60638TqI.A03;
                EnumC60638TqI enumC60638TqI2 = EnumC60638TqI.A04;
                if (interfaceC101375imP.EbP(enumC60638TqI, enumC60638TqI2)) {
                    c76365amh = ((C58807Sw5) ((C92695fhu) this.A00).A01).A00;
                } else {
                    if (!interfaceC101375imP.EbP(enumC60638TqI2, EnumC60638TqI.A02)) {
                        obj4 = AbstractC98288hdQ.A03;
                        if (obj4 != null) {
                            return obj4;
                        }
                        return AbstractC98288hdQ.A03;
                    }
                    c76365amh = ((C92692fhr) ((C92695fhu) this.A00).A02).A00;
                }
                C96205gsM c96205gsM = c76365amh.A00;
                if (c96205gsM != null) {
                    obj4 = c96205gsM.A00;
                    if (obj4 != null) {
                    }
                }
                return AbstractC98288hdQ.A03;
            case 2:
                InterfaceC101375imP interfaceC101375imP2 = (InterfaceC101375imP) obj;
                EnumC60638TqI enumC60638TqI3 = EnumC60638TqI.A03;
                EnumC60638TqI enumC60638TqI4 = EnumC60638TqI.A04;
                if (!interfaceC101375imP2.EbP(enumC60638TqI3, enumC60638TqI4)) {
                    if (interfaceC101375imP2.EbP(enumC60638TqI4, EnumC60638TqI.A02)) {
                        c76365amh2 = ((C92692fhr) ((C92695fhu) this.A00).A02).A00;
                    }
                    return AbstractC98288hdQ.A02;
                }
                c76365amh2 = ((C58807Sw5) ((C92695fhu) this.A00).A01).A00;
                C96155grY c96155grY = c76365amh2.A03;
                if (c96155grY != null && (interfaceC101535iqM = c96155grY.A00) != null) {
                    return interfaceC101535iqM;
                }
                return AbstractC98288hdQ.A02;
            case 3:
                function1 = ((C98657hp1) this.A00).A01;
                if (function1 == null) {
                    C65054Vlt.A1C("onTouchEvent");
                    throw C0PS.createAndThrow();
                }
                break;
            case 4:
                function1 = ((C98657hp1) this.A00).A01;
                if (function1 == null) {
                    C65054Vlt.A1C("onTouchEvent");
                    throw C0PS.createAndThrow();
                }
                break;
            case 5:
            case 6:
            default:
                return ((FiY) this.A00).A04.BRM(AbstractC23093Bab.A0w(obj));
            case 7:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                return ((Function1) this.A00).invoke(((UQ7) anonymousClass219.A01).A03);
            case 8:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (((MediaViewFragment) this.A00).A0B != null) {
                    return C82024cW2.A00(A0w);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 9:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A13(this.A00);
                return AbstractC23093Bab.A0l(C82024cW2.A00(A0w2) instanceof C86E);
            case 10:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                FbUserSession Bvn = ((C186419Ct) this.A00).Bvn();
                C65054Vlt.A13(Bvn);
                List A00 = C55276RUq.A00(Bvn);
                if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        if (A0w3.equals(((C55276RUq) it.next()).A07)) {
                            z = true;
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 11:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                C45483MtK c45483MtK = (C45483MtK) this.A00;
                MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = c45483MtK.A08;
                if (msgrQuicksnapListEditorCandidatePages == null) {
                    C65054Vlt.A1C("candidatePages");
                    throw C0PS.createAndThrow();
                }
                List list = (List) msgrQuicksnapListEditorCandidatePages.A07.getValue();
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj2 = it2.next();
                            if (str2.equals(((MsgrQuicksnapAudience) obj2).A00)) {
                                break;
                            }
                        }
                    }
                }
                MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = c45483MtK.A0B;
                if (msgrQuicksnapListEditorMemberRows == null) {
                    C65054Vlt.A1C("memberRows");
                    throw C0PS.createAndThrow();
                }
                Iterator it3 = ((Iterable) msgrQuicksnapListEditorMemberRows.A0C.getValue()).iterator();
                while (true) {
                    obj2 = null;
                    if (it3.hasNext()) {
                        obj3 = it3.next();
                        if (str2.equals(((C46810Naj) obj3).A01)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C46810Naj c46810Naj = (C46810Naj) obj3;
                if (c46810Naj != null) {
                    String str3 = c46810Naj.A01;
                    return new MsgrQuicksnapAudience(str3, c46810Naj.A02, c46810Naj.A03, (String) msgrQuicksnapListEditorMemberRows.A05.get(str3), false);
                }
                return obj2;
            case 12:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                C68947Xev c68947Xev = (C68947Xev) this.A00;
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c68947Xev.A0C;
                XGU xgu = c68947Xev.A0B;
                C65054Vlt.A13(xgu);
                synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                    XIC A06 = MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner);
                    if (A06 != null) {
                        C68916XeJ c68916XeJ = A06.A01;
                        if (c68916XeJ != null) {
                            long now = MsgrQuicksnapSendOperationOwner.A00(msgrQuicksnapSendOperationOwner).now();
                            if (A0w4.equals(c68916XeJ.A05)) {
                                c68916XeJ.A05 = null;
                                C67749WwE c67749WwE = c68916XeJ.A03;
                                if (c67749WwE != null && c67749WwE.A02.A02 == C0PC.A0C) {
                                    c67749WwE.A00 = Math.max(c67749WwE.A00, c68916XeJ.A00 + now);
                                }
                                Iterator A12 = AbstractC57876Sfv.A12(c68916XeJ.A08);
                                while (A12.hasNext()) {
                                    C68916XeJ.A06(c68916XeJ, AnonymousClass001.A0p(A12), now);
                                }
                                C68916XeJ.A03(c68916XeJ, now, !c68916XeJ.A0F);
                            }
                        }
                        MsgrQuicksnapSendOperationOwner.A0U(A06, msgrQuicksnapSendOperationOwner);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                U9X u9x = (U9X) this.A00;
                return (u9x == null || (str = u9x.A02) == null || str.equals(obj)) ? obj : str;
            case 14:
                return ((U9X) this.A00).A02;
            case 15:
                TPO tpo = (TPO) this.A00;
                C68647XVq c68647XVq = tpo.A01;
                if (c68647XVq != null) {
                    c68647XVq.A01(tpo.A00, "retry_loading", "retry_button");
                }
                tpo.A02.Fb3();
                return Unit.INSTANCE;
            case 16:
                EV5 ev5 = (EV5) obj;
                C65054Vlt.A13(ev5);
                C28432EUc c28432EUc = ev5.A06;
                boolean z2 = false;
                if (c28432EUc != null) {
                    List list2 = c28432EUc.A06;
                    HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey = (HatchConnectorOrderPriceInfoSheetKey) this.A00;
                    Iterator it4 = list2.iterator();
                    Object obj5 = null;
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        } else {
                            Object next = it4.next();
                            ETK etk = (ETK) next;
                            if (C65054Vlt.areEqual(etk.A01.wireValue, hatchConnectorOrderPriceInfoSheetKey.A02) && C65054Vlt.areEqual(etk.A03, hatchConnectorOrderPriceInfoSheetKey.A03)) {
                                if (z2) {
                                    break;
                                } else {
                                    obj5 = next;
                                    z2 = true;
                                }
                            }
                        }
                    }
                    ETK etk2 = (ETK) obj5;
                    if (etk2 != null) {
                        return etk2.A00;
                    }
                } else {
                    HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey2 = (HatchConnectorOrderPriceInfoSheetKey) this.A00;
                    if (hatchConnectorOrderPriceInfoSheetKey2.A02 == null && (esm = ev5.A04) != null) {
                        Iterator it5 = AbstractC65056Vlv.A1M(esm.A02).iterator();
                        Object obj6 = null;
                        while (true) {
                            if (!it5.hasNext()) {
                                break;
                            } else {
                                Object next2 = it5.next();
                                if (((F57) ((AnonymousClass219) next2).A01).A01.equals(hatchConnectorOrderPriceInfoSheetKey2.A03)) {
                                    if (!z2) {
                                        obj6 = next2;
                                        z2 = true;
                                    }
                                }
                            }
                        }
                        obj6 = null;
                        AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj6;
                        if (anonymousClass2192 != null) {
                            return AbstractC65056Vlv.A0p(esm.A01, anonymousClass2192.A00);
                        }
                    }
                }
                return null;
            case 17:
                InterfaceC101375imP interfaceC101375imP3 = (InterfaceC101375imP) obj;
                C65054Vlt.A13(interfaceC101375imP3);
                List list3 = (List) this.A00;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it6 = list3.iterator();
                    while (it6.hasNext()) {
                        if (C65054Vlt.areEqual(((EWL) it6.next()).A00, ((EWL) interfaceC101375imP3.CDZ()).A00)) {
                            i = 1;
                            C98413hkt c98413hkt = FRL.A00;
                            long j = 1 | (1 << 32);
                            return AbstractC98113hYB.A00(AbstractC98288hdQ.A01(c98413hkt).A00(AbstractC98288hdQ.A04(new C98416hkw(new C98075hX4(j), 1.0f, 400.0f), new C92436fcA(new C58014SiA(i, 74), 4))), AbstractC98288hdQ.A08(c98413hkt).A00(AbstractC98288hdQ.A0C(new C98416hkw(new C98075hX4(j), 1.0f, 400.0f), new C92436fcA(new C58014SiA(i, 75), 6))));
                        }
                    }
                }
                i = -1;
                C98413hkt c98413hkt2 = FRL.A00;
                long j2 = 1 | (1 << 32);
                return AbstractC98113hYB.A00(AbstractC98288hdQ.A01(c98413hkt2).A00(AbstractC98288hdQ.A04(new C98416hkw(new C98075hX4(j2), 1.0f, 400.0f), new C92436fcA(new C58014SiA(i, 74), 4))), AbstractC98288hdQ.A08(c98413hkt2).A00(AbstractC98288hdQ.A0C(new C98416hkw(new C98075hX4(j2), 1.0f, 400.0f), new C92436fcA(new C58014SiA(i, 75), 6))));
        }
        function1.invoke(obj);
        return Unit.INSTANCE;
    }
}
