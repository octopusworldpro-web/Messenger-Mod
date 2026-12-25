package X;

import android.content.Context;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.encryptedbackups.model.DeviceInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DfV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26825DfV implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26825DfV(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Context context;
        int i;
        Object value;
        String str;
        String str2;
        String str3;
        C104958jvo c104958jvo;
        List list;
        List list2;
        java.util.Set set;
        java.util.Set set2;
        C104958jvo c104958jvo2;
        Context context2;
        int i2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                String message = th.getMessage();
                if (message == null || !AbstractC27628Dw9.A1U(message, "4288022", false)) {
                    context2 = (Context) this.A00;
                    i2 = 2132018611;
                } else {
                    context2 = (Context) this.A00;
                    i2 = 2132018610;
                }
                String string = context2.getString(i2);
                Dq4 dq4 = (Dq4) this.A01;
                if (dq4 != null) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C26426DWa) dq4).A00.A03;
                    while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C26359DOd(null, null, null, null, null, string, C92368fay.A00, false))) {
                    }
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                String message2 = th.getMessage();
                if (message2 == null || !AbstractC27628Dw9.A1U(message2, "4288022", false)) {
                    context = (Context) this.A00;
                    i = 2132018611;
                } else {
                    context = (Context) this.A00;
                    i = 2132018610;
                }
                String string2 = context.getString(i);
                InterfaceC23883BqS interfaceC23883BqS2 = ((DAP) this.A01).A00.A0P;
                do {
                    value = interfaceC23883BqS2.getValue();
                    DR4 dr4 = (DR4) value;
                    str = dr4.A02;
                    str2 = dr4.A04;
                    str3 = dr4.A05;
                    c104958jvo = dr4.A01;
                    list = dr4.A07;
                    list2 = dr4.A06;
                    set = dr4.A08;
                    set2 = dr4.A09;
                    c104958jvo2 = dr4.A00;
                    C65054Vlt.A0x(list);
                    C65054Vlt.A0y(list2);
                } while (!interfaceC23883BqS2.AeT(value, new DR4(c104958jvo, c104958jvo2, str, str2, str3, string2, list, list2, set, set2, false)));
                break;
            case 2:
                ((AbstractC92374fb4) this.A00).set(ImmutableList.of());
                break;
            case 3:
                ((Function1) this.A01).invoke(this.A00);
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0I("MediaPickerQpBannerComponent", "Failed to fetch media picker quick promotion", th);
                if (!((AtomicBoolean) this.A00).get()) {
                    ((C46212Zw) this.A01).A02(null);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Long A0O;
        Du6 du6;
        Du5 Bxd;
        InterfaceC27592DvY Cv5;
        C26359DOd c26359DOd;
        InterfaceC27576DvI Cv6;
        Object value;
        String str;
        java.util.Set set;
        java.util.Set set2;
        C104958jvo c104958jvo;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27506DuA interfaceC27506DuA = (InterfaceC27506DuA) obj2;
                C65054Vlt.A17(interfaceC27506DuA, 0);
                Du9 E4c = interfaceC27506DuA.E4c();
                if (E4c != null && (Cv5 = E4c.Cv5()) != null) {
                    Dq4 dq4 = (Dq4) this.A01;
                    String id = Cv5.getId();
                    String D3P = Cv5.D3P();
                    if (D3P == null) {
                        D3P = Cv5.Ddi();
                    }
                    String D3O = Cv5.D3O();
                    String CBy = Cv5.CBy();
                    InterfaceC108852lCR ATc = Cv5.ATc();
                    InterfaceC108395l4q ATd = Cv5.ATd();
                    if (id == null || id.length() == 0 || D3P == null || D3P.length() == 0) {
                        DKi.A01(C0PC.A01, 400888008);
                        c26359DOd = new C26359DOd(null, null, null, null, null, "Missing required fields for image data", C92368fay.A00, false);
                    } else {
                        DKi.A01(C0PC.A00, 400888008);
                        c26359DOd = new C26359DOd(ATc != null ? AbstractC107276kel.A00(ATc) : null, id, D3P, D3O, CBy, null, AbstractC107276kel.A03(ATd), false);
                    }
                    if (dq4 != null) {
                        InterfaceC23883BqS interfaceC23883BqS = ((C26426DWa) dq4).A00.A03;
                        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), c26359DOd)) {
                        }
                    }
                }
                DKi.A01(C0PC.A01, 400888008);
                break;
            case 1:
                InterfaceC27508DuC interfaceC27508DuC = (InterfaceC27508DuC) obj2;
                C65054Vlt.A17(interfaceC27508DuC, 0);
                InterfaceC27507DuB E4d = interfaceC27508DuC.E4d();
                if (E4d != null && (Cv6 = E4d.Cv6()) != null) {
                    DAP dap = (DAP) this.A01;
                    String id2 = Cv6.getId();
                    InterfaceC108852lCR ATc2 = Cv6.ATc();
                    C104958jvo A00 = ATc2 != null ? AbstractC107276kel.A00(ATc2) : null;
                    List A03 = AbstractC107276kel.A03(Cv6.ATd());
                    AiBotCreationViewModel aiBotCreationViewModel = dap.A00;
                    InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0P;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        DR4 dr4 = (DR4) value;
                        str = ((C26363DOh) aiBotCreationViewModel.A0N.getValue()).A07;
                        set = dr4.A08;
                        set2 = dr4.A09;
                        c104958jvo = dr4.A00;
                        C65054Vlt.A0x(A03);
                        C65054Vlt.A0y(A03);
                    } while (!interfaceC23883BqS2.AeT(value, new DR4(A00, c104958jvo, id2, id2, str, null, A03, A03, set, set2, false)));
                }
                break;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                ImmutableList immutableList = null;
                if (interfaceC38707Jnt != null && (du6 = (Du6) interfaceC38707Jnt.DGc()) != null && (Bxd = du6.Bxd()) != null) {
                    immutableList = Bxd.Bil();
                }
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (immutableList != null) {
                    DEo dEo = (DEo) this.A01;
                    List<InterfaceC27588DvU> A19 = AbstractC65056Vlv.A19(immutableList);
                    ArrayList A0w = AbstractC213719y.A0w(A19);
                    for (InterfaceC27588DvU interfaceC27588DvU : A19) {
                        C65054Vlt.A13(interfaceC27588DvU);
                        List A0O2 = AbstractC57732wO.A0O(new String[]{interfaceC27588DvU.CQ6(), interfaceC27588DvU.CbX()});
                        String str2 = "";
                        String A0q = !A0O2.isEmpty() ? AbstractC65056Vlv.A0q(" ", "", "", A0O2) : "";
                        String CIy = interfaceC27588DvU.CIy();
                        Long A0r = (CIy == null || (A0O = C3B9.A0O(CIy)) == null) ? null : AbstractC23097Baf.A0r(A0O.longValue());
                        String CIx = interfaceC27588DvU.CIx();
                        String deviceId = interfaceC27588DvU.getDeviceId();
                        if (deviceId != null) {
                            str2 = deviceId;
                        }
                        A0w.add(new DeviceInfo(A0r, A0q, CIx, str2));
                    }
                    abstractC92374fb4.set(ImmutableList.copyOf((Collection) A0w));
                    long size = AbstractC65056Vlv.A19(immutableList).size();
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(dEo.A01);
                    C21401Ab c21401Ab = C1ES.A6I;
                    AbstractC213619x.A1O(dEo.A02);
                    AbstractC23097Baf.A1R(A0F, c21401Ab, size);
                    break;
                } else {
                    abstractC92374fb4.set(ImmutableList.of());
                    break;
                }
                break;
            case 3:
                Function1 function1 = (Function1) this.A01;
                if (obj == null) {
                    obj2 = this.A00;
                }
                function1.invoke(obj2);
                break;
            default:
                if (!((AtomicBoolean) this.A00).get()) {
                    ((C46212Zw) this.A01).A02(obj2);
                    break;
                }
                break;
        }
    }
}
