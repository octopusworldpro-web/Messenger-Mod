package X;

import androidx.compose.foundation.gestures.ScrollExtensionsKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.Clipboard;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.privacy.data.HatchAiTrainingApi;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GRs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRs(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        Object obj2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        boolean z2;
        int i3;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 0;
                return new GRs(obj4, c4i3, i3, z2);
            case 1:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 1;
                return new GRs(obj4, c4i3, i3, z2);
            case 2:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 2;
                return new GRs(obj4, c4i3, i3, z2);
            case 3:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 3;
                return new GRs(obj4, c4i3, i3, z2);
            case 4:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 4;
                return new GRs(obj4, c4i3, i3, z2);
            case 5:
                obj3 = this.A02;
                i2 = 5;
                GRs gRs = new GRs(obj3, c4i3, i2);
                gRs.A01 = AnonymousClass001.A1T(obj);
                return gRs;
            case 6:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 6;
                return new GRs(obj4, c4i3, i3, z2);
            case 7:
                z = this.A01;
                obj2 = this.A02;
                i = 7;
                return new GRs(obj2, c4i3, i, z);
            case 8:
                z = this.A01;
                obj2 = this.A02;
                i = 8;
                return new GRs(obj2, c4i3, i, z);
            case 9:
                z = this.A01;
                obj2 = this.A02;
                i = 9;
                return new GRs(obj2, c4i3, i, z);
            case 10:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 10;
                return new GRs(obj4, c4i3, i3, z2);
            case 11:
                z = this.A01;
                obj2 = this.A02;
                i = 11;
                return new GRs(obj2, c4i3, i, z);
            case 12:
                z = this.A01;
                obj2 = this.A02;
                i = 12;
                return new GRs(obj2, c4i3, i, z);
            case 13:
                z = this.A01;
                obj2 = this.A02;
                i = 13;
                return new GRs(obj2, c4i3, i, z);
            case 14:
                z = this.A01;
                obj2 = this.A02;
                i = 14;
                return new GRs(obj2, c4i3, i, z);
            case 15:
                z = this.A01;
                obj2 = this.A02;
                i = 15;
                return new GRs(obj2, c4i3, i, z);
            case 16:
                z = this.A01;
                obj2 = this.A02;
                i = 16;
                return new GRs(obj2, c4i3, i, z);
            case 17:
                obj3 = this.A02;
                i2 = 17;
                GRs gRs2 = new GRs(obj3, c4i3, i2);
                gRs2.A01 = AnonymousClass001.A1T(obj);
                return gRs2;
            case 18:
                z = this.A01;
                obj2 = this.A02;
                i = 18;
                return new GRs(obj2, c4i3, i, z);
            case 19:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 19;
                return new GRs(obj4, c4i3, i3, z2);
            case 20:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 20;
                return new GRs(obj4, c4i3, i3, z2);
            case 21:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 21;
                return new GRs(obj4, c4i3, i3, z2);
            case 22:
                z = this.A01;
                obj2 = this.A02;
                i = 22;
                return new GRs(obj2, c4i3, i, z);
            default:
                obj4 = this.A02;
                z2 = this.A01;
                i3 = 23;
                return new GRs(obj4, c4i3, i3, z2);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRs) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:210:0x0395, code lost:
    
        if (X.AbstractC27622Dw2.A04(r3) < 1.0f) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00af, code lost:
    
        if (com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine.A0I(r5) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x018b, code lost:
    
        if (X.AnonymousClass001.A1T(r12) != false) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x05a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0561  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A0H;
        MutableState mutableState;
        boolean z;
        C98193haO c98193haO;
        float f;
        Float f2;
        GjU gjU;
        int i2;
        File[] listFiles;
        Object A07;
        Long l;
        InterfaceC31757Gi3 interfaceC31757Gi3;
        boolean z2;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A02;
                boolean z3 = this.A01;
                if ((!C98267hcW.A04(textFieldSelectionManager.A09().A00)) && !(textFieldSelectionManager.A0E instanceof C98763hql)) {
                    C99687iA3 A00 = AbstractC97975hSc.A00(textFieldSelectionManager.A09());
                    if (z3) {
                        int A01 = C98267hcW.A01(textFieldSelectionManager.A09().A00);
                        textFieldSelectionManager.A0G.invoke(new C98150hZ7(textFieldSelectionManager.A09().A01, null, AbstractC98102hXt.A00(A01, A01)));
                        TextFieldSelectionManager.A03(EnumC95026gVs.A03, textFieldSelectionManager);
                    }
                    Clipboard clipboard = textFieldSelectionManager.A08;
                    if (clipboard != null) {
                        C96774h2u A002 = EWX.A00(A00);
                        this.A00 = 1;
                        A0H = clipboard.GIA(A002, this);
                        if (A0H == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC213619x.A1W(this.A01, (Function1) this.A02);
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC213619x.A1W(this.A01, ((C5GS) this.A02).A0C);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Object obj2 = this.A02;
                boolean z4 = this.A01;
                C65054Vlt.A13(obj2);
                return AbstractC34831qr.A0A(new C34851qt(AbstractC27617Dvx.A0n(18), new C5XJ(new G5J(8), AbstractC34831qr.A0E(new C92423fbw(z4, 5), AbstractC34831qr.A0E(C91028fDo.A00, new C3C9(obj2, 1))))));
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A02;
                if (MsgrQuicksnapCreationEngine.A0J(msgrQuicksnapCreationEngine)) {
                    if (this.A01) {
                        boolean z5 = msgrQuicksnapCreationEngine.A04;
                        msgrQuicksnapCreationEngine.A04 = true;
                        if (!msgrQuicksnapCreationEngine.A0P(true)) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        WwR wwR = msgrQuicksnapCreationEngine.A0a;
                        if (!z2) {
                            wwR.A00.A09();
                            if (!z5) {
                                C69883XwY c69883XwY = wwR.A01;
                                if (c69883XwY.A0K.A1D) {
                                    Integer num = C0PC.A01;
                                    C69920Xx9 c69920Xx9 = new C69920Xx9();
                                    c69920Xx9.A00 = num;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C69883XwY.A0z(c69883XwY, c69920Xx9, AbstractC23093Bab.A10(569), AbstractC23093Bab.A10(570));
                                } else if (!msgrQuicksnapCreationEngine.A0L.A03()) {
                                    msgrQuicksnapCreationEngine.A07 = true;
                                }
                            }
                        }
                        if (msgrQuicksnapCreationEngine.A0L.A03() || wwR.A01.A0K.A1D) {
                            wwR.A03.A04(wwR.A01.A0K);
                        }
                    } else {
                        MsgrQuicksnapCreationEngine.A0B(msgrQuicksnapCreationEngine);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                boolean z6 = this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                boolean z7 = true;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    if (!z6) {
                        MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = (MsgrQuicksnapEngineWorkerRuns) this.A02;
                        C3F1 c3f1 = msgrQuicksnapEngineWorkerRuns.A04.A0A;
                        C27633DwE A05 = C27633DwE.A05(msgrQuicksnapEngineWorkerRuns, null, 85);
                        this.A01 = z6;
                        this.A00 = 1;
                        obj = C1FN.A00(this, c3f1, A05);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    z7 = false;
                    return Boolean.valueOf(z7);
                }
                if (i4 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchMuseEligibilityCache.Companion companion = HatchMuseEligibilityCache.A0G;
                InterfaceC32008GmS interfaceC32008GmS = (InterfaceC32008GmS) this.A02;
                boolean z8 = this.A01;
                this.A00 = 1;
                C29058EiS c29058EiS = new C29058EiS(new C29168F2w(EnumC93144kS.A02, true, false), System.currentTimeMillis());
                if (!z8) {
                    c29058EiS = null;
                }
                A0H = HatchMuseEligibilityCache.Companion.A02(interfaceC32008GmS, companion, c29058EiS, this, !z8);
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1 && i6 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                boolean z9 = this.A01;
                HatchMuseEligibilityCache hatchMuseEligibilityCache = (HatchMuseEligibilityCache) this.A02;
                if (z9) {
                    this.A00 = 1;
                    A0H = hatchMuseEligibilityCache.A08(this);
                } else {
                    this.A00 = 2;
                    A0H = hatchMuseEligibilityCache.A05(this);
                }
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    boolean z10 = this.A01;
                    HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A02;
                    C0T4 c0t4 = hatchNoiseNetworkClient.A0c;
                    ConnectionEngine connectionEngine = (ConnectionEngine) c0t4.getValue();
                    if (z10) {
                        synchronized (hatchNoiseNetworkClient.A0V) {
                            l = hatchNoiseNetworkClient.A03;
                        }
                        boolean z11 = false;
                        if (l != null) {
                            long longValue = l.longValue();
                            if ((((ConnectionEngine) c0t4.getValue()).A0O.getValue() instanceof C99606i7S) && RealtimeSinceBootClock.A00.now() - longValue >= 5000) {
                                z11 = true;
                            }
                        }
                        this.A00 = 1;
                        A07 = connectionEngine.A07(this, z11, true);
                    } else {
                        this.A00 = 2;
                        A07 = connectionEngine.A07(this, false, false);
                    }
                    if (A07 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i7 != 1 && i7 != 2) {
                        AnonymousClass054.A01(obj);
                        interfaceC31757Gi3 = (InterfaceC31757Gi3) obj;
                        if (!C65054Vlt.areEqual(interfaceC31757Gi3, C30139FqH.A00)) {
                            if (interfaceC31757Gi3 instanceof C30137FqF) {
                                C30137FqF c30137FqF = (C30137FqF) interfaceC31757Gi3;
                                throw new EDN(null, null, c30137FqF.A00, c30137FqF.A01, null, null);
                            }
                            if (C65054Vlt.areEqual(interfaceC31757Gi3, C30138FqG.A00)) {
                                throw new EDN(null, null, AbstractC65047Vll.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), null, null, null);
                            }
                            throw new EDN(null, null, "hatch.disconnected", null, null, null);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                InterfaceC27615Dvv interfaceC27615Dvv = ((HatchNoiseNetworkClient) this.A02).A0v;
                C27632DwD c27632DwD = new C27632DwD(2, null);
                this.A00 = 3;
                obj = AbstractC55902su.A00(this, c27632DwD, interfaceC27615Dvv);
                if (obj == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                interfaceC31757Gi3 = (InterfaceC31757Gi3) obj;
                if (!C65054Vlt.areEqual(interfaceC31757Gi3, C30139FqH.A00)) {
                }
                return Unit.INSTANCE;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean z12 = this.A01;
                File file = (File) this.A02;
                if (z12) {
                    File parentFile = file.getParentFile();
                    if (parentFile != null && (listFiles = parentFile.listFiles()) != null) {
                        for (File file2 : listFiles) {
                            if (file2.getName().compareTo(AbstractC27618Dvy.A0w(file)) < 0) {
                                C7IH.A0B(file2);
                            }
                        }
                    }
                } else {
                    C7IH.A0B(file);
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) this.A02;
                boolean z13 = this.A01;
                this.A00 = 1;
                A0H = HatchAgentPermissionsRepository.A0A(hatchAgentPermissionsRepository, this, z13);
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A01) {
                        this.A00 = 1;
                        if (C1TV.A01(this, 5000L) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i9 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                mutableState = (MutableState) this.A02;
                z = false;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A01) {
                        this.A00 = 1;
                        if (C1TV.A01(this, 500L) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC27618Dvy.A1O((MutableState) this.A02, this.A01);
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                i = 1;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (this.A01) {
                    c98193haO = (C98193haO) this.A02;
                    f2 = AbstractC27619Dvz.A0M();
                    gjU = AbstractC28946EgB.A00;
                    i2 = SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER;
                    C98413hkt A06 = AbstractC27619Dvz.A06(gjU, i2);
                    this.A00 = i;
                    A0H = AbstractC27619Dvz.A0Q(c98193haO, A06, f2, this);
                    if (A0H == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                i = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (this.A01) {
                    c98193haO = (C98193haO) this.A02;
                    f = 1.0f;
                    break;
                }
                return Unit.INSTANCE;
            case 15:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                i = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (this.A01) {
                    c98193haO = (C98193haO) this.A02;
                    f = 1.0f;
                    f2 = new Float(f);
                    gjU = AbstractC28946EgB.A00;
                    i2 = SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
                    C98413hkt A062 = AbstractC27619Dvz.A06(gjU, i2);
                    this.A00 = i;
                    A0H = AbstractC27619Dvz.A0Q(c98193haO, A062, f2, this);
                    if (A0H == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1 && i14 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                boolean z14 = this.A01;
                C98193haO c98193haO2 = (C98193haO) this.A02;
                if (z14) {
                    Float A0M = AbstractC27619Dvz.A0M();
                    C98416hkw A03 = AbstractC27617Dvx.A03(null, 0.6f, 1500.0f);
                    this.A00 = 1;
                    A0H = AbstractC27619Dvz.A0Q(c98193haO2, A03, A0M, this);
                } else {
                    Float A0L = AbstractC27619Dvz.A0L();
                    this.A00 = 2;
                    A0H = c98193haO2.A04(A0L, this);
                }
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 17:
                boolean z15 = this.A01;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i15 = this.A00;
                z = true;
                if (i15 == 0) {
                    AnonymousClass054.A01(obj);
                    if (z15) {
                        this.A01 = z15;
                        this.A00 = 1;
                        if (C1TV.A01(this, 250L) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    }
                    mutableState = (MutableState) this.A02;
                    z = false;
                    AbstractC27618Dvy.A1O(mutableState, z);
                    return Unit.INSTANCE;
                }
                if (i15 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                mutableState = (MutableState) this.A02;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A01) {
                        C57909SgT A0n = AbstractC27617Dvx.A0n(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                        this.A00 = 1;
                        if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i16 != 1) {
                    if (i16 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C98454hlb c98454hlb = (C98454hlb) this.A02;
                int CF9 = c98454hlb.A01.CF9();
                this.A00 = 2;
                A0H = ScrollExtensionsKt.A01(c98454hlb, this, CF9 - c98454hlb.A04.CF9());
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 19:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i17 = this.A00;
                try {
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj);
                        C30526FzZ c30526FzZ = (C30526FzZ) this.A02;
                        if (c30526FzZ.A0F) {
                            HatchFileActionRepository hatchFileActionRepository = c30526FzZ.A00;
                            String A0c = C0PJ.A0c("spaces/share/", android.net.Uri.encode(c30526FzZ.A05));
                            EFr eFr = EFr.A02;
                            this.A00 = 1;
                            if (AbstractC27623Dw3.A0u(eFr, hatchFileActionRepository, A0c, this, null) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            HatchFileActionRepository hatchFileActionRepository2 = c30526FzZ.A00;
                            EFr eFr2 = EFr.A05;
                            JsonObject A0z = AbstractC27619Dvz.A0z("project_dir", c30526FzZ.A06, AbstractC27617Dvx.A12());
                            this.A00 = 2;
                            if (AbstractC27623Dw3.A0u(eFr2, hatchFileActionRepository2, "artifacts/remove", this, A0z) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        }
                    } else {
                        if (i17 != 1 && i17 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    boolean z16 = this.A01;
                    C30526FzZ c30526FzZ2 = (C30526FzZ) this.A02;
                    if (z16) {
                        c30526FzZ2.A0G = false;
                        C30526FzZ.A02(c30526FzZ2, new FNS(EG9.A09, C0PC.A00, null, null, null, false, false));
                        C30526FzZ.A03(c30526FzZ2, null);
                    } else {
                        C30526FzZ.A02(c30526FzZ2, new FNS(EG9.A0B, C0PC.A00, null, null, null, false, false));
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    C30526FzZ c30526FzZ3 = (C30526FzZ) this.A02;
                    c30526FzZ3.A0G = false;
                    C30526FzZ.A02(c30526FzZ3, new FNS(EG9.A04, C0PC.A00, null, null, null, false, false));
                }
                return Unit.INSTANCE;
            case 20:
                enumC23891Lj = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                boolean z17 = this.A01;
                this.A00 = 1;
                A0H = HatchLibraryRepository.A0F(hatchLibraryRepository, this, false, z17);
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) this.A02;
                boolean z18 = this.A01;
                this.A00 = 1;
                A0H = HatchLibraryRepository.A0H(hatchLibraryRepository2, this, false, z18);
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 22:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                i = 1;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (this.A01) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchAiTrainingApi hatchAiTrainingApi = ((E0W) this.A02).A00;
                boolean z19 = this.A01;
                this.A00 = 1;
                A0H = hatchAiTrainingApi.A01(z19, this);
                if (A0H == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRs(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = z;
        this.A02 = obj;
    }
}
