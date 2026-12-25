package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindow;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messengerorcacqljava.OrcaPreCutoverThreadCutoverTimestampQueryKt;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VHh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63864VHh extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63864VHh(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        int i;
        Object obj2;
        Object obj3;
        int i2;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i2 = 1;
                return new C63864VHh(obj3, obj2, c4i3, i2);
            case 2:
                return new C63864VHh(this.A01, this.A02, c4i3, 2);
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                i2 = 3;
                return new C63864VHh(obj3, obj2, c4i3, i2);
            case 4:
                obj = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                i2 = 5;
                return new C63864VHh(obj3, obj2, c4i3, i2);
            default:
                obj2 = this.A02;
                obj3 = this.A01;
                i2 = 6;
                return new C63864VHh(obj3, obj2, c4i3, i2);
        }
        return new C63864VHh(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        C63864VHh c63864VHh;
        C4I3 c4i3 = (C4I3) obj;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = 0;
                c63864VHh = new C63864VHh(obj2, c4i3, i);
                break;
            case 1:
            case 2:
            case 3:
            default:
                c63864VHh = (C63864VHh) create(c4i3);
                break;
            case 4:
                obj2 = this.A02;
                i = 4;
                c63864VHh = new C63864VHh(obj2, c4i3, i);
                break;
        }
        return c63864VHh.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A00;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) this.A02;
                    this.A01 = immersiveProfileV2InitialFetch;
                    this.A00 = 1;
                    obj = ImmersiveProfileV2InitialFetch.A07(immersiveProfileV2InitialFetch, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C42661Lhe c42661Lhe = (C42661Lhe) obj;
                if (c42661Lhe == null) {
                    throw new C60906Tuh();
                }
                String str = c42661Lhe.A08;
                String str2 = c42661Lhe.A06;
                String str3 = c42661Lhe.A07;
                C61376U6s c61376U6s = new C61376U6s();
                c61376U6s.A00 = str;
                c61376U6s.A01 = str2;
                c61376U6s.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61376U6s;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MessengerMuseEligibilitySource messengerMuseEligibilitySource = (MessengerMuseEligibilitySource) this.A02;
                    C61723UKj c61723UKj = new C61723UKj(true, ((C61723UKj) this.A01).A02, false);
                    this.A00 = 1;
                    obj = MessengerMuseEligibilitySource.A00(messengerMuseEligibilitySource, c61723UKj, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C29168F2w c29168F2w = (C29168F2w) obj;
                if (c29168F2w != null) {
                    return c29168F2w.A00;
                }
                return null;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                obj2 = null;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    MuseEligibilityWindow museEligibilityWindow = (MuseEligibilityWindow) this.A02;
                    MessengerMuseEligibilitySource messengerMuseEligibilitySource2 = new MessengerMuseEligibilitySource(fbUserSession, museEligibilityWindow != null ? museEligibilityWindow.A00 : null);
                    C61723UKj c61723UKj2 = new C61723UKj(false, false, true);
                    this.A00 = 1;
                    obj = messengerMuseEligibilitySource2.Avd(c61723UKj2, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                C29168F2w c29168F2w2 = (C29168F2w) obj;
                if (c29168F2w2 != null) {
                    return c29168F2w2.A00;
                }
                return obj2;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC213619x.A1O(((WEW) this.A02).A0K);
                PTU ptu = (PTU) this.A01;
                C65054Vlt.A13(ptu);
                ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(AbstractC21971Cx.A01(ptu, 49308))).A0Z();
                return Unit.INSTANCE;
            case 4:
                Object obj3 = EnumC23891Lj.A02;
                obj2 = null;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    C104987jwL c104987jwL = (C104987jwL) obj;
                    A00 = c104987jwL != null ? c104987jwL.A00 : null;
                } else {
                    AnonymousClass054.A01(obj);
                    UMW umw = (UMW) this.A02;
                    InterfaceC101299ikR interfaceC101299ikR = (InterfaceC101299ikR) AbstractC21971Cx.A07(umw.A03, 1, 16480);
                    long j = umw.A02;
                    this.A01 = null;
                    this.A00 = 1;
                    A00 = OrcaPreCutoverThreadCutoverTimestampQueryKt.A00(this, interfaceC101299ikR, 1, j);
                    if (A00 == obj3) {
                        return obj3;
                    }
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) A00;
                if (abstractC32173GqB != null) {
                    return C5N9.A0m(abstractC32173GqB.resultSet.getLong(0, 0));
                }
                return obj2;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC64573Vdx interfaceC64573Vdx = ((DcpRetriableBillingClient) this.A02).A03;
                    UQF uqf = (UQF) this.A01;
                    this.A00 = 1;
                    obj = interfaceC64573Vdx.A5U(uqf, this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return new UPT((InterfaceC101523ipt) obj, Unit.INSTANCE);
                }
                AnonymousClass054.A01(obj);
                return new UPT((InterfaceC101523ipt) obj, Unit.INSTANCE);
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC64573Vdx interfaceC64573Vdx2 = ((DcpRetriableBillingClient) this.A02).A03;
                    UQF uqf2 = (UQF) this.A01;
                    this.A00 = 1;
                    obj = interfaceC64573Vdx2.Afj(uqf2, this);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    return new UPT((InterfaceC101523ipt) obj, Unit.INSTANCE);
                }
                AnonymousClass054.A01(obj);
                return new UPT((InterfaceC101523ipt) obj, Unit.INSTANCE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63864VHh(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
