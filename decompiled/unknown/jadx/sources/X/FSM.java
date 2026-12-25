package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes7.dex */
public final class FSM {
    public final int A00;
    public final AtomicBoolean A01 = new AtomicBoolean();
    public final InterfaceC84014Ga A02;
    public final C3F6 A03;
    public final /* synthetic */ C29162F2n A04;

    public FSM(C29162F2n c29162F2n, C3F6 c3f6, int i) {
        this.A04 = c29162F2n;
        this.A00 = i;
        this.A03 = C1FN.A05(C27633DwE.A05(this, null, 100), c29162F2n.A01);
        this.A02 = c3f6 != null ? c3f6.EMo(new C50796PNo(this, 15)) : null;
    }

    public static final void A00(FSM fsm, Boolean bool, String str, String str2, String str3, short s) {
        if (A01(fsm)) {
            C29371FTa c29371FTa = fsm.A04.A00;
            int i = fsm.A00;
            c29371FTa.A06(734870024, "outcome", str3, i);
            c29371FTa.A06(734870024, "failure_reason", str, i);
            if (str2 != null) {
                c29371FTa.A06(734870024, AbstractC92359fao.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), str2, i);
            }
            if (bool != null) {
                c29371FTa.A07(734870024, "requires_attestation", bool.booleanValue(), i);
            }
            c29371FTa.A08(734870024, s, i);
        }
    }

    public static final boolean A01(FSM fsm) {
        if (!fsm.A01.compareAndSet(false, true)) {
            return false;
        }
        fsm.A03.Aa3(null);
        InterfaceC84014Ga interfaceC84014Ga = fsm.A02;
        if (interfaceC84014Ga != null) {
            interfaceC84014Ga.dispose();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A02(InterfaceC31748Ghu interfaceC31748Ghu) {
        Boolean A0M;
        String str;
        String A00;
        short s;
        String str2;
        String str3;
        C65054Vlt.A17(interfaceC31748Ghu, 0);
        if (interfaceC31748Ghu instanceof C30103Fol) {
            F72 f72 = ((C30103Fol) interfaceC31748Ghu).A00;
            if (A01(this)) {
                C29371FTa c29371FTa = this.A04.A00;
                int i = this.A00;
                c29371FTa.A07(734870024, "requires_attestation", false, i);
                c29371FTa.A06(734870024, "vm_id", f72.A05, i);
                c29371FTa.A06(734870024, "outcome", "success", i);
                c29371FTa.A08(734870024, (short) 2, i);
                return;
            }
            return;
        }
        if (interfaceC31748Ghu instanceof C30104Fom) {
            int ordinal = ((C30104Fom) interfaceC31748Ghu).A00.ordinal();
            if (ordinal == 1 || ordinal == 2) {
                A0M = null;
                A00 = "auth_error";
            } else {
                s = 3;
                if (ordinal == 3) {
                    A0M = null;
                    A00 = "network_error";
                } else if (ordinal == 0) {
                    A0M = null;
                    A00 = "other";
                    str = "unavailable";
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    A0M = null;
                    A00 = "other";
                    str = "blocked";
                }
            }
            s = 3;
            str2 = "fail";
            str3 = A0M;
            A00(this, A0M, A00, str3, str2, s);
        }
        if (!interfaceC31748Ghu.equals(C30105Fon.A00)) {
            throw AbstractC213519w.A1A();
        }
        A0M = AnonymousClass001.A0M();
        str = null;
        A00 = C5N8.A00(594);
        s = 3;
        str2 = "fail";
        str3 = str;
        A00(this, A0M, A00, str3, str2, s);
    }
}
