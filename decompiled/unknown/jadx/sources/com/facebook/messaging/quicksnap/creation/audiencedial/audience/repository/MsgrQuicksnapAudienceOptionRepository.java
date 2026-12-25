package com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC36906IrP;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C13Y;
import X.C1F3;
import X.C1FN;
import X.C27145Dmj;
import X.C3F1;
import X.C3F6;
import X.C45321MqS;
import X.C48639OIt;
import X.C48682OKq;
import X.C4I3;
import X.C50589PCr;
import X.C50592PCu;
import X.C50606PDt;
import X.C50627PGn;
import X.C50633PGt;
import X.C65054Vlt;
import X.ComponentCallbacks2C48965Oam;
import X.EnumC23891Lj;
import X.EnumC47584NpP;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.OCG;
import X.OS8;
import X.P3E;
import X.PDW;
import X.PGG;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceOptionRepository implements InterfaceC38706Jns {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public MsgrQuicksnapAudienceOptionPager A04;
    public C48682OKq A05;
    public C48639OIt A06;
    public OS8 A07;
    public ComponentCallbacks2C48965Oam A08;
    public Executor A09;
    public C3F1 A0A;
    public InterfaceC27704DxS A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC47584NpP enumC47584NpP, MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository, C4I3 c4i3, Function0 function0) {
        C45321MqS A01;
        int i;
        EnumC47584NpP enumC47584NpP2 = enumC47584NpP;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 37) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48682OKq c48682OKq = msgrQuicksnapAudienceOptionRepository.A05;
                        C65054Vlt.A13(enumC47584NpP);
                        C3F6 c3f6 = c48682OKq.A08;
                        if (c3f6 != null && c3f6.EMz()) {
                            c48682OKq.A08 = null;
                            c48682OKq.A09 = null;
                            int incrementAndGet = c48682OKq.A06.incrementAndGet();
                            c48682OKq.A00 = incrementAndGet;
                            C48682OKq.A00(c48682OKq, new C50606PDt(enumC47584NpP2, c3f6, c48682OKq, null, 8), c3f6, incrementAndGet);
                        }
                        MsgrQuicksnapAudienceOptionPager msgrQuicksnapAudienceOptionPager = msgrQuicksnapAudienceOptionRepository.A04;
                        msgrQuicksnapAudienceOptionPager.A04 = AbstractC45134MnD.A15(msgrQuicksnapAudienceOptionPager.A04);
                        C45321MqS.A02(enumC47584NpP2, function0, A01, 1);
                        if (A01(msgrQuicksnapAudienceOptionRepository, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) A01.A02;
                        enumC47584NpP2 = (EnumC47584NpP) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (AbstractC213719y.A1a(function0)) {
                        msgrQuicksnapAudienceOptionRepository.A05.A01(enumC47584NpP2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(msgrQuicksnapAudienceOptionRepository, c4i3, 37);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (AbstractC213719y.A1a(function0)) {
        }
        return Unit.INSTANCE;
    }

    public static final Object A01(MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository, C4I3 c4i3) {
        PDW A03;
        EnumC23891Lj enumC23891Lj;
        int i;
        C3F6 c3f6;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 46) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0 && i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    do {
                        c3f6 = msgrQuicksnapAudienceOptionRepository.A05.A0A;
                        if (!(c3f6 == null && c3f6.EMz()) && ((c3f6 = msgrQuicksnapAudienceOptionRepository.A04.A05) == null || !c3f6.EMz())) {
                            return Unit.INSTANCE;
                        }
                        PDW.A06(A03, 1);
                    } while (c3f6.Ecz(A03) != enumC23891Lj);
                    return enumC23891Lj;
                }
            }
        }
        A03 = PDW.A03(msgrQuicksnapAudienceOptionRepository, c4i3, 46);
        Object obj2 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        AnonymousClass054.A01(obj2);
        do {
            c3f6 = msgrQuicksnapAudienceOptionRepository.A05.A0A;
            if (c3f6 == null) {
            }
            return Unit.INSTANCE;
        } while (c3f6.Ecz(A03) != enumC23891Lj);
        return enumC23891Lj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository, C4I3 c4i3) {
        C50589PCr c50589PCr;
        int i;
        int A01;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 5) {
                int i2 = c50589PCr.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50589PCr.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = msgrQuicksnapAudienceOptionRepository.A05.A01(OCG.A00);
                        c50589PCr.A00 = A01;
                        c50589PCr.A01 = 1;
                        if (A01(msgrQuicksnapAudienceOptionRepository, c50589PCr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = c50589PCr.A00;
                        AnonymousClass054.A01(obj);
                    }
                    return msgrQuicksnapAudienceOptionRepository.A07.A02() < A01 ? Unit.INSTANCE : AbstractC213519w.A1C(AnonymousClass001.A0H("The server read failed"));
                }
            }
        }
        c50589PCr = new C50589PCr(msgrQuicksnapAudienceOptionRepository, c4i3, 5);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50589PCr.A01;
        if (i != 0) {
        }
        if (msgrQuicksnapAudienceOptionRepository.A07.A02() < A01) {
        }
    }

    public final int A03() {
        int i = this.A05.A06.get() + 1;
        C1FN.A07(new PGG(this, (C4I3) null, i, 9), this.A0B);
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C50589PCr c50589PCr;
        int i;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 4) {
                int i2 = c50589PCr.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50589PCr.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int i3 = this.A05.A06.get() + 1;
                        C3F1 c3f1 = this.A0A;
                        PGG pgg = new PGG(this, (C4I3) null, i3, 8);
                        c50589PCr.A00 = i3;
                        c50589PCr.A01 = 1;
                        obj = C1FN.A00(c50589PCr, c3f1, pgg);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c50589PCr = new C50589PCr(this, c4i3, 4);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50589PCr.A01;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3, int i, int i2) {
        C50592PCu c50592PCu;
        int i3;
        if (c4i3 instanceof C50592PCu) {
            c50592PCu = (C50592PCu) c4i3;
            if (c50592PCu.$t == 0) {
                int i4 = c50592PCu.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c50592PCu.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = c50592PCu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = c50592PCu.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A0A;
                        C27145Dmj c27145Dmj = new C27145Dmj(this, (C4I3) null, i2, i, 3);
                        c50592PCu.A00 = i;
                        c50592PCu.A01 = i2;
                        c50592PCu.A02 = 1;
                        obj = C1FN.A00(c50592PCu, c3f1, c27145Dmj);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c50592PCu = new C50592PCu(this, c4i3, 0);
        Object obj2 = c50592PCu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = c50592PCu.A02;
        if (i3 != 0) {
        }
        return ((C0BS) obj2).value;
    }

    public final void A06() {
        C50633PGt.A0A(this, this.A0B, 23);
    }

    public final void A07() {
        C50633PGt.A0A(this, this.A0B, 24);
    }

    public final void A08() {
        C50627PGn.A03(EnumC47584NpP.A02, this, this.A0B, 56);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        ComponentCallbacks2C48965Oam componentCallbacks2C48965Oam = this.A08;
        if (componentCallbacks2C48965Oam != null) {
            AbstractC06760Xh.A00().unregisterComponentCallbacks(componentCallbacks2C48965Oam);
        }
        C1F3.A05(this.A0B);
        this.A09.execute(new P3E(this));
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
