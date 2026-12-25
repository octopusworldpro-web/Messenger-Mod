package X;

import androidx.lifecycle.LiveData;
import com.facebook.browser.lite.extensions.autofill.base.actionhandler.vault.VaultActionHandler;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VGo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63851VGo implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C63851VGo(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj4;
        this.A01 = obj5;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A04 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C61235U0p c61235U0p, C4I3 c4i3) {
        C58054Sip c58054Sip;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        C61376U6s c61376U6s;
        InterfaceC27419DsN interfaceC27419DsN;
        C61377U6t c61377U6t;
        if (c4i3 instanceof C58054Sip) {
            c58054Sip = (C58054Sip) c4i3;
            if (c58054Sip.$t == 13) {
                int i2 = c58054Sip.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c58054Sip.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c58054Sip.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C61080TxW c61080TxW = (C61080TxW) this.A04;
                        boolean A10 = AnonymousClass002.A10(c61235U0p.A01);
                        boolean z = c61235U0p.A03;
                        if (!c61080TxW.A00 || z) {
                            c61080TxW.A00 = A10;
                            obj = (A10 || z || !c61080TxW.A01) ? EnumC60657Tqc.A02 : EnumC60657Tqc.A03;
                        } else {
                            obj = EnumC60657Tqc.A04;
                        }
                        if (obj != EnumC60657Tqc.A04) {
                            c61376U6s = (C61376U6s) ((C58792yF) this.A01).element;
                            if (c61376U6s == null) {
                                Function1 function1 = (Function1) this.A02;
                                c58054Sip.A01 = c61235U0p;
                                c58054Sip.A02 = obj;
                                c58054Sip.A00 = 1;
                                obj2 = function1.invoke(c58054Sip);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c61376U6s = (C61376U6s) obj2;
                                ((C58792yF) this.A01).element = c61376U6s;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    obj = c58054Sip.A02;
                    c61235U0p = (C61235U0p) c58054Sip.A01;
                    AnonymousClass054.A01(obj2);
                    c61376U6s = (C61376U6s) obj2;
                    ((C58792yF) this.A01).element = c61376U6s;
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                    List A04 = ((C98192haN) this.A03).A04((InterfaceC101840ivK) c61235U0p.A02, c61376U6s);
                    boolean z2 = obj == EnumC60657Tqc.A03;
                    boolean A102 = AnonymousClass002.A10(c61235U0p.A01);
                    C65054Vlt.A13(A04);
                    c61377U6t = new C61377U6t();
                    c61377U6t.A00 = A04;
                    c61377U6t.A02 = z2;
                    c61377U6t.A01 = A102;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C58054Sip.A02(c58054Sip, 2);
                    if (interfaceC27419DsN.emit(c61377U6t, c58054Sip) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c58054Sip = new C58054Sip(this, c4i3, 13);
        Object obj22 = c58054Sip.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
        List A042 = ((C98192haN) this.A03).A04((InterfaceC101840ivK) c61235U0p.A02, c61376U6s);
        if (obj == EnumC60657Tqc.A03) {
        }
        boolean A1022 = AnonymousClass002.A10(c61235U0p.A01);
        C65054Vlt.A13(A042);
        c61377U6t = new C61377U6t();
        c61377U6t.A00 = A042;
        c61377U6t.A02 = z2;
        c61377U6t.A01 = A1022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58054Sip.A02(c58054Sip, 2);
        if (interfaceC27419DsN.emit(c61377U6t, c58054Sip) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        LiveData liveData;
        C76684av3 A03;
        if (this.$t != 0) {
            return A00((C61235U0p) obj, c4i3);
        }
        C76684av3 c76684av3 = (C76684av3) obj;
        if (C76684av3.A07(c76684av3)) {
            Object obj2 = c76684av3.A01;
            Boolean A0M = AnonymousClass001.A0M();
            if (C65054Vlt.areEqual(obj2, A0M)) {
                C76689avF c76689avF = (C76689avF) this.A00;
                VaultActionHandler.A00(c76689avF);
                C1227366d c1227366d = c76689avF.A0P;
                String str = c76689avF.A0H.A04.A05;
                AbstractC76527aqr.A02(EnumC1228566s.A06, (EnumC73530ZuW) this.A03, (PromptTypeModel) this.A02, c1227366d, C0PC.A00, null, str, null, AbstractC65056Vlv.A19(AbstractC76407anm.A02(AbstractC76407anm.A00((CardDetails) this.A01)).keySet()), false);
                liveData = (LiveData) this.A04;
                A03 = C76684av3.A02(A0M);
                liveData.postValue(A03);
                return Unit.INSTANCE;
            }
        }
        if (C76684av3.A05(c76684av3) || C65054Vlt.areEqual(c76684av3.A01, AnonymousClass001.A0L())) {
            C76689avF c76689avF2 = (C76689avF) this.A00;
            C1227366d c1227366d2 = c76689avF2.A0P;
            String str2 = c76689avF2.A0H.A04.A05;
            EnumC1228566s enumC1228566s = EnumC1228566s.A06;
            List A19 = AbstractC65056Vlv.A19(AbstractC76407anm.A02(AbstractC76407anm.A00((CardDetails) this.A01)).keySet());
            Throwable th = c76684av3.A02;
            AbstractC76527aqr.A00(enumC1228566s, (EnumC73530ZuW) this.A03, (PromptTypeModel) this.A02, c1227366d2, null, null, C0PC.A00, null, str2, null, th != null ? th.getMessage() : null, A19);
            liveData = (LiveData) this.A04;
            A03 = C76684av3.A03(null, th);
            liveData.postValue(A03);
        }
        return Unit.INSTANCE;
    }
}
