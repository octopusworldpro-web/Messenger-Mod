package com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader;

import X.AbstractC02420Ci;
import X.AbstractC166118Or;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AnonymousClass264;
import X.C0PS;
import X.C15700sj;
import X.C25109CSv;
import X.C54858R9b;
import X.C55006RFt;
import X.C55077RJg;
import X.C65054Vlt;
import X.InterfaceC57425SVs;
import X.InterfaceC57547SaN;
import X.RKB;
import X.ROF;
import X.RP8;
import X.RVZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class BroadcastFlowBlendedSectionLoader {
    public Context A00;
    public FbUserSession A01;
    public AnonymousClass264 A02;
    public C54858R9b A03;
    public C25109CSv A04;
    public InterfaceC57425SVs A05;
    public InterfaceC57547SaN A06;
    public RKB A07;
    public C55077RJg A08;
    public ImmutableList.Builder A09;
    public String A0A;
    public Set A0B;
    public boolean A0C;
    public Set A0D;

    public final void A00() {
        int i;
        try {
            try {
                AbstractC02420Ci.A05("BroadcastFlowBlendedSectionLoader.addSectionModel", 1942577049);
                C54858R9b c54858R9b = this.A03;
                FbUserSession fbUserSession = this.A01;
                AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "start_suggested_section_load");
                C25109CSv c25109CSv = this.A04;
                c25109CSv.A0j("suggested_section");
                Set set = this.A0B;
                this.A0D = AbstractC65056Vlv.A1J(set);
                ROF A00 = this.A07.A00(this.A00, this.A06.CbU(), this.A0A, set, RVZ.A02(fbUserSession, this.A05), this.A0C ? MapboxConstants.ANIMATION_DURATION : 100, false, false);
                ImmutableList.Builder builder = this.A09;
                builder.add((Object) A00);
                this.A08.A00(AbstractC61853Ay.A00(builder));
                AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "loaded_suggested_section");
                c25109CSv.A0g("suggested_section");
                if (A00.A01.isEmpty()) {
                    A01();
                    i = -1151077106;
                } else {
                    i = 1648117725;
                }
            } catch (InterruptedException e) {
                C15700sj.A0J("BroadcastFlowBlendedSectionLoader", "BroadcastFlowBlendedSectionLoader failure", e);
                this.A08.A01(e);
                i = 1180798601;
            } catch (ExecutionException e2) {
                C15700sj.A0J("BroadcastFlowBlendedSectionLoader", "BroadcastFlowBlendedSectionLoader failure", e2);
                this.A08.A01(e2);
                i = -1331541069;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1837347958);
            throw th;
        }
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00c5: IGET (r0 I:X.RJg) = 
      (r4 I:com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader)
     A[Catch: all -> 0x00df] com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader.A08 X.RJg, block:B:31:0x00c2 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00cf: IGET (r0 I:X.RJg) = 
      (r4 I:com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader)
     A[Catch: all -> 0x00df] com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader.A08 X.RJg, block:B:34:0x00cc */
    /* JADX WARN: Type inference failed for: r4v0, types: [com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader] */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader] */
    public final void A01() {
        ?? r4;
        int i;
        ?? r42;
        C25109CSv c25109CSv;
        FbUserSession fbUserSession;
        C54858R9b c54858R9b;
        RKB rkb;
        Context context;
        RP8 CbU;
        String str;
        Set set;
        try {
            try {
                AbstractC02420Ci.A05("BroadcastFlowBlendedSectionLoader.startLoadMore", -967655031);
                c25109CSv = this.A04;
                fbUserSession = this.A01;
                c25109CSv.A0n("suggested_section", 2, 1L);
                c54858R9b = this.A03;
                AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "load_more_suggested_start");
                c25109CSv.A0j("suggested_section");
                InterfaceC57547SaN interfaceC57547SaN = this.A06;
                C55006RFt CbZ = interfaceC57547SaN.CbZ();
                CbZ.A07 = LoadMoreState.A04;
                InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                rkb = this.A07;
                context = this.A00;
                CbU = interfaceC57547SaN.CbU();
                str = this.A0A;
                set = this.A0D;
            } catch (InterruptedException e) {
                C15700sj.A0J("BroadcastFlowBlendedSectionLoader", "BroadcastFlowBlendedSectionLoader failure", e);
                r42.A08.A01(e);
                i = -1959946935;
            } catch (ExecutionException e2) {
                C15700sj.A0J("BroadcastFlowBlendedSectionLoader", "BroadcastFlowBlendedSectionLoader failure", e2);
                r4.A08.A01(e2);
                i = 188933341;
            }
            if (set == null) {
                C65054Vlt.A1C("addedThreadIdsForLoadMore");
                throw C0PS.createAndThrow();
            }
            ROF A00 = rkb.A00(context, CbU, str, AbstractC65056Vlv.A1J(set), RVZ.A02(fbUserSession, this.A05), this.A0C ? MapboxConstants.ANIMATION_DURATION : 100, false, true);
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator<E> it = AbstractC61853Ay.A00(this.A09).iterator();
            while (it.hasNext()) {
                ROF rof = (ROF) it.next();
                if ("suggested_top".equals(rof.A02)) {
                    builder.add((Object) A00);
                } else {
                    builder.add((Object) rof);
                }
            }
            C55077RJg c55077RJg = this.A08;
            ImmutableList A002 = AbstractC61853Ay.A00(builder);
            InterfaceC57547SaN interfaceC57547SaN2 = c55077RJg.A00.A05;
            C55006RFt CbZ2 = interfaceC57547SaN2.CbZ();
            CbZ2.A0H = A002;
            CbZ2.A07 = LoadMoreState.A03;
            InterfaceC57547SaN.A00(CbZ2, interfaceC57547SaN2);
            AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "load_more_suggested_end");
            c25109CSv.A0g("suggested_section");
            i = -1414656925;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1286666814);
            throw th;
        }
    }
}
