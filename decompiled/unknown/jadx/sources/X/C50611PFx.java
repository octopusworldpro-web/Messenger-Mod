package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.voicecard.core.impl.ui.litho.VoiceCardBotTranscriptionComponentV3;
import com.meta.metaai.voicecard.nux.impl.fb.fragment.FbMetaAIVoiceNuxFragment;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PFx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50611PFx extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50611PFx(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        Object obj5;
        int i3;
        Object obj6;
        Object obj7;
        int i4;
        switch (this.$t) {
            case 0:
                obj6 = this.A02;
                obj7 = this.A01;
                i4 = 0;
                return new C50611PFx(obj7, obj6, c4i3, i4);
            case 1:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 1;
                return new C50611PFx(obj4, obj5, c4i3, i3);
            case 2:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 2;
                return new C50611PFx(obj4, obj5, c4i3, i3);
            case 3:
                obj6 = this.A02;
                obj7 = this.A01;
                i4 = 3;
                return new C50611PFx(obj7, obj6, c4i3, i4);
            case 4:
                obj3 = this.A02;
                i2 = 4;
                return new C50611PFx(obj3, c4i3, i2);
            case 5:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 5;
                return new C50611PFx(obj4, obj5, c4i3, i3);
            case 6:
                obj2 = this.A02;
                i = 6;
                C50611PFx c50611PFx = new C50611PFx(obj2, c4i3, i);
                c50611PFx.A01 = obj;
                return c50611PFx;
            case 7:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 7;
                return new C50611PFx(obj4, obj5, c4i3, i3);
            case 8:
                obj3 = this.A02;
                i2 = 8;
                return new C50611PFx(obj3, c4i3, i2);
            case 9:
                obj2 = this.A02;
                i = 9;
                C50611PFx c50611PFx2 = new C50611PFx(obj2, c4i3, i);
                c50611PFx2.A01 = obj;
                return c50611PFx2;
            case 10:
                obj6 = this.A02;
                obj7 = this.A01;
                i4 = 10;
                return new C50611PFx(obj7, obj6, c4i3, i4);
            case 11:
                C50611PFx c50611PFx3 = new C50611PFx(c4i3, (Function0) this.A01);
                c50611PFx3.A02 = obj;
                return c50611PFx3;
            default:
                obj6 = this.A02;
                obj7 = this.A01;
                i4 = 12;
                return new C50611PFx(obj7, obj6, c4i3, i4);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C50611PFx c50611PFx;
        switch (this.$t) {
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 4;
                c50611PFx = new C50611PFx(obj3, c4i3, i);
                break;
            case 5:
            case 6:
            case 7:
            default:
                c50611PFx = (C50611PFx) AbstractC61793Ar.A00(obj2, obj, this);
                break;
            case 8:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 8;
                c50611PFx = new C50611PFx(obj3, c4i3, i);
                break;
        }
        return c50611PFx.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01de A[Catch: 4ov -> 0x0233, TryCatch #3 {4ov -> 0x0233, blocks: (B:56:0x00c5, B:57:0x00c8, B:59:0x00ce, B:60:0x00eb, B:62:0x0229, B:63:0x00ef, B:65:0x00f3, B:67:0x00fb, B:70:0x0115, B:72:0x0123, B:74:0x0129, B:78:0x013e, B:80:0x0144, B:81:0x0148, B:86:0x0152, B:88:0x0158, B:89:0x015c, B:91:0x0162, B:92:0x0167, B:94:0x017c, B:96:0x0182, B:97:0x0186, B:99:0x018c, B:100:0x0190, B:102:0x0196, B:103:0x019a, B:105:0x01a0, B:106:0x01a4, B:108:0x01ae, B:109:0x01b2, B:111:0x01de, B:114:0x01ea, B:115:0x01fc, B:123:0x014e, B:128:0x0102, B:129:0x022e, B:130:0x0232, B:132:0x00b0), top: B:51:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x044d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0158 A[Catch: 4ov -> 0x0233, TryCatch #3 {4ov -> 0x0233, blocks: (B:56:0x00c5, B:57:0x00c8, B:59:0x00ce, B:60:0x00eb, B:62:0x0229, B:63:0x00ef, B:65:0x00f3, B:67:0x00fb, B:70:0x0115, B:72:0x0123, B:74:0x0129, B:78:0x013e, B:80:0x0144, B:81:0x0148, B:86:0x0152, B:88:0x0158, B:89:0x015c, B:91:0x0162, B:92:0x0167, B:94:0x017c, B:96:0x0182, B:97:0x0186, B:99:0x018c, B:100:0x0190, B:102:0x0196, B:103:0x019a, B:105:0x01a0, B:106:0x01a4, B:108:0x01ae, B:109:0x01b2, B:111:0x01de, B:114:0x01ea, B:115:0x01fc, B:123:0x014e, B:128:0x0102, B:129:0x022e, B:130:0x0232, B:132:0x00b0), top: B:51:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0162 A[Catch: 4ov -> 0x0233, TryCatch #3 {4ov -> 0x0233, blocks: (B:56:0x00c5, B:57:0x00c8, B:59:0x00ce, B:60:0x00eb, B:62:0x0229, B:63:0x00ef, B:65:0x00f3, B:67:0x00fb, B:70:0x0115, B:72:0x0123, B:74:0x0129, B:78:0x013e, B:80:0x0144, B:81:0x0148, B:86:0x0152, B:88:0x0158, B:89:0x015c, B:91:0x0162, B:92:0x0167, B:94:0x017c, B:96:0x0182, B:97:0x0186, B:99:0x018c, B:100:0x0190, B:102:0x0196, B:103:0x019a, B:105:0x01a0, B:106:0x01a4, B:108:0x01ae, B:109:0x01b2, B:111:0x01de, B:114:0x01ea, B:115:0x01fc, B:123:0x014e, B:128:0x0102, B:129:0x022e, B:130:0x0232, B:132:0x00b0), top: B:51:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017c A[Catch: 4ov -> 0x0233, TryCatch #3 {4ov -> 0x0233, blocks: (B:56:0x00c5, B:57:0x00c8, B:59:0x00ce, B:60:0x00eb, B:62:0x0229, B:63:0x00ef, B:65:0x00f3, B:67:0x00fb, B:70:0x0115, B:72:0x0123, B:74:0x0129, B:78:0x013e, B:80:0x0144, B:81:0x0148, B:86:0x0152, B:88:0x0158, B:89:0x015c, B:91:0x0162, B:92:0x0167, B:94:0x017c, B:96:0x0182, B:97:0x0186, B:99:0x018c, B:100:0x0190, B:102:0x0196, B:103:0x019a, B:105:0x01a0, B:106:0x01a4, B:108:0x01ae, B:109:0x01b2, B:111:0x01de, B:114:0x01ea, B:115:0x01fc, B:123:0x014e, B:128:0x0102, B:129:0x022e, B:130:0x0232, B:132:0x00b0), top: B:51:0x00a3 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A2M;
        PSP psp;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC23883BqS interfaceC23883BqS;
        String str;
        int i;
        int i2;
        long j;
        C48362O6i c48362O6i;
        C50305P0x c50305P0x;
        C50305P0x c50305P0x2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        C50623PGj A02 = C50623PGj.A02(this.A01, this.A02, null, 89);
                        this.A00 = 1;
                        obj2 = AbstractC48852fQ.A01(this, A02, 30000L);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                } catch (C95514ov unused) {
                    C15700sj.A0F("BenefitQuotaFetcher", "fetchQuotaCommsInfo: timeout after 30000ms");
                    InterfaceC23883BqS interfaceC23883BqS2 = ((BenefitQuotaFetcher) this.A02).A06;
                    C50305P0x c50305P0x3 = new C50305P0x();
                    c50305P0x3.A00 = "Fetch timeout after 30000ms";
                    AbstractC45135MnE.A1G(interfaceC23883BqS2, c50305P0x3);
                }
                if (abstractC104744jr8 instanceof C47038NgN) {
                    Throwable th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                    C15700sj.A0H("BenefitQuotaFetcher", "fetchQuotaCommsInfo: GraphQL error", th);
                    interfaceC23883BqS = ((BenefitQuotaFetcher) this.A02).A06;
                    str = th.toString();
                    C65054Vlt.A13(str);
                    c50305P0x2 = new C50305P0x();
                } else {
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC51342Pdo interfaceC51342Pdo = (InterfaceC51342Pdo) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    InterfaceC51564Phz E2d = interfaceC51342Pdo != null ? interfaceC51342Pdo.E2d() : null;
                    if (E2d != null) {
                        InterfaceC51703PkE CZo = E2d.CZo();
                        InterfaceC51666Pjd Dn7 = E2d.Dn7();
                        InterfaceC51563Phy DzS = E2d.DzS();
                        boolean C5P = (CZo == null || !CZo.EE0()) ? true : CZo.C5P();
                        if (CZo == null || !CZo.EC4()) {
                            i = 0;
                            if (CZo != null) {
                            }
                            i2 = 0;
                            if (CZo != null) {
                                r5 = CZo.EJA() ? CZo.Dpf() : 0;
                                if (CZo.EGU()) {
                                    j = CZo.Cfj();
                                    O6S o6s = new O6S();
                                    o6s.A04 = C5P;
                                    o6s.A00 = i;
                                    o6s.A01 = i2;
                                    o6s.A02 = r5;
                                    o6s.A03 = j;
                                    int i4 = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C48338O5k c48338O5k = null;
                                    if (Dn7 == null) {
                                        EnumC47640NqJ C9V = Dn7.C9V();
                                        String name = C9V != null ? C9V.name() : null;
                                        EnumC47641NqK DmZ = Dn7.DmZ();
                                        String name2 = DmZ != null ? DmZ.name() : null;
                                        InterfaceC51341Pdn Div = Dn7.Div();
                                        String DeF = Div != null ? Div.DeF() : null;
                                        InterfaceC51340Pdm DZW = Dn7.DZW();
                                        String DeF2 = DZW != null ? DZW.DeF() : null;
                                        String BcR = Dn7.BcR();
                                        EnumC47639NqI BcJ = Dn7.BcJ();
                                        EnumC47734Nrq A00 = EnumC47734Nrq.A00(BcJ != null ? BcJ.name() : null);
                                        String BcL = Dn7.BcL();
                                        c48362O6i = new C48362O6i();
                                        c48362O6i.A03 = name;
                                        c48362O6i.A06 = name2;
                                        c48362O6i.A05 = DeF;
                                        c48362O6i.A04 = DeF2;
                                        c48362O6i.A02 = BcR;
                                        c48362O6i.A00 = A00;
                                        c48362O6i.A01 = BcL;
                                        i4 = 0;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        c48362O6i = null;
                                    }
                                    if (DzS != null) {
                                        String Dj0 = DzS.Dj0();
                                        String BcR2 = DzS.BcR();
                                        if (Dj0 != null && BcR2 != null) {
                                            String DZc = DzS.DZc();
                                            c48338O5k = new C48338O5k();
                                            c48338O5k.A02 = Dj0;
                                            c48338O5k.A01 = DZc;
                                            c48338O5k.A00 = BcR2;
                                            i4 = 0;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                    C48337O5j c48337O5j = new C48337O5j();
                                    c48337O5j.A00 = o6s;
                                    c48337O5j.A01 = c48362O6i;
                                    c48337O5j.A02 = c48338O5k;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = i4;
                                    ((BenefitQuotaFetcher) this.A02).A0A = c48337O5j;
                                    ((BenefitQuotaFetcher) this.A02).A08 = SystemClock.elapsedRealtime();
                                    interfaceC23883BqS = ((BenefitQuotaFetcher) this.A02).A06;
                                    C50307P0z c50307P0z = new C50307P0z();
                                    c50307P0z.A00 = c48337O5j;
                                    c50305P0x = c50307P0z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C3B1.A08(interfaceC23883BqS, c50305P0x);
                                    return Unit.INSTANCE;
                                }
                            }
                            j = 0;
                            O6S o6s2 = new O6S();
                            o6s2.A04 = C5P;
                            o6s2.A00 = i;
                            o6s2.A01 = i2;
                            o6s2.A02 = r5;
                            o6s2.A03 = j;
                            int i42 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C48338O5k c48338O5k2 = null;
                            if (Dn7 == null) {
                            }
                            if (DzS != null) {
                            }
                            C48337O5j c48337O5j2 = new C48337O5j();
                            c48337O5j2.A00 = o6s2;
                            c48337O5j2.A01 = c48362O6i;
                            c48337O5j2.A02 = c48338O5k2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i42;
                            ((BenefitQuotaFetcher) this.A02).A0A = c48337O5j2;
                            ((BenefitQuotaFetcher) this.A02).A08 = SystemClock.elapsedRealtime();
                            interfaceC23883BqS = ((BenefitQuotaFetcher) this.A02).A06;
                            C50307P0z c50307P0z2 = new C50307P0z();
                            c50307P0z2.A00 = c48337O5j2;
                            c50305P0x = c50307P0z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C3B1.A08(interfaceC23883BqS, c50305P0x);
                            return Unit.INSTANCE;
                        }
                        i = CZo.BDf();
                        if (CZo.EJ0()) {
                            i2 = CZo.DkG();
                            if (CZo.EJA()) {
                            }
                            if (CZo.EGU()) {
                            }
                            j = 0;
                            O6S o6s22 = new O6S();
                            o6s22.A04 = C5P;
                            o6s22.A00 = i;
                            o6s22.A01 = i2;
                            o6s22.A02 = r5;
                            o6s22.A03 = j;
                            int i422 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C48338O5k c48338O5k22 = null;
                            if (Dn7 == null) {
                            }
                            if (DzS != null) {
                            }
                            C48337O5j c48337O5j22 = new C48337O5j();
                            c48337O5j22.A00 = o6s22;
                            c48337O5j22.A01 = c48362O6i;
                            c48337O5j22.A02 = c48338O5k22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i422;
                            ((BenefitQuotaFetcher) this.A02).A0A = c48337O5j22;
                            ((BenefitQuotaFetcher) this.A02).A08 = SystemClock.elapsedRealtime();
                            interfaceC23883BqS = ((BenefitQuotaFetcher) this.A02).A06;
                            C50307P0z c50307P0z22 = new C50307P0z();
                            c50307P0z22.A00 = c48337O5j22;
                            c50305P0x = c50307P0z22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C3B1.A08(interfaceC23883BqS, c50305P0x);
                            return Unit.INSTANCE;
                        }
                        i2 = 0;
                        if (CZo != null) {
                        }
                        j = 0;
                        O6S o6s222 = new O6S();
                        o6s222.A04 = C5P;
                        o6s222.A00 = i;
                        o6s222.A01 = i2;
                        o6s222.A02 = r5;
                        o6s222.A03 = j;
                        int i4222 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C48338O5k c48338O5k222 = null;
                        if (Dn7 == null) {
                        }
                        if (DzS != null) {
                        }
                        C48337O5j c48337O5j222 = new C48337O5j();
                        c48337O5j222.A00 = o6s222;
                        c48337O5j222.A01 = c48362O6i;
                        c48337O5j222.A02 = c48338O5k222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = i4222;
                        ((BenefitQuotaFetcher) this.A02).A0A = c48337O5j222;
                        ((BenefitQuotaFetcher) this.A02).A08 = SystemClock.elapsedRealtime();
                        interfaceC23883BqS = ((BenefitQuotaFetcher) this.A02).A06;
                        C50307P0z c50307P0z222 = new C50307P0z();
                        c50307P0z222.A00 = c48337O5j222;
                        c50305P0x = c50307P0z222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C3B1.A08(interfaceC23883BqS, c50305P0x);
                        return Unit.INSTANCE;
                    }
                    C15700sj.A0E("BenefitQuotaFetcher", "fetchQuotaCommsInfo: null response from quota comms endpoint");
                    interfaceC23883BqS = ((BenefitQuotaFetcher) this.A02).A06;
                    str = "Null response from quota comms endpoint";
                    c50305P0x2 = new C50305P0x();
                }
                c50305P0x2.A00 = str;
                c50305P0x = c50305P0x2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3B1.A08(interfaceC23883BqS, c50305P0x);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                try {
                    AbstractC213519w.A1U(this.A01);
                    return Unit.INSTANCE;
                } finally {
                    ((BenefitQuotaGate) this.A02).A04.set(false);
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj2);
                        BenefitQuotaFetcher benefitQuotaFetcher = (BenefitQuotaFetcher) this.A01;
                        if (benefitQuotaFetcher != null) {
                            this.A00 = 1;
                            obj2 = benefitQuotaFetcher.A00(this);
                            if (obj2 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            psp = (PSP) obj2;
                        } else {
                            ((BenefitQuotaGate) this.A02).A01.A02();
                            InterfaceC27615Dvv interfaceC27615Dvv = ((BenefitQuotaGate) this.A02).A01.A07;
                            C50632PGs c50632PGs = new C50632PGs(90, null);
                            this.A00 = 2;
                            obj2 = AbstractC55902su.A00(this, c50632PGs, interfaceC27615Dvv);
                            if (obj2 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            psp = (PSP) obj2;
                        }
                    } else if (i5 != 1) {
                        AnonymousClass054.A01(obj2);
                        psp = (PSP) obj2;
                    } else {
                        AnonymousClass054.A01(obj2);
                        psp = (PSP) obj2;
                    }
                    if (psp instanceof C50307P0z) {
                        BenefitQuotaGate.A00(((C50307P0z) psp).A00, (BenefitQuotaGate) this.A02, null);
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("BenefitQuotaGate", "onQuotaExhausted: error during refresh", e2);
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                TaskViewModel taskViewModel = (TaskViewModel) this.A02;
                P1A p1a = (P1A) this.A01;
                OMT omt = p1a.A01;
                PNP A04 = PNP.A04(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                PNP A042 = PNP.A04(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                Integer A0l = C5N9.A0l(p1a.A00);
                this.A00 = 1;
                A2M = TaskViewModel.A02(omt, taskViewModel, A0l, this, A04, A042);
                if (A2M == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                TaskViewModel taskViewModel2 = (TaskViewModel) this.A02;
                if (taskViewModel2.A04.A0C != null) {
                    OMT A002 = TaskViewModel.A00(taskViewModel2);
                    String str2 = A002.A03;
                    TaskViewModel taskViewModel3 = (TaskViewModel) this.A02;
                    if (str2.equals(taskViewModel3.A04.A0C)) {
                        this.A01 = null;
                        this.A00 = 1;
                        A2M = TaskViewModel.A03(A002, taskViewModel3, this);
                        if (A2M == enumC23891Lj) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                List list = (List) this.A01;
                if (list != null && !list.isEmpty()) {
                    AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A02;
                    List list2 = (List) this.A01;
                    Context requireContext = abstractC45468Mt4.requireContext();
                    PTU A0J = abstractC45468Mt4.A0J();
                    PHm pHm = new PHm(abstractC45468Mt4, 27);
                    AbstractC06590Wk childFragmentManager = abstractC45468Mt4.getChildFragmentManager();
                    C92366faw c92366faw = C92366faw.A00;
                    new C1RH(InterfaceC50914PSd.class);
                    OXV.A03(requireContext, childFragmentManager, A0J, null, null, null, list2, null, c92366faw, pHm);
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C22331En A18 = AbstractC45133MnC.A18(new C45346Mqr(this.A02, null, 23), interfaceC27704DxS);
                C45346Mqr.A05(this.A02, A18, interfaceC27704DxS, 24);
                C45346Mqr.A05(this.A02, A18, interfaceC27704DxS, 25);
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                ((C46212Zw) this.A01).A04(new YZ3(this.A02, 10));
                VoiceCardBotTranscriptionComponentV3 voiceCardBotTranscriptionComponentV3 = (VoiceCardBotTranscriptionComponentV3) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                this.A00 = 1;
                A2M = VoiceCardBotTranscriptionComponentV3.A06(c46212Zw, voiceCardBotTranscriptionComponentV3, this);
                if (A2M == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C45517Mu3 c45517Mu3 = (C45517Mu3) this.A02;
                FbMetaAIVoiceNuxFragment fbMetaAIVoiceNuxFragment = (FbMetaAIVoiceNuxFragment) c45517Mu3.A06.get();
                if (fbMetaAIVoiceNuxFragment == null) {
                    c45517Mu3.A05 = false;
                    C45517Mu3.A00(c45517Mu3);
                    C45517Mu3 c45517Mu32 = (C45517Mu3) this.A02;
                    c45517Mu32.A03.EgR(c45517Mu32.A01, false);
                    return Unit.INSTANCE;
                }
                OzB.A00(c45517Mu3.A01, EnumC85214Nc.A02, null, (OzB) c45517Mu3.A03, null, null, 1, 63, Integer.MIN_VALUE);
                C50785PNd c50785PNd = new C50785PNd(this.A02, 56);
                this.A01 = null;
                this.A00 = 1;
                A2M = fbMetaAIVoiceNuxFragment.A2M(c50785PNd, this);
                if (A2M == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                OMI omi = (OMI) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                String str3 = omi.A00.A00;
                if (str3 != null) {
                    C48924OZn c48924OZn = ((WriteSuggestionsRepository) this.A02).A03;
                    C48924OZn.A04(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, str3);
                    C48924OZn.A05(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, str3);
                    C48924OZn.A00(c48924OZn);
                    C48924OZn.A01(c48924OZn);
                }
                C48693OLe c48693OLe = (C48693OLe) AbstractC65056Vlv.A0k(omi.A04);
                if (c48693OLe != null && c48693OLe.A00 == 0) {
                    C48924OZn c48924OZn2 = ((WriteSuggestionsRepository) this.A02).A03;
                    String str4 = omi.A01;
                    String str5 = omi.A02;
                    if (!c48924OZn2.A01.getAndSet(true)) {
                        String str6 = str4;
                        if (str4 == null) {
                            str6 = "unknown";
                        }
                        C48924OZn.A04(c48924OZn2, TraceFieldType.RequestID, str6);
                        String str7 = str5;
                        if (str5 == null) {
                            str7 = "unknown";
                        }
                        C48924OZn.A04(c48924OZn2, "response_id", str7);
                        if (str4 == null) {
                            str4 = "unknown";
                        }
                        C48924OZn.A05(c48924OZn2, TraceFieldType.RequestID, str4);
                        if (str5 == null) {
                            str5 = "unknown";
                        }
                        C48924OZn.A05(c48924OZn2, "response_id", str5);
                        C48924OZn.A03(c48924OZn2, "query_first_chunk_received");
                        C48924OZn.A02(c48924OZn2, "query_first_chunk_received");
                    }
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    ((WriteWithAICreationViewModel) this.A02).A05 = (C48694OLf) this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, 350L) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ((WriteWithAICreationViewModel) this.A02).A08.GXE(C50310P1c.A00);
                return Unit.INSTANCE;
            case 11:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C4JG coroutineContext = interfaceC27704DxS2.getCoroutineContext();
                Function0 function0 = (Function0) this.A01;
                try {
                    PQN pqn = new PQN();
                    pqn.A00 = AbstractC24201Ms.A01(AbstractC24201Ms.A02(coroutineContext), pqn);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = PQN.A02;
                    while (true) {
                        int i11 = atomicIntegerFieldUpdater.get(pqn);
                        if (i11 != 0) {
                            if (i11 != 2 && i11 != 3) {
                                throw AbstractC213719y.A0f("Illegal state ", i11);
                            }
                        } else if (atomicIntegerFieldUpdater.compareAndSet(pqn, i11, 0)) {
                        }
                    }
                    try {
                        Object invoke = function0.invoke();
                        pqn.A07();
                        return invoke;
                    } catch (Throwable th2) {
                        pqn.A07();
                        throw th2;
                    }
                } catch (InterruptedException e3) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e3);
                }
            default:
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                AbstractC48916OYs abstractC48916OYs = (AbstractC48916OYs) this.A02;
                AbstractC47932NvE abstractC47932NvE = (AbstractC47932NvE) this.A01;
                this.A00 = 1;
                if (!(abstractC47932NvE instanceof PQT)) {
                    throw AbstractC213519w.A1A();
                }
                abstractC48916OYs.A0I = ((PQT) abstractC47932NvE).A00;
                abstractC48916OYs.A0J.A00 += 1.0d;
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50611PFx(C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 11;
        this.A01 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50611PFx(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
