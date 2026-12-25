package com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted;

import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C15700sj;
import X.C55077RJg;
import X.C56311Rsi;
import X.C56312Rsj;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC53809Qks;
import X.InterfaceC57547SaN;
import X.ROF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class BroadcastFlowHoistedMoreWaysToShareSectionsLoader {
    public Context A00;
    public FbUserSession A01;
    public EnumC53809Qks A02;
    public C55077RJg A03;
    public ImmutableList.Builder A04;
    public ListenableFuture A05;

    public static final boolean A00(EnumC53809Qks enumC53809Qks, InterfaceC57547SaN interfaceC57547SaN, C55077RJg c55077RJg, ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        C5NA.A19(1, listenableFuture, listenableFuture2, interfaceC57547SaN);
        C65054Vlt.A0x(c55077RJg);
        if (enumC53809Qks == EnumC53809Qks.A0C) {
            return true;
        }
        try {
            if (AnonymousClass001.A1T(listenableFuture.get()) && !interfaceC57547SaN.CbU().A0Y) {
                if (AnonymousClass001.A1T(listenableFuture2.get())) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            C15700sj.A0J("BroadcastFlowHoistedMoreWaysToShareSectionsLoader", "BroadcastFlowSectionsLoader failure", e);
            c55077RJg.A01(e);
            return false;
        }
    }

    public final void A01() {
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            if (AnonymousClass001.A1T(this.A05.get())) {
                builder.add((Object) new C56311Rsi());
            }
            ROF rof = new ROF(new C56312Rsj(this.A02 == EnumC53809Qks.A0C ? this.A00.getString(2132030813) : "", null, null), AbstractC61853Ay.A00(builder), "more_ways_to_share");
            ImmutableList.Builder builder2 = this.A04;
            builder2.add((Object) rof);
            this.A03.A00(AbstractC61853Ay.A00(builder2));
        } catch (Exception e) {
            C15700sj.A0J("BroadcastFlowHoistedMoreWaysToShareSectionsLoader", "BroadcastFlowSectionsLoader failure", e);
            this.A03.A01(e);
        }
    }
}
