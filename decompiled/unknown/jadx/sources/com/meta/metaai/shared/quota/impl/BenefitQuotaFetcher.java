package com.meta.metaai.shared.quota.impl;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC45135MnE;
import X.AbstractC47974Nvv;
import X.AbstractC47975Nvw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C1FN;
import X.C22641Fz;
import X.C3F5;
import X.C3F6;
import X.C48337O5j;
import X.C48949OaW;
import X.C49235OgY;
import X.C4I3;
import X.C50306P0y;
import X.C50611PFx;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC84874Kl;
import X.ONJ;
import X.P10;
import X.PDW;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class BenefitQuotaFetcher {
    public long A00;
    public PVK A01;
    public AbstractC47974Nvv A02;
    public AbstractC47975Nvw A03;
    public AtomicBoolean A04;
    public Function0 A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public volatile long A08;
    public volatile long A09;
    public volatile C48337O5j A0A;
    public volatile InterfaceC27704DxS A0B;
    public volatile C3F6 A0C;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 101) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 A01 = A01();
                        PDW.A06(A03, 1);
                        if (A01.Ecz(A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return this.A06.getValue();
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 101);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return this.A06.getValue();
    }

    public final C3F6 A01() {
        AbstractC47975Nvw abstractC47975Nvw = this.A03;
        if (C48949OaW.A0G(abstractC47975Nvw)) {
            C3F6 c3f6 = this.A0C;
            if (c3f6 != null && c3f6.EMz()) {
                return c3f6;
            }
            Function0 function0 = this.A05;
            long A0F = AbstractC213719y.A0F(function0);
            if (this.A09 < 0 || A0F - this.A09 >= 1000) {
                String str = abstractC47975Nvw.A00;
                String str2 = this.A02.A00;
                C65054Vlt.A13(str);
                C65054Vlt.A0v(str2);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(356));
                C009504z.A01(A0H, "TOAST", "comms_type");
                C009504z.A01(A0H, str2, "surface");
                try {
                    Object A0q = AbstractC32166Gq1.A0q(ONJ.class);
                    C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.shared.quota.graphql.BenefitQuotaCommsQuery.BuilderForInput");
                    C49235OgY c49235OgY = (C49235OgY) A0q;
                    GraphQlQueryParamSet.A00(A0H, c49235OgY.A01, "input");
                    InterfaceC84874Kl AXh = c49235OgY.AXh();
                    AXh.setFreshCacheAgeMs(0L);
                    AXh.setMaxToleratedCacheAgeMs(0L);
                    C22641Fz A05 = C1FN.A05(new C50611PFx(AXh, this, null, 0), this.A0B);
                    this.A0C = A05;
                    this.A09 = AbstractC213719y.A0F(function0);
                    return A05;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            }
        } else {
            this.A06.GXE(P10.A00);
        }
        C3F5 c3f5 = new C3F5(null);
        c3f5.A0O(Unit.INSTANCE);
        return c3f5;
    }

    public void A02() {
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        if (!(interfaceC23883BqS.getValue() instanceof C50306P0y)) {
            C48337O5j c48337O5j = this.A0A;
            C50306P0y c50306P0y = new C50306P0y();
            c50306P0y.A00 = c48337O5j;
            AbstractC45135MnE.A1G(interfaceC23883BqS, c50306P0y);
        }
        A01();
    }
}
