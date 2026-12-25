package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Upb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62823Upb implements C4IP {
    public final int $t;
    public final Object A00;

    public C62823Upb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4IP
    public void FAU() {
        Object value;
        C62016UYt c62016UYt;
        switch (this.$t) {
            case 0:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                closeFriendsFeedViewModel.A1k.set(false);
                CloseFriendsFeedViewModel.A1F(closeFriendsFeedViewModel, true);
                break;
            case 1:
                C58838Swc.A08((C58838Swc) this.A00, false);
                break;
            case 2:
                InterfaceC23883BqS interfaceC23883BqS = ((ImmersiveProfileV2ViewModel) this.A00).A0O;
                do {
                    value = interfaceC23883BqS.getValue();
                    c62016UYt = (C62016UYt) value;
                    if (ImmersiveProfileV2ViewModel.A0K(c62016UYt)) {
                        c62016UYt = C62016UYt.A01(c62016UYt, null, C62014UYr.A00(null, null, null, null, null, null, new C62804UpI(AnonymousClass001.A0R("PYMK suggestions fetch failed")), c62016UYt.A03, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false), null, null, 509, false, false);
                    }
                } while (!interfaceC23883BqS.AeT(value, c62016UYt));
            case 3:
                InterfaceC23883BqS interfaceC23883BqS2 = ((C58837Swb) this.A00).A0K;
                C62013UYq c62013UYq = (C62013UYq) interfaceC23883BqS2.getValue();
                C62013UYq.A01(c62013UYq, c62013UYq.A00, interfaceC23883BqS2, false);
                break;
            case 4:
                T28 t28 = (T28) this.A00;
                AbstractC213719y.A10(t28.A0N).execute(new RunnableC63533V4f(t28));
                break;
            default:
                T2I t2i = (T2I) this.A00;
                t2i.A08 = false;
                T2I.A06(t2i);
                break;
        }
    }

    @Override // X.C4IP
    public void FiZ(C0M8 c0m8) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object c62013UYq;
        switch (this.$t) {
            case 0:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedViewModel.A2O;
                C2GR c2gr = closeFriendsFeedViewModel.A17;
                interfaceC23883BqS2.GXE(c2gr.CHA(c2gr.A01()));
                CloseFriendsFeedViewModel.A1F(closeFriendsFeedViewModel, true);
                return;
            case 1:
                C58838Swc c58838Swc = (C58838Swc) this.A00;
                interfaceC23883BqS = c58838Swc.A0L;
                c62013UYq = new UWB(AbstractC98254hc9.A00(C58838Swc.A02(c58838Swc)), false, c58838Swc.A0A.A0C(), false, false);
                break;
            case 2:
                ImmersiveProfileV2ViewModel.A0G((ImmersiveProfileV2ViewModel) this.A00);
                return;
            case 3:
                C58837Swb c58837Swb = (C58837Swb) this.A00;
                interfaceC23883BqS = c58837Swb.A0K;
                c62013UYq = new C62013UYq(AbstractC98254hc9.A00(C58837Swb.A01(c58837Swb)), false, c58837Swb.A0B.A0C(), false, false);
                break;
            case 4:
                T28 t28 = (T28) this.A00;
                AbstractC213719y.A10(t28.A0N).execute(new RunnableC63534V4g(t28));
                return;
            default:
                T2I t2i = (T2I) this.A00;
                t2i.A08 = false;
                T2I.A06(t2i);
                return;
        }
        C3B1.A08(interfaceC23883BqS, c62013UYq);
    }

    @Override // X.C4IP
    public /* synthetic */ void onSuccess() {
    }
}
