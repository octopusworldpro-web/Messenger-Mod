package X;

import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChats;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import java.util.Collections;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50599PDc extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50599PDc(Object obj, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        String str;
        Object obj;
        int i;
        Object obj2;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 0;
                return new C50599PDc(obj2, str2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 1;
                return new C50599PDc(obj2, str2, c4i3, i2);
            case 2:
                str = this.A02;
                obj = this.A01;
                i = 2;
                break;
            case 3:
                str = this.A02;
                obj = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 4;
                return new C50599PDc(obj2, str2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 5;
                return new C50599PDc(obj2, str2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 6;
                return new C50599PDc(obj2, str2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 7;
                return new C50599PDc(obj2, str2, c4i3, i2);
            default:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 8;
                return new C50599PDc(obj2, str2, c4i3, i2);
        }
        return new C50599PDc(obj, str, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C50599PDc) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0H;
        Object A0I;
        EnumC23891Lj enumC23891Lj;
        Object Eec;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ImmersiveProfileV2DeviceCommonChats immersiveProfileV2DeviceCommonChats = (ImmersiveProfileV2DeviceCommonChats) this.A01;
                    String str = this.A02;
                    this.A00 = 1;
                    Eec = ImmersiveProfileV2DeviceCommonChats.A00(immersiveProfileV2DeviceCommonChats, str, this);
                    return Eec != enumC23891Lj ? enumC23891Lj : Eec;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    String str2 = this.A02;
                    this.A00 = 1;
                    Eec = interfaceC102348j4H.invoke(str2, this);
                    if (Eec != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A0I = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC23096Bae.A14(this.A01);
                    String str3 = this.A02;
                    this.A00 = 1;
                    A0I = momentRepositoryImpl.A0I(str3, this);
                    if (A0I == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return AbstractC27617Dvx.A0j(A0I);
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A0H = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MomentRepositoryImpl momentRepositoryImpl2 = (MomentRepositoryImpl) AbstractC23096Bae.A14(this.A01);
                    String str4 = this.A02;
                    this.A00 = 1;
                    A0H = momentRepositoryImpl2.A0H(str4, this);
                    if (A0H == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                return AbstractC27617Dvx.A0j(A0H);
            case 4:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore = (MsgrQuicksnapAudienceOptionLastDrawnStore) ((MsgrQuicksnapDialSessionLists) this.A01).A0B.getValue();
                    java.util.Set singleton = Collections.singleton(this.A02);
                    this.A00 = 1;
                    msgrQuicksnapAudienceOptionLastDrawnStore.A09(singleton, this);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(((MsgrQuicksnapDialSessionLists) this.A01).A03);
                    String str5 = this.A02;
                    this.A00 = 1;
                    FHJ A00 = MsgrQuicksnapKeptDialLists.A00(msgrQuicksnapKeptDialLists, new Executor() { // from class: X.P6O
                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            C65054Vlt.A13(runnable);
                            runnable.run();
                        }
                    });
                    if (A00 != null) {
                        AbstractC213619x.A1O(msgrQuicksnapKeptDialLists.A04);
                        java.util.Map map = A00.A02;
                        java.util.Map A06 = C48947OaT.A06(str5, map);
                        if (!A06.equals(map)) {
                            MsgrQuicksnapKeptDialLists.A01(new FHJ(A00.A01, A06, A00.A00), msgrQuicksnapKeptDialLists, this, false);
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C48879OVz c48879OVz = (C48879OVz) this.A01;
                    MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = c48879OVz.A01;
                    String str6 = this.A02;
                    C65054Vlt.A13(str6);
                    Object value = msgrQuicksnapListEditorCandidatePages.A06.getValue();
                    if (value == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A04(C1EI.A03), ((MsgrQuicksnapListEditorCandidates) value).A06(str6));
                    C45166Mnl A012 = C45166Mnl.A01(c48879OVz, 90);
                    this.A00 = 1;
                    if (A01.collect(A012, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) this.A01;
                    PTX ptx = hatchMapAgenticSceneFlowCache.A02;
                    String str7 = this.A02;
                    String str8 = hatchMapAgenticSceneFlowCache.A03.A00;
                    this.A00 = 1;
                    Eec = ptx.Eec(str7, str8, this);
                    if (Eec != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    OFW ofw = ((C97313hDz) this.A01).A02;
                    String str9 = this.A02;
                    this.A00 = 1;
                    C3F1 c3f1 = C1FQ.A00;
                    Eec = C1FN.A00(this, AbstractC39161ze.A00, new C50615PGb(ofw, str9, null, 14));
                    if (Eec != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }
}
