package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iXF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100734iXF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100734iXF(Device device, C75983aeP c75983aeP, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 12;
        this.A04 = device;
        this.A01 = c75983aeP;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        int i;
        C100734iXF c100734iXF;
        Object obj4;
        Object obj5;
        Object obj6;
        boolean z2;
        Object obj7;
        int i2;
        switch (this.$t) {
            case 0:
                Object obj8 = this.A02;
                c100734iXF = new C100734iXF(this.A01, this.A04, obj8, c4i3, 0, this.A05);
                c100734iXF.A03 = obj;
                return c100734iXF;
            case 1:
                obj3 = this.A04;
                obj2 = this.A01;
                z = this.A05;
                i = 1;
                C100734iXF c100734iXF2 = new C100734iXF(obj3, obj2, c4i3, i, z);
                c100734iXF2.A02 = obj;
                return c100734iXF2;
            case 2:
                Function0 function0 = (Function0) this.A03;
                C100734iXF c100734iXF3 = new C100734iXF((C46750NZj) this.A01, (OR2) this.A04, (HomebaseHousehold) this.A02, c4i3, function0);
                c100734iXF3.A05 = AnonymousClass001.A1T(obj);
                return c100734iXF3;
            case 3:
                return new C100734iXF((MsgrQuicksnapCountdownSaver) this.A04, c4i3);
            case 4:
                obj5 = this.A03;
                obj7 = this.A02;
                z2 = this.A05;
                obj6 = this.A01;
                obj4 = this.A04;
                i2 = 4;
                return new C100734iXF(obj7, obj4, obj5, obj6, c4i3, i2, z2);
            case 5:
                Object obj9 = this.A02;
                return new C100734iXF(this.A03, this.A01, c4i3, obj9, this.A05, 5);
            case 6:
                obj6 = this.A01;
                obj4 = this.A04;
                obj7 = this.A02;
                obj5 = this.A03;
                z2 = this.A05;
                i2 = 6;
                return new C100734iXF(obj7, obj4, obj5, obj6, c4i3, i2, z2);
            case 7:
                obj4 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                z2 = this.A05;
                obj7 = this.A02;
                i2 = 7;
                return new C100734iXF(obj7, obj4, obj5, obj6, c4i3, i2, z2);
            case 8:
                Object obj10 = this.A02;
                return new C100734iXF(this.A03, this.A01, c4i3, obj10, this.A05, 8);
            case 9:
                c100734iXF = new C100734iXF(this.A01, this.A04, this.A02, c4i3, 9, this.A05);
                c100734iXF.A03 = obj;
                return c100734iXF;
            case 10:
                return new C100734iXF(this.A01, this.A04, this.A02, c4i3, 10, this.A05);
            case 11:
                obj2 = this.A01;
                obj3 = this.A04;
                z = this.A05;
                i = 11;
                C100734iXF c100734iXF22 = new C100734iXF(obj3, obj2, c4i3, i, z);
                c100734iXF22.A02 = obj;
                return c100734iXF22;
            default:
                return new C100734iXF((Device) this.A04, (C75983aeP) this.A01, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C100734iXF c100734iXF;
        if (3 - this.$t != 0) {
            c100734iXF = (C100734iXF) C5N9.A19(obj2, obj, this);
        } else {
            c100734iXF = new C100734iXF((MsgrQuicksnapCountdownSaver) this.A04, (C4I3) obj2);
        }
        return c100734iXF.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0213, code lost:
    
        if (r3 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0229, code lost:
    
        if (r4.A0J != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0264, code lost:
    
        if (r3 <= (r0 != null ? r0.A00 : -1)) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x02a4, code lost:
    
        if (r15 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x017a, code lost:
    
        if (r0 != r4) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x086e, code lost:
    
        if (r1.A1A != false) goto L411;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x01cb A[Catch: all -> 0x01e2, TryCatch #2 {all -> 0x01e2, blocks: (B:10:0x01c7, B:12:0x01cb, B:14:0x01d1, B:16:0x01d5, B:17:0x01d8, B:18:0x01da), top: B:9:0x01c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01d1 A[Catch: all -> 0x01e2, TryCatch #2 {all -> 0x01e2, blocks: (B:10:0x01c7, B:12:0x01cb, B:14:0x01d1, B:16:0x01d5, B:17:0x01d8, B:18:0x01da), top: B:9:0x01c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x032d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0980 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        List singletonList;
        InterfaceC166078Ol interfaceC166078Ol;
        Object A002;
        String path;
        Object obj2;
        C98266hcV c98266hcV;
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver;
        boolean A1T;
        boolean z;
        C98266hcV c98266hcV2;
        boolean z2;
        boolean z3;
        C97311hDx c97311hDx;
        Number A0o;
        int intValue;
        InterfaceC101056iev c99031hvS;
        InterfaceC101056iev c99031hvS2;
        String str;
        Enum A02;
        EnumC47489Nns enumC47489Nns;
        Object invoke;
        NZH nzh;
        Object A022;
        boolean z4;
        Device device;
        InterfaceC50971PUj interfaceC50971PUj;
        Device device2;
        InterfaceC50971PUj interfaceC50971PUj2;
        C75724aWD c75724aWD;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                Jd7 jd7 = new Jd7(this.A02, this.A04, (C4I3) null, 4, this.A05);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, jd7, interfaceC27704DxS);
                C1FN.A06(c22331En, new JdF(this.A04, this.A01, this.A02, (C4I3) null, 4, this.A05), interfaceC27704DxS);
                return Unit.INSTANCE;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                A02 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    enumC47489Nns = EnumC47489Nns.A03;
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    OOD ood = EnumC47489Nns.A00;
                    HomebaseCalendarEventActionRepository homebaseCalendarEventActionRepository = ((C48886OWl) this.A04).A02;
                    C48642OJb c48642OJb = (C48642OJb) this.A01;
                    C48289O3n c48289O3n = c48642OJb.A00;
                    boolean z5 = this.A05;
                    String str2 = c48642OJb.A01;
                    this.A02 = interfaceC27704DxS2;
                    this.A03 = ood;
                    this.A00 = 1;
                    A022 = homebaseCalendarEventActionRepository.A02(c48289O3n, str2, this, z5);
                    if (A022 == A02) {
                        return A02;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    A022 = ((C0BS) obj3).value;
                }
                enumC47489Nns = OOD.A00(A022);
                C1F3.A06(interfaceC27704DxS2);
                if (AbstractC213719y.A1W(this.A01, ((C48886OWl) this.A04).A04)) {
                    int ordinal = enumC47489Nns.ordinal();
                    C48886OWl c48886OWl = (C48886OWl) this.A04;
                    if (ordinal == 0) {
                        InterfaceC102348j4H interfaceC102348j4H = c48886OWl.A06;
                        Object obj4 = this.A01;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 2;
                        invoke = interfaceC102348j4H.invoke(obj4, this);
                        break;
                    } else {
                        Function1 function1 = c48886OWl.A05;
                        C48642OJb c48642OJb2 = (C48642OJb) this.A01;
                        if (ordinal != 1) {
                            C65054Vlt.A13(c48642OJb2);
                            NZL nzl = new NZL();
                            nzl.A00 = c48642OJb2;
                            nzh = nzl;
                        } else {
                            C65054Vlt.A17(c48642OJb2, 0);
                            NZH nzh2 = new NZH();
                            nzh2.A00 = c48642OJb2;
                            nzh = nzh2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(nzh);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                boolean z6 = this.A05;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                if (!AbstractC213719y.A1a((Function0) this.A03)) {
                    return EnumC47489Nns.A03;
                }
                HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = ((OR2) this.A04).A02;
                HomebaseHousehold homebaseHousehold = (HomebaseHousehold) this.A02;
                C46750NZj c46750NZj = (C46750NZj) this.A01;
                this.A05 = z6;
                this.A00 = 1;
                A02 = homebaseBloksNavigationViewModel.A02(c46750NZj, homebaseHousehold, this, z6);
                return A02 == enumC23891Lj2 ? enumC23891Lj2 : A02;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    C97103h99 c97103h99 = ((MsgrQuicksnapCountdownSaver) this.A04).A06;
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, AbstractC25221Ty.A01(c97103h99.A00), C100731iXC.A02(c97103h99, null, 28));
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            c98266hcV = (C98266hcV) this.A03;
                            msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.A02;
                            AnonymousClass054.A01(obj3);
                            A1T = AnonymousClass001.A1T(obj3);
                            C97103h99 c97103h992 = ((MsgrQuicksnapCountdownSaver) this.A04).A06;
                            this.A01 = null;
                            this.A02 = msgrQuicksnapCountdownSaver;
                            this.A03 = c98266hcV;
                            this.A05 = A1T;
                            this.A00 = 3;
                            obj3 = Boolean.valueOf(c97103h992.A0B);
                            if (obj3 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            boolean A1T2 = AnonymousClass001.A1T(obj3);
                            if (!msgrQuicksnapCountdownSaver.A0l) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i3 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        A1T = this.A05;
                        c98266hcV = (C98266hcV) this.A03;
                        msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.A02;
                        AnonymousClass054.A01(obj3);
                        boolean A1T22 = AnonymousClass001.A1T(obj3);
                        if (!msgrQuicksnapCountdownSaver.A0l) {
                            msgrQuicksnapCountdownSaver.A0m = true;
                            if (c98266hcV == null) {
                                z = true;
                                break;
                            }
                            z = false;
                            msgrQuicksnapCountdownSaver.A0n = z;
                            if (c98266hcV == null) {
                                c98266hcV2 = C98266hcV.A0K;
                            } else {
                                c98266hcV2 = null;
                                if (A1T) {
                                    c98266hcV2 = c98266hcV;
                                }
                            }
                            msgrQuicksnapCountdownSaver.A08 = c98266hcV2;
                            if (c98266hcV != null) {
                                if (!msgrQuicksnapCountdownSaver.A0r) {
                                    z2 = false;
                                    break;
                                }
                                z2 = true;
                                msgrQuicksnapCountdownSaver.A0r = z2;
                                C97367hF0 c97367hF0 = msgrQuicksnapCountdownSaver.A07;
                                if (c97367hF0 == null) {
                                    c97367hF0 = c98266hcV.A00;
                                }
                                msgrQuicksnapCountdownSaver.A07 = c97367hF0;
                                boolean A10 = AnonymousClass002.A10(msgrQuicksnapCountdownSaver.A0E);
                                LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0S;
                                java.util.Set A1K = AbstractC65056Vlv.A1K(AbstractC45133MnC.A15(linkedHashMap));
                                if (!A10 && (str = c98266hcV.A03.A00) != null) {
                                    msgrQuicksnapCountdownSaver.A0E = str;
                                    MsgrQuicksnapCountdownSaver.A07(c98266hcV, msgrQuicksnapCountdownSaver, "current");
                                }
                                Integer num = c98266hcV.A04;
                                if (num != null) {
                                    int intValue2 = num.intValue();
                                    C97311hDx c97311hDx2 = c98266hcV.A01;
                                    z3 = true;
                                    break;
                                }
                                z3 = false;
                                C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
                                if (A10) {
                                    if (c98070hWz.A01.equals(C99032hvT.A00) && (c97311hDx = c98266hcV.A01) != null) {
                                        c98070hWz.A01 = new C99031hvS(c97311hDx.A01);
                                    }
                                } else if (c98266hcV.A03.A00 != null) {
                                    String str3 = c98266hcV.A06;
                                    if (str3 == null) {
                                        c99031hvS2 = C99032hvT.A00;
                                    } else {
                                        if (str3.equals("")) {
                                            str3 = null;
                                        }
                                        c99031hvS2 = new C99031hvS(str3);
                                    }
                                    c98070hWz.A01 = c99031hvS2;
                                    c98070hWz.A04 = true;
                                } else if (!c98266hcV.A0I) {
                                }
                                Iterator it = c98266hcV.A0B.iterator();
                                while (it.hasNext()) {
                                    C98070hWz.A01(AnonymousClass001.A0p(it), c98070hWz.A0A);
                                }
                                C97860hPw c97860hPw = c98266hcV.A03;
                                java.util.Map map = c97860hPw.A03;
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    Object value = A1B.getValue();
                                    if (!linkedHashMap.containsKey(A0r)) {
                                        linkedHashMap.put(A0r, value);
                                        MsgrQuicksnapCountdownSaver.A07(c98266hcV, msgrQuicksnapCountdownSaver, AbstractC92360fap.A0v(A0r));
                                    }
                                }
                                java.util.Set A15 = AbstractC45133MnC.A15(linkedHashMap);
                                C65054Vlt.A13(A1K);
                                Iterator A0n = AbstractC213619x.A0n(map);
                                while (A0n.hasNext()) {
                                    Object next = A0n.next();
                                    if (!A1K.contains(next)) {
                                        HashMap hashMap = c98070hWz.A05;
                                        String A0i = AnonymousClass001.A0i(next, c98266hcV.A0F);
                                        if (A0i == null) {
                                            c99031hvS = C99032hvT.A00;
                                        } else {
                                            if (A0i.equals("")) {
                                                A0i = null;
                                            }
                                            c99031hvS = new C99031hvS(A0i);
                                        }
                                        hashMap.put(next, c99031hvS);
                                        c98070hWz.A07.add(next);
                                    }
                                }
                                C97311hDx c97311hDx3 = c98266hcV.A01;
                                if (c97311hDx3 != null) {
                                    for (Object obj5 : A1K) {
                                        HashMap hashMap2 = c98070hWz.A05;
                                        if (C65054Vlt.areEqual(hashMap2.get(obj5), C99032hvT.A00)) {
                                            hashMap2.put(obj5, new C99031hvS(AnonymousClass001.A0i(obj5, c97311hDx3.A03)));
                                        }
                                    }
                                }
                                Iterator A192 = AnonymousClass001.A19(c98266hcV.A0E);
                                while (A192.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                    Object key = A1B2.getKey();
                                    List A12 = AbstractC92360fap.A12(A1B2);
                                    if (A15.contains(key) || c98266hcV.A0H.contains(key) || z3) {
                                        if (!A12.isEmpty()) {
                                            HashMap hashMap3 = c98070hWz.A06;
                                            Object obj6 = hashMap3.get(key);
                                            if (obj6 == null) {
                                                obj6 = new C23981Ls();
                                                hashMap3.put(key, obj6);
                                            }
                                            C23981Ls c23981Ls = (C23981Ls) obj6;
                                            Iterator it2 = A12.iterator();
                                            while (it2.hasNext()) {
                                                C98070hWz.A01(AnonymousClass001.A0p(it2), c23981Ls);
                                            }
                                        }
                                    }
                                }
                                msgrQuicksnapCountdownSaver.A0X.addAll(c97860hPw.A02);
                                msgrQuicksnapCountdownSaver.A0W.addAll(c97860hPw.A01);
                                LinkedHashMap linkedHashMap2 = msgrQuicksnapCountdownSaver.A0R;
                                LinkedHashMap A0x = AbstractC92360fap.A0x(linkedHashMap2);
                                linkedHashMap2.clear();
                                List<C97287hDO> list = c98266hcV.A0C;
                                for (C97287hDO c97287hDO : list) {
                                    String str4 = c97287hDO.A02;
                                    C96046gpe c96046gpe = (C96046gpe) A0x.get(str4);
                                    if (c96046gpe == null || c97287hDO.A00 >= c96046gpe.A00) {
                                        String str5 = c97287hDO.A01;
                                        int i4 = c97287hDO.A00;
                                        C96046gpe c96046gpe2 = new C96046gpe();
                                        c96046gpe2.A01 = str5;
                                        c96046gpe2.A00 = i4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        linkedHashMap2.put(str4, c96046gpe2);
                                        MsgrQuicksnapCountdownSaver.A07(c98266hcV, msgrQuicksnapCountdownSaver, C0PJ.A0c("bests/", str4));
                                    } else {
                                        linkedHashMap2.put(str4, c96046gpe);
                                    }
                                }
                                Iterator A17 = AnonymousClass001.A17(A0x);
                                while (A17.hasNext()) {
                                    Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                                    linkedHashMap2.putIfAbsent(A1B3.getKey(), A1B3.getValue());
                                }
                                int A04 = C5NA.A04(list);
                                if (A04 < 16) {
                                    A04 = 16;
                                }
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                for (C97287hDO c97287hDO2 : list) {
                                    AnonymousClass001.A1I(c97287hDO2.A02, A0h, c97287hDO2.A00);
                                }
                                for (C96045gpd c96045gpd : c98266hcV.A0A) {
                                    HashMap hashMap4 = msgrQuicksnapCountdownSaver.A0J;
                                    String str6 = c96045gpd.A01;
                                    if (!hashMap4.containsKey(str6)) {
                                        C96046gpe c96046gpe3 = (C96046gpe) linkedHashMap2.get(str6);
                                        if (C65054Vlt.areEqual(c96046gpe3 != null ? Integer.valueOf(c96046gpe3.A00) : null, A0h.get(str6))) {
                                            hashMap4.put(str6, c96045gpd.A00);
                                        }
                                    }
                                }
                                for (C97287hDO c97287hDO3 : list) {
                                    int i5 = c97287hDO3.A00;
                                    if (i5 >= 0) {
                                        LinkedHashMap linkedHashMap3 = msgrQuicksnapCountdownSaver.A0N;
                                        String str7 = c97287hDO3.A02;
                                        AnonymousClass001.A1I(str7, linkedHashMap3, Math.max(AbstractC45135MnE.A06(C5N9.A0o(str7, linkedHashMap3)), i5));
                                    }
                                }
                                LinkedHashSet linkedHashSet = msgrQuicksnapCountdownSaver.A0V;
                                C97860hPw c97860hPw2 = c98266hcV.A02;
                                linkedHashSet.addAll(c97860hPw2.A02);
                                msgrQuicksnapCountdownSaver.A0U.addAll(c97860hPw2.A01);
                                List<C97857hPr> list2 = c98266hcV.A09;
                                int A042 = C5NA.A04(list2);
                                if (A042 < 16) {
                                    A042 = 16;
                                }
                                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                                for (C97857hPr c97857hPr : list2) {
                                    AnonymousClass001.A1I(c97857hPr.A02, A0h2, c97857hPr.A00);
                                }
                                MsgrQuicksnapCountdownSaver.A0Q(msgrQuicksnapCountdownSaver.A0L, A0h2);
                                MsgrQuicksnapCountdownSaver.A0Q(msgrQuicksnapCountdownSaver.A0N, A0h2);
                                MsgrQuicksnapCountdownSaver.A0R(c97311hDx3, C99039hva.A00, msgrQuicksnapCountdownSaver, c98266hcV.A07, c98266hcV.A08, true);
                                if (num != null && (intValue = num.intValue()) > c98070hWz.A00) {
                                    c98070hWz.A00 = intValue;
                                }
                                if (msgrQuicksnapCountdownSaver.A0A == null && msgrQuicksnapCountdownSaver.A00 == 0) {
                                    String str8 = c97860hPw2.A00;
                                    C97172hB7 c97172hB7 = str8 != null ? new C97172hB7(str8, c98266hcV.A05, c98266hcV.A0I) : null;
                                    msgrQuicksnapCountdownSaver.A0A = c97172hB7;
                                    if (c97172hB7 != null && c97172hB7.A01) {
                                        c98070hWz.A04 = true;
                                        if (msgrQuicksnapCountdownSaver.A0E == null) {
                                            MsgrQuicksnapCountdownSaver.A07(c98266hcV, msgrQuicksnapCountdownSaver, "current");
                                        }
                                    }
                                }
                                Iterator A193 = AnonymousClass001.A19(c97860hPw2.A03);
                                while (A193.hasNext()) {
                                    Map.Entry A1B4 = AnonymousClass001.A1B(A193);
                                    String A0r2 = AnonymousClass001.A0r(A1B4);
                                    String A0q = AnonymousClass001.A0q(A1B4);
                                    LinkedHashMap linkedHashMap4 = msgrQuicksnapCountdownSaver.A0M;
                                    if (!linkedHashMap4.containsKey(A0r2) && ((A0o = C5N9.A0o(A0r2, msgrQuicksnapCountdownSaver.A0H)) == null || A0o.intValue() == 0)) {
                                        C97172hB7 c97172hB72 = new C97172hB7(A0q, AnonymousClass001.A0i(A0r2, c98266hcV.A0D), c98266hcV.A0H.contains(A0r2));
                                        linkedHashMap4.put(A0r2, c97172hB72);
                                        if (c97172hB72.A01) {
                                            C65054Vlt.A13(A0r2);
                                            c98070hWz.A07.add(A0r2);
                                            if (!linkedHashMap.containsKey(A0r2)) {
                                                MsgrQuicksnapCountdownSaver.A07(c98266hcV, msgrQuicksnapCountdownSaver, AbstractC92360fap.A0v(A0r2));
                                            }
                                        }
                                    }
                                }
                                MsgrQuicksnapCountdownSaver.A0F(msgrQuicksnapCountdownSaver);
                                MsgrQuicksnapCountdownSaver.A0H(msgrQuicksnapCountdownSaver);
                            } else {
                                MsgrQuicksnapCountdownSaver.A0F(msgrQuicksnapCountdownSaver);
                            }
                            ArrayList arrayList = msgrQuicksnapCountdownSaver.A0F;
                            List A194 = AbstractC65056Vlv.A19(arrayList);
                            arrayList.clear();
                            Iterator it3 = A194.iterator();
                            while (it3.hasNext()) {
                                C5NA.A1P(it3);
                            }
                            C98070hWz c98070hWz2 = msgrQuicksnapCountdownSaver.A05;
                            C97311hDx c97311hDx4 = msgrQuicksnapCountdownSaver.A09;
                            if (c98070hWz2.A03(c97311hDx4 != null ? Integer.valueOf(c97311hDx4.A00) : null)) {
                                MsgrQuicksnapCountdownSaver.A0D(msgrQuicksnapCountdownSaver);
                            }
                            if (!c98070hWz2.A02()) {
                                C97311hDx c97311hDx5 = msgrQuicksnapCountdownSaver.A09;
                                if (!c98070hWz2.A03(c97311hDx5 != null ? Integer.valueOf(c97311hDx5.A00) : null)) {
                                    MsgrQuicksnapCountdownSaver.A0O(msgrQuicksnapCountdownSaver, true);
                                }
                            }
                            c98070hWz2.A03 = C0PC.A01;
                            MsgrQuicksnapCountdownSaver.A0G(msgrQuicksnapCountdownSaver);
                            MsgrQuicksnapCountdownSaver.A0E(msgrQuicksnapCountdownSaver);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                c98266hcV = (C98266hcV) obj3;
                msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.A04;
                C97103h99 c97103h993 = msgrQuicksnapCountdownSaver.A06;
                this.A01 = null;
                this.A02 = msgrQuicksnapCountdownSaver;
                this.A03 = c98266hcV;
                this.A00 = 2;
                obj3 = Boolean.valueOf(c97103h993.A0A);
                if (obj3 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                A1T = AnonymousClass001.A1T(obj3);
                C97103h99 c97103h9922 = ((MsgrQuicksnapCountdownSaver) this.A04).A06;
                this.A01 = null;
                this.A02 = msgrQuicksnapCountdownSaver;
                this.A03 = c98266hcV;
                this.A05 = A1T;
                this.A00 = 3;
                obj3 = Boolean.valueOf(c97103h9922.A0B);
                if (obj3 == enumC23891Lj3) {
                }
                boolean A1T222 = AnonymousClass001.A1T(obj3);
                if (!msgrQuicksnapCountdownSaver.A0l) {
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = (MsgrQuicksnapAudienceOptionDialSource) this.A03;
                    MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) this.A02;
                    boolean z7 = this.A05;
                    this.A00 = 1;
                    obj3 = msgrQuicksnapAudienceOptionDialSource.A0A(msgrQuicksnapAudienceKey, this, z7);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj3;
                if (msgrQuicksnapAudienceOption != null) {
                    java.util.Set<String> set = (java.util.Set) this.A01;
                    YC2 yc2 = (YC2) this.A04;
                    for (String str9 : set) {
                        Iterator it4 = ((Iterable) YC2.A00(yc2).A0e.getValue()).iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                obj2 = it4.next();
                                if (C65054Vlt.areEqual(((C67958X0d) obj2).A07, str9)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        C67958X0d c67958X0d = (C67958X0d) obj2;
                        if (c67958X0d != null && AbstractC68056X3x.A00(c67958X0d)) {
                            yc2.A07.add(YC2.A00(yc2).A0J(msgrQuicksnapAudienceOption, str9, AbstractC23093Bab.A10(575)));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    try {
                    } catch (Exception e2) {
                        C15700sj.A0N(AbstractC65047Vll.A00(416), e2, "Failed to animate video quicksnap");
                        if (this.A05) {
                            C3F1 A023 = C1EJ.A02();
                            C50633PGt c50633PGt = new C50633PGt((MsgrQuicksnapComposerFragment) this.A02, null, 50);
                            this.A04 = null;
                            this.A00 = 4;
                            A002 = C1FN.A00(this, A023, c50633PGt);
                        }
                    }
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        C68955Xf5 A21 = ((MsgrQuicksnapComposerFragment) this.A02).A21();
                        android.net.Uri uri = (android.net.Uri) this.A03;
                        this.A00 = 1;
                        obj3 = C1FN.A00(this, C1EJ.A01(), new YVZ(A21, uri, (C4I3) null, 34));
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            if (i7 == 2 || i7 == 3) {
                                AnonymousClass054.A01(obj3);
                            } else {
                                AnonymousClass054.A01(obj3);
                            }
                            path = ((android.net.Uri) this.A03).getPath();
                            if (path != null) {
                                Context context = (Context) this.A01;
                                C65054Vlt.A16(context);
                                C0K0 A01 = XXI.A01(context, path);
                                if (A01 != null) {
                                    A01.delete();
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    Bitmap bitmap = (Bitmap) obj3;
                    if (bitmap == null) {
                        if (this.A05) {
                            C3F1 A024 = C1EJ.A02();
                            C50633PGt c50633PGt2 = new C50633PGt((MsgrQuicksnapComposerFragment) this.A02, null, 49);
                            this.A04 = null;
                            this.A00 = 3;
                            A002 = C1FN.A00(this, A024, c50633PGt2);
                        }
                        path = ((android.net.Uri) this.A03).getPath();
                        if (path != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    C3F1 A025 = C1EJ.A02();
                    YVZ yvz = new YVZ((MsgrQuicksnapComposerFragment) this.A02, bitmap, (C4I3) null, 37);
                    this.A04 = null;
                    this.A00 = 2;
                    A002 = C1FN.A00(this, A025, yvz);
                    if (A002 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    path = ((android.net.Uri) this.A03).getPath();
                    if (path != null) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    String path2 = ((android.net.Uri) this.A03).getPath();
                    if (path2 == null) {
                        throw th;
                    }
                    Context context2 = (Context) this.A01;
                    C65054Vlt.A16(context2);
                    C0K0 A012 = XXI.A01(context2, path2);
                    if (A012 == null) {
                        throw th;
                    }
                    A012.delete();
                    throw th;
                }
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return ((C68924XeS) this.A01).A08((MsgrQuicksnapSendFile) this.A04, (C67560Wt8) this.A02, (File) this.A03, this.A05);
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = (MsgrQuicksnapEngineWorkerRuns) this.A04;
                List list3 = (List) ((C58792yF) this.A03).element;
                if (!list3.isEmpty()) {
                    AbstractC65058Vlx.A1b(list3, msgrQuicksnapEngineWorkerRuns.A07);
                    msgrQuicksnapEngineWorkerRuns.A06(msgrQuicksnapEngineWorkerRuns.A03.A0K);
                }
                if (!((C395320w) this.A01).element) {
                    MsgrQuicksnapEngineWorkerRuns.A01((MsgrQuicksnapEngineWorkerRuns) this.A04);
                }
                MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns2 = (MsgrQuicksnapEngineWorkerRuns) this.A04;
                boolean z8 = false;
                msgrQuicksnapEngineWorkerRuns2.A09 = false;
                MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests = msgrQuicksnapEngineWorkerRuns2.A05;
                boolean z9 = true;
                if (msgrQuicksnapEngineWorkRequests.A06 == C0PC.A0C) {
                    z9 = false;
                    msgrQuicksnapEngineWorkRequests.A06 = C0PC.A00;
                }
                if (!this.A05 && !z9 && !msgrQuicksnapEngineWorkerRuns2.A03.A0K.A1B) {
                    msgrQuicksnapEngineWorkerRuns2.A07(false);
                    C395320w c395320w = (C395320w) this.A02;
                    if (!((MsgrQuicksnapEngineWorkerRuns) this.A04).A03.A0h.get()) {
                        if (!((MsgrQuicksnapEngineWorkerRuns) this.A04).A03.A1E) {
                            C65205Voi c65205Voi = ((MsgrQuicksnapEngineWorkerRuns) this.A04).A03.A0K;
                            if (c65205Voi.A1D) {
                                break;
                            }
                        }
                        z8 = true;
                    }
                    c395320w.element = z8;
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj3);
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A02;
                    DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) this.A01;
                    boolean z10 = this.A05;
                    this.A04 = interfaceC166078Ol;
                    this.A00 = 1;
                    obj3 = dcpRetriableBillingClient.A02("", this, z10);
                    if (obj3 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A04;
                    AnonymousClass054.A01(obj3);
                }
                interfaceC166078Ol.AeV(obj3);
                AnonymousClass316.A00(((OIZ) this.A03).A01, this.A02, null);
                return Unit.INSTANCE;
            case 9:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                ReactionsViewModel reactionsViewModel = (ReactionsViewModel) this.A04;
                reactionsViewModel.A02 = C1FN.A05(new PGL(this.A01, this.A02, reactionsViewModel, null, 8, this.A05), interfaceC27704DxS3);
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) this.A04;
                ImagineCanvasParams imagineCanvasParams = canvasCreationViewModel.A05;
                String str10 = imagineCanvasParams.A0P;
                if (str10 == null || imagineCanvasParams.A02 != EnumC85214Nc.A02) {
                    InterfaceC102348j4H interfaceC102348j4H2 = canvasCreationViewModel.A0F;
                    C48730OMr c48730OMr = canvasCreationViewModel.A03;
                    if (c48730OMr == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC102348j4H2.invoke(Collections.singletonList(c48730OMr), ((CanvasCreationViewModel) this.A04).A0G);
                } else {
                    canvasCreationViewModel.A0E.invoke(this.A02);
                    CanvasCreationViewModel canvasCreationViewModel2 = (CanvasCreationViewModel) this.A04;
                    ImagineCanvasDataRepository imagineCanvasDataRepository = canvasCreationViewModel2.A04;
                    if (!this.A05) {
                        C65054Vlt.A13(canvasCreationViewModel2.A01);
                        C47064Ngp c47064Ngp = C47064Ngp.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442180121L)) {
                            singletonList = (List) this.A01;
                            this.A03 = null;
                            this.A00 = 1;
                            A00 = imagineCanvasDataRepository.A04.A03(str10, singletonList, this);
                            if (A00 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    C48730OMr c48730OMr2 = ((CanvasCreationViewModel) this.A04).A03;
                    if (c48730OMr2 != null) {
                        singletonList = Collections.singletonList(c48730OMr2.A04);
                        this.A03 = null;
                        this.A00 = 1;
                        A00 = imagineCanvasDataRepository.A04.A03(str10, singletonList, this);
                        if (A00 == enumC23891Lj) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 11:
                Object obj7 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                PFl pFl = new PFl(obj7, this.A01, this.A04, AbstractC213619x.A0W(), null, 2, this.A05);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A00 = C1F3.A00(this, pFl);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                A02 = EnumC23891Lj.A02;
                int i11 = this.A00;
                try {
                    try {
                        if (i11 != 0) {
                            if (i11 != 1) {
                                if (i11 != 2) {
                                    if (i11 != 3) {
                                        device2 = (Device) this.A03;
                                        interfaceC50971PUj2 = (InterfaceC50971PUj) this.A02;
                                        AnonymousClass054.A01(obj3);
                                        c75724aWD = device2.A08;
                                        if (c75724aWD != null) {
                                            c75724aWD.A02 = null;
                                            c75724aWD.A03 = null;
                                        }
                                        if (c75724aWD != null) {
                                            LocalChannel localChannel = c75724aWD.A04;
                                            if (localChannel != null) {
                                                localChannel.close();
                                            }
                                            c75724aWD.A04 = null;
                                        }
                                        device2.A08 = null;
                                        return Unit.INSTANCE;
                                    }
                                    z4 = this.A05;
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                    try {
                                        AnonymousClass054.A01(obj3);
                                        device2 = (Device) this.A04;
                                        interfaceC50971PUj2 = device2.A0W;
                                        this.A02 = interfaceC50971PUj2;
                                        this.A03 = device2;
                                        this.A05 = z4;
                                        this.A00 = 4;
                                        if (interfaceC50971PUj2.Efz(this) == A02) {
                                            return A02;
                                        }
                                        c75724aWD = device2.A08;
                                        if (c75724aWD != null) {
                                        }
                                        if (c75724aWD != null) {
                                        }
                                        device2.A08 = null;
                                        return Unit.INSTANCE;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        throw th;
                                    }
                                }
                                z4 = this.A05;
                                device = (Device) this.A03;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                AnonymousClass054.A01(obj3);
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        Device.A08((Device) this.A04, (C75983aeP) this.A01);
                        z4 = ((Device) this.A04).A0K.get();
                        if (!AbstractC213719y.A1X(Device.A00((Device) this.A04), false)) {
                            if (!z4 && ((Device) this.A04).A0K.get()) {
                                device = (Device) this.A04;
                                interfaceC50971PUj = device.A0W;
                                this.A02 = interfaceC50971PUj;
                                this.A03 = device;
                                this.A05 = z4;
                                this.A00 = 2;
                                if (interfaceC50971PUj.Efz(this) != A02) {
                                    z4 = false;
                                }
                            }
                            device2 = (Device) this.A04;
                            interfaceC50971PUj2 = device2.A0W;
                            this.A02 = interfaceC50971PUj2;
                            this.A03 = device2;
                            this.A05 = z4;
                            this.A00 = 4;
                            if (interfaceC50971PUj2.Efz(this) == A02) {
                            }
                            c75724aWD = device2.A08;
                            if (c75724aWD != null) {
                            }
                            if (c75724aWD != null) {
                            }
                            device2.A08 = null;
                            return Unit.INSTANCE;
                        }
                        Device device3 = (Device) this.A04;
                        this.A05 = z4;
                        this.A00 = 1;
                        invoke = device3.A0K(this);
                        break;
                        c75724aWD = device2.A08;
                        if (c75724aWD != null) {
                        }
                        if (c75724aWD != null) {
                        }
                        device2.A08 = null;
                        return Unit.INSTANCE;
                    } finally {
                        interfaceC50971PUj2.GkH(null);
                    }
                    this.A02 = interfaceC50971PUj;
                    this.A03 = null;
                    this.A05 = z4;
                    this.A00 = 3;
                    Device.A06(device);
                    device2 = (Device) this.A04;
                    interfaceC50971PUj2 = device2.A0W;
                    this.A02 = interfaceC50971PUj2;
                    this.A03 = device2;
                    this.A05 = z4;
                    this.A00 = 4;
                    if (interfaceC50971PUj2.Efz(this) == A02) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                    throw th;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100734iXF(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj;
        this.A05 = z;
        this.A01 = obj4;
        this.A04 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100734iXF(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = msgrQuicksnapCountdownSaver;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100734iXF(C46750NZj c46750NZj, OR2 or2, HomebaseHousehold homebaseHousehold, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = function0;
        this.A04 = or2;
        this.A02 = homebaseHousehold;
        this.A01 = c46750NZj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100734iXF(Object obj, Object obj2, C4I3 c4i3, Object obj3, boolean z, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A05 = z;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100734iXF(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A04 = obj2;
        this.A05 = z;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100734iXF(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj2;
        this.A05 = z;
    }
}
