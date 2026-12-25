package com.meta.metaai.shared.quota.impl;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC39161ze;
import X.AbstractC47975Nvw;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C3F6;
import X.C45257MpG;
import X.C48337O5j;
import X.C48690OLb;
import X.C48898OXj;
import X.C50305P0x;
import X.C50306P0y;
import X.C50307P0z;
import X.C50611PFx;
import X.C65054Vlt;
import X.Dmp;
import X.InterfaceC27704DxS;
import X.P10;
import X.P13;
import X.PGJ;
import X.PGK;
import X.PGS;
import X.PSP;
import X.PVM;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class BenefitQuotaGate implements PVM {
    public static final P13 Companion = new P13();
    public AbstractC47975Nvw A00;
    public BenefitQuotaFetcher A01;
    public C48690OLb A02;
    public C48898OXj A03;
    public AtomicBoolean A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public AtomicBoolean A0A;
    public AtomicInteger A0B;
    public InterfaceC27704DxS A0C;
    public volatile C3F6 A0D;

    public static final void A00(C48337O5j c48337O5j, BenefitQuotaGate benefitQuotaGate, Function0 function0) {
        if (AbstractC213619x.A1Z(benefitQuotaGate.A08)) {
            InterfaceC27704DxS interfaceC27704DxS = benefitQuotaGate.A0C;
            C3F1 c3f1 = C1FQ.A00;
            C1FN.A06(AbstractC39161ze.A00, new C45257MpG(function0, benefitQuotaGate, c48337O5j, null, 25), interfaceC27704DxS);
        } else if (function0 != null) {
            benefitQuotaGate.A04.set(false);
        }
    }

    public static final void A01(BenefitQuotaGate benefitQuotaGate, Function0 function0) {
        InterfaceC27704DxS interfaceC27704DxS = benefitQuotaGate.A0C;
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A06(AbstractC39161ze.A00, new C50611PFx(function0, benefitQuotaGate, null, 1), interfaceC27704DxS);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(BenefitQuotaGate benefitQuotaGate, Function0 function0) {
        C48337O5j c48337O5j;
        PSP psp = (PSP) benefitQuotaGate.A01.A07.getValue();
        if (!(psp instanceof C50306P0y)) {
            if (psp instanceof C50307P0z) {
                c48337O5j = ((C50307P0z) psp).A00;
            }
            if (function0 == null) {
                A01(benefitQuotaGate, function0);
                return;
            }
            return;
        }
        c48337O5j = ((C50306P0y) psp).A00;
        if (c48337O5j != null && (!c48337O5j.A00.A04)) {
            if (function0 != null) {
                benefitQuotaGate.A04.set(false);
            }
            A00(c48337O5j, benefitQuotaGate, function0);
            return;
        }
        if (function0 == null) {
        }
    }

    public static final void A03(BenefitQuotaGate benefitQuotaGate, Function0 function0, Function1 function1, int i) {
        C48337O5j c48337O5j;
        PSP psp = (PSP) benefitQuotaGate.A01.A07.getValue();
        if (!(psp instanceof C50306P0y)) {
            if (psp instanceof C50307P0z) {
                c48337O5j = ((C50307P0z) psp).A00;
            }
            A04(benefitQuotaGate, function0, function1, i, i);
        }
        c48337O5j = ((C50306P0y) psp).A00;
        if (c48337O5j != null && (!c48337O5j.A00.A04)) {
            benefitQuotaGate.A04.set(false);
            A00(c48337O5j, benefitQuotaGate, null);
            return;
        }
        A04(benefitQuotaGate, function0, function1, i, i);
    }

    public static final void A04(BenefitQuotaGate benefitQuotaGate, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC27704DxS interfaceC27704DxS = benefitQuotaGate.A0C;
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A06(AbstractC39161ze.A00, new Dmp(benefitQuotaGate, null, function0, function1, i, i2), interfaceC27704DxS);
    }

    public final void A05(Context context, boolean z) {
        C65054Vlt.A17(context, 0);
        if (this.A0A.get()) {
            return;
        }
        if (!this.A06.compareAndSet(false, true)) {
            if (z) {
                this.A07.set(true);
                return;
            }
            return;
        }
        this.A07.set(false);
        BenefitQuotaFetcher benefitQuotaFetcher = this.A01;
        if (benefitQuotaFetcher == null) {
            benefitQuotaFetcher = null;
        }
        int i = z ? 3 : 1;
        InterfaceC27704DxS interfaceC27704DxS = this.A0C;
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A06(AbstractC39161ze.A00, new PGS(context, benefitQuotaFetcher, this, null, i), interfaceC27704DxS);
    }

    @Override // X.PVM
    public void AzM(Function0 function0) {
        this.A01.A02();
        if (this.A04.compareAndSet(false, true)) {
            this.A0B.set(0);
            AbstractC23096Bae.A1Y(this.A0D);
            InterfaceC27704DxS interfaceC27704DxS = this.A0C;
            C3F1 c3f1 = C1FQ.A00;
            this.A0D = C1FN.A04(AbstractC39161ze.A00, new PGJ(function0, this, null, 25, true), interfaceC27704DxS);
        }
    }

    @Override // X.PVM
    public void AzN(Function0 function0, Function1 function1, int i) {
        if (this.A04.compareAndSet(false, true)) {
            this.A0B.set(0);
            AbstractC23096Bae.A1Y(this.A0D);
            this.A01.A02();
            InterfaceC27704DxS interfaceC27704DxS = this.A0C;
            C3F1 c3f1 = C1FQ.A00;
            this.A0D = C1FN.A04(AbstractC39161ze.A00, new PGK(function0, function1, this, null, i, 7), interfaceC27704DxS);
        }
    }

    @Override // X.PVM
    public boolean ERr() {
        C48337O5j c48337O5j;
        PSP psp = (PSP) this.A01.A07.getValue();
        if (psp instanceof C50307P0z) {
            c48337O5j = ((C50307P0z) psp).A00;
        } else {
            if (!(psp instanceof C50306P0y)) {
                if ((psp instanceof C50305P0x) || (psp instanceof P10)) {
                    return false;
                }
                throw AbstractC213519w.A1A();
            }
            c48337O5j = ((C50306P0y) psp).A00;
            if (c48337O5j == null) {
                return false;
            }
        }
        return !c48337O5j.A00.A04;
    }

    @Override // X.PVM
    public void Es3() {
        this.A01.A02();
    }

    @Override // X.PVM
    public void FWt() {
        BenefitQuotaFetcher benefitQuotaFetcher = this.A01;
        if (benefitQuotaFetcher == null) {
            benefitQuotaFetcher = null;
        }
        InterfaceC27704DxS interfaceC27704DxS = this.A0C;
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A06(AbstractC39161ze.A00, new C50611PFx(benefitQuotaFetcher, this, null, 2), interfaceC27704DxS);
    }

    @Override // X.PVM
    public void G26() {
        this.A01.A02();
    }
}
