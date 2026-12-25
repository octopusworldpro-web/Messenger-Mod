package X;

import androidx.lifecycle.MutableLiveData;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMdCoreFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysFetch;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGG extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGG(C45527MuT c45527MuT, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        if (14 - i2 != 0) {
            this.A00 = i;
            this.A02 = c45527MuT;
        } else {
            this.A02 = c45527MuT;
            this.A00 = i;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 0;
                return new PGG(obj3, c4i3, i2, i3);
            case 1:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 1;
                return new PGG(obj3, c4i3, i2, i3);
            case 2:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 2;
                return new PGG(obj3, c4i3, i2, i3);
            case 3:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 3;
                return new PGG(obj3, c4i3, i2, i3);
            case 4:
                obj2 = this.A02;
                i = 4;
                break;
            case 5:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 5;
                return new PGG(obj3, c4i3, i2, i3);
            case 6:
                obj2 = this.A02;
                i = 6;
                break;
            case 7:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 7;
                return new PGG(obj3, c4i3, i2, i3);
            case 8:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 8;
                return new PGG(obj3, c4i3, i2, i3);
            case 9:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 9;
                return new PGG(obj3, c4i3, i2, i3);
            case 10:
                obj2 = this.A02;
                i = 10;
                break;
            case 11:
                PGG pgg = new PGG(this.A00, c4i3);
                pgg.A02 = obj;
                return pgg;
            case 12:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 12;
                return new PGG(obj3, c4i3, i2, i3);
            case 13:
                return new PGG(this.A02, c4i3, 13);
            case 14:
                return new PGG((C45527MuT) this.A02, c4i3, this.A00, 14);
            case 15:
                return new PGG((C45527MuT) this.A02, c4i3, this.A00, 15);
            case 16:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 16;
                return new PGG(obj3, c4i3, i2, i3);
            default:
                obj3 = this.A02;
                i2 = this.A00;
                i3 = 17;
                return new PGG(obj3, c4i3, i2, i3);
        }
        PGG pgg2 = new PGG(obj2, c4i3, i);
        pgg2.A00 = AnonymousClass001.A00(obj);
        return pgg2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PGG pgg;
        C4I3 create;
        switch (this.$t) {
            case 4:
            case 6:
            case 10:
                create = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
                pgg = (PGG) create;
                break;
            case 13:
                pgg = new PGG(this.A02, (C4I3) obj2, 13);
                break;
            default:
                create = AbstractC61793Ar.A00(obj2, obj, this);
                pgg = (PGG) create;
                break;
        }
        return pgg.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c3, code lost:
    
        if (r1.A00 >= r11.A00) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x03e7, code lost:
    
        if (r0 != r4) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0404, code lost:
    
        if (r2 >= 4) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b5, code lost:
    
        if (r1 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01ac, code lost:
    
        if (r1 > ((com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource) r11.A02).A00) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01cb, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ca, code lost:
    
        return java.lang.Boolean.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01c5, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0167  */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:207:0x0418 -> B:204:0x03f8). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object A00;
        List<MDCoreThreadListPrefetcherImpl> list;
        MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl;
        ?? A11;
        List A0z;
        ?? r4;
        Object BeP;
        Object obj2;
        switch (this.$t) {
            case 0:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C55602RgG.A04(EnumC53859Qlg.A06, (C55602RgG) this.A02, "Stream creation timed out", this.A00);
                return Unit.INSTANCE;
            case 1:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A02;
                int i2 = this.A00;
                Integer num = C0PC.A00;
                ThreadSettingsMsysFetch threadSettingsMsysFetch = new ThreadSettingsMsysFetch("msys_source", num);
                threadSettingsMsysFetch.A02 = num;
                threadSettingsMsysFetch.A00 = i2;
                threadSettingsMsysFetch.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(threadSettingsMsysFetch);
                return Unit.INSTANCE;
            case 2:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) this.A02;
                int i3 = this.A00;
                Integer num2 = C0PC.A00;
                ThreadSettingsMdCoreFetch threadSettingsMdCoreFetch = new ThreadSettingsMdCoreFetch("mdcore_source", num2);
                threadSettingsMdCoreFetch.A02 = num2;
                threadSettingsMdCoreFetch.A00 = i3;
                threadSettingsMdCoreFetch.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg2.Fyc(threadSettingsMdCoreFetch);
                return Unit.INSTANCE;
            case 3:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C42662Hp A0A = AbstractC23096Bae.A0A(((C45470Mt6) this.A02).A03);
                MutableLiveData mutableLiveData = ((C45470Mt6) this.A02).A01;
                int i4 = this.A00;
                Iterator it = EnumC47558Noz.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (((EnumC47558Noz) obj2).value == i4) {
                            break;
                        }
                    }
                }
                obj2 = EnumC47558Noz.A02;
                A0A.A00(mutableLiveData, obj2);
                return Unit.INSTANCE;
            case 4:
                int i5 = this.A00;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A01;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07((PTU) this.A02, 1, 147461);
                    this.A00 = i5;
                    this.A01 = 1;
                    BeP = homebaseRepository.BeP(i5, this);
                    if (BeP == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    BeP = AbstractC27618Dvy.A0j(obj, obj);
                }
                AnonymousClass054.A01(BeP);
                return BeP;
            case 5:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A01;
                String A002 = AbstractC23092Baa.A00(92);
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = (MDCoreAuthoritativeStore) this.A02;
                        int i8 = this.A00;
                        this.A01 = 1;
                        if (mDCoreAuthoritativeStore.EnI(i8, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C1LZ.A03.i(A002, C0PJ.A0c("Message-cache prewarm done for syncGroup=", C1ZI.A04.identifier));
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C1LZ.A03.e(A002, C0PJ.A0c("Message-cache prewarm failed for syncGroup=", C1ZI.A04.identifier), th);
                }
                return Unit.INSTANCE;
            case 6:
                int i9 = this.A00;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i10 = this.A01;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    MDCoreDao mDCoreDao = (MDCoreDao) this.A02;
                    this.A00 = i9;
                    this.A01 = 1;
                    obj = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new C50444P6i(i9, 4), true, false);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Iterable iterable = (Iterable) obj;
                r4 = AbstractC213719y.A0w(iterable);
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    r4.add(((C48237O1h) it2.next()).A01);
                }
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i11 = this.A01;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj);
                    C106035Pi c106035Pi = (C106035Pi) AbstractC213519w.A0l(((ORG) this.A02).A07);
                    this.A01 = 1;
                    obj = C106035Pi.A00(c106035Pi, this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C5Pk c5Pk = (C5Pk) obj;
                if (c5Pk == null) {
                    C1LZ.A03.w("MDCoreInboxThreadListPrefetcher", "MDCore services unavailable, skipping inbox prefetch");
                } else {
                    ORG org2 = (ORG) this.A02;
                    int i12 = this.A00;
                    C105795Nn c105795Nn = ORG.A0B;
                    synchronized (org2) {
                        if (org2.A03 || i12 != org2.A00) {
                            list = C92368fay.A00;
                        } else {
                            if (c5Pk != org2.A01) {
                                Iterator it3 = org2.A02.iterator();
                                while (it3.hasNext()) {
                                    ((MDCoreThreadListPrefetcherImpl) it3.next()).A07();
                                }
                                C106045Pj c106045Pj = c5Pk.A02;
                                if (c106045Pj != null) {
                                    InterfaceC27704DxS interfaceC27704DxS = org2.A09;
                                    AbstractC156697rr abstractC156697rr = ORG.A0B.A00;
                                    C47968Nvo c47968Nvo = org2.A08;
                                    C65054Vlt.A0w(c47968Nvo);
                                    mDCoreThreadListPrefetcherImpl = c106045Pj.A01.A02(abstractC156697rr, c47968Nvo, AbstractC166108Oq.A15(c106045Pj.A00), interfaceC27704DxS);
                                } else {
                                    mDCoreThreadListPrefetcherImpl = null;
                                }
                                C5Vf c5Vf = C5Vf.A00;
                                FbUserSession fbUserSession = org2.A04;
                                AbstractC213619x.A1O(org2.A06);
                                if (c5Vf.A00(fbUserSession)) {
                                    MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl = c5Pk.A04;
                                    if (mDCoreSubscriptionServiceImpl != null) {
                                        A11 = AbstractC92367fax.A1w(mDCoreSubscriptionServiceImpl.A02(ORG.A0B.A00, org2.A08, null, org2.A09));
                                    } else {
                                        List<C106045Pj> A0O = AbstractC57732wO.A0O(new C106045Pj[]{c5Pk.A03, c5Pk.A01, c5Pk.A00});
                                        A11 = AnonymousClass001.A11();
                                        for (C106045Pj c106045Pj2 : A0O) {
                                            InterfaceC27704DxS interfaceC27704DxS2 = org2.A09;
                                            AbstractC156697rr abstractC156697rr2 = ORG.A0B.A00;
                                            C47968Nvo c47968Nvo2 = org2.A08;
                                            C65054Vlt.A17(c47968Nvo2, 3);
                                            A11.add(c106045Pj2.A01.A02(abstractC156697rr2, c47968Nvo2, AbstractC166108Oq.A15(c106045Pj2.A00), interfaceC27704DxS2));
                                        }
                                    }
                                    A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(mDCoreThreadListPrefetcherImpl), A11);
                                } else {
                                    A0z = AbstractC92367fax.A1w(mDCoreThreadListPrefetcherImpl);
                                }
                                org2.A02 = A0z;
                                org2.A01 = c5Pk;
                            }
                            list = org2.A02;
                        }
                    }
                    for (MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl2 : list) {
                        GWK A19 = AbstractC45133MnC.A19(100);
                        if (!mDCoreThreadListPrefetcherImpl2.A0C.get()) {
                            mDCoreThreadListPrefetcherImpl2.A08.enqueue(new C50626PGm(mDCoreThreadListPrefetcherImpl2, null, A19));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i13 = this.A01;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) this.A02;
                    C64092VQu c64092VQu = new C64092VQu(msgrQuicksnapAudienceOptionRepository, this.A00, 33);
                    this.A01 = 1;
                    if (MsgrQuicksnapAudienceOptionRepository.A00(EnumC47584NpP.A02, msgrQuicksnapAudienceOptionRepository, this, c64092VQu) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i13 != 1) {
                        AnonymousClass054.A01(obj);
                        int A02 = ((MsgrQuicksnapAudienceOptionRepository) this.A02).A07.A02();
                        int i14 = this.A00;
                        return AbstractC27617Dvx.A0j(A02 < i14 ? C5N9.A0l(i14) : AbstractC213519w.A1C(AnonymousClass001.A0H("The server read failed")));
                    }
                    AnonymousClass054.A01(obj);
                }
                MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository2 = (MsgrQuicksnapAudienceOptionRepository) this.A02;
                this.A01 = 2;
                if (MsgrQuicksnapAudienceOptionRepository.A01(msgrQuicksnapAudienceOptionRepository2, this) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                int A022 = ((MsgrQuicksnapAudienceOptionRepository) this.A02).A07.A02();
                int i142 = this.A00;
                return AbstractC27617Dvx.A0j(A022 < i142 ? C5N9.A0l(i142) : AbstractC213519w.A1C(AnonymousClass001.A0H("The server read failed")));
            case 9:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i15 = this.A01;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository3 = (MsgrQuicksnapAudienceOptionRepository) this.A02;
                C64092VQu c64092VQu2 = new C64092VQu(msgrQuicksnapAudienceOptionRepository3, this.A00, 34);
                this.A01 = 1;
                A00 = MsgrQuicksnapAudienceOptionRepository.A00(EnumC47584NpP.A02, msgrQuicksnapAudienceOptionRepository3, this, c64092VQu2);
                r4 = enumC23891Lj6;
                break;
            case 10:
                int i16 = this.A00;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
            case 11:
                C69774Xug c69774Xug = (C69774Xug) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
            case 12:
                r4 = EnumC23891Lj.A02;
                int i17 = this.A01;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C102369j4k c102369j4k = new C102369j4k(((C67689WvE) this.A02).A01.A0O, 54);
                PGG pgg = new PGG(this.A00, null);
                this.A01 = 1;
                Object A003 = AbstractC55902su.A00(this, pgg, c102369j4k);
                return A003 != r4 ? A003 : r4;
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i18 = this.A01;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i = this.A00;
                    AnonymousClass054.A01(obj);
                    ((C68397XHn) this.A02).A02.A08();
                    i++;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    i = 1;
                    long A004 = X45.A00(C1I2.A01.A00(), i);
                    this.A00 = i;
                    this.A01 = 1;
                    if (C1TV.A01(this, A004) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    ((C68397XHn) this.A02).A02.A08();
                    i++;
                }
            case 14:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i19 = this.A01;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj);
                    C45527MuT c45527MuT = (C45527MuT) this.A02;
                    InterfaceC27615Dvv interfaceC27615Dvv = c45527MuT.A0f;
                    P7T p7t = new P7T(c45527MuT, this.A00, 2);
                    this.A01 = 1;
                    if (interfaceC27615Dvv.collect(p7t, this) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 15:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i20 = this.A01;
                if (i20 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A01 = 1;
                    if (C1TV.A01(this, 2000L) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                int i21 = this.A00;
                C45527MuT c45527MuT2 = (C45527MuT) this.A02;
                java.util.Set set = C45527MuT.A0u;
                if (i21 == c45527MuT2.A01) {
                    C45527MuT.A0E(C45527MuT.A02(c45527MuT2.A0D, c45527MuT2, true), c45527MuT2, EnumC47527NoU.A07);
                }
                return Unit.INSTANCE;
            case 16:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                OUK ouk = ((MetaAiRsysSdkRealTimeSession) this.A02).A0C;
                C58014SiA c58014SiA = new C58014SiA(this.A00, 46);
                BVV bvv = ouk.A0D;
                if (bvv != null) {
                    c58014SiA.invoke(bvv);
                } else {
                    C48804OQe.A00(C96074q0.A00, ouk, c58014SiA, "SendVoiceStateEvent called before call object is available. Caching the action to execute later");
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i22 = this.A01;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService = (MDCoreAuthoritativeStoreTrimmingService) this.A02;
                int i23 = this.A00;
                this.A01 = 1;
                A00 = MDCoreAuthoritativeStoreTrimmingService.A04(mDCoreAuthoritativeStoreTrimmingService, this, i23);
                r4 = enumC23891Lj10;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGG(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 11;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PGG(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGG(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
