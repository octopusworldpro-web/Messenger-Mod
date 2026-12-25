package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;

/* loaded from: classes8.dex */
public final class JP8 implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public JP8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC27485Dtc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FnK() {
        InterfaceC164068Fv interfaceC164068Fv;
        int i;
        InterfaceC164068Fv interfaceC164068Fv2;
        Object value;
        J2B j2b;
        String str;
        switch (this.$t) {
            case 0:
                interfaceC164068Fv = ((C46837NbC) this.A00).A00;
                if (interfaceC164068Fv != null) {
                    i = 3;
                    VR3 vr3 = new VR3(i);
                    if (interfaceC164068Fv.EYy()) {
                        return;
                    }
                    vr3.invoke(interfaceC164068Fv);
                    return;
                }
                return;
            case 1:
                interfaceC164068Fv = ((MemuSettingFragment) this.A00).A00;
                if (interfaceC164068Fv == null) {
                    return;
                }
                i = 6;
                VR3 vr32 = new VR3(i);
                if (interfaceC164068Fv.EYy()) {
                }
                break;
            case 2:
                C46836NbA c46836NbA = (C46836NbA) this.A00;
                interfaceC164068Fv2 = c46836NbA.A00;
                if (interfaceC164068Fv2 == null || !interfaceC164068Fv2.EYy()) {
                    return;
                }
                C32553GxK c32553GxK = (C32553GxK) c46836NbA.A04.getValue();
                InterfaceC23883BqS interfaceC23883BqS = c32553GxK.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                    j2b = (J2B) value;
                } while (!interfaceC23883BqS.AeT(value, new J2B(j2b.A00, j2b.A01, j2b.A02, j2b.A04, j2b.A05, false, j2b.A03, j2b.A06)));
                c32553GxK.A01();
                str = "memu_settings_uploaded_photos_content_tag";
                interfaceC164068Fv2.G5W(str);
                return;
            case 3:
                IUx iUx = (IUx) this.A00;
                InterfaceC164068Fv interfaceC164068Fv3 = iUx.A02;
                if (interfaceC164068Fv3 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv3.EYy()) {
                    InterfaceC164068Fv interfaceC164068Fv4 = iUx.A02;
                    if (interfaceC164068Fv4 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC164068Fv4.G5W("AiBotEmbodimentPipSettingFragmentContentTag");
                    return;
                }
                return;
            case 4:
                KMN kmn = (KMN) this.A00;
                InterfaceC164068Fv interfaceC164068Fv5 = kmn.A01;
                if (interfaceC164068Fv5 == null || !interfaceC164068Fv5.EYy() || (interfaceC164068Fv2 = kmn.A01) == null) {
                    return;
                }
                str = "notification_sound_fragment_content_tag";
                interfaceC164068Fv2.G5W(str);
                return;
            case 5:
                IUy iUy = (IUy) this.A00;
                InterfaceC164068Fv interfaceC164068Fv6 = iUy.A03;
                if (interfaceC164068Fv6 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv6.EYy()) {
                    interfaceC164068Fv2 = iUy.A03;
                    if (interfaceC164068Fv2 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    str = "opalite_fragment_content_tag";
                    interfaceC164068Fv2.G5W(str);
                    return;
                }
                return;
            default:
                M1C m1c = ((C39971KMo) this.A00).A02;
                if (m1c == null) {
                    C65054Vlt.A1C("presenter");
                    throw C0PS.createAndThrow();
                }
                C39971KMo c39971KMo = m1c.A0A;
                C39971KMo.A01(c39971KMo);
                FragmentActivity activity = c39971KMo.getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
        }
    }
}
