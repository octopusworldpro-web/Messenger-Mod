package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2G {
    public static BroadcastFlowBlendedSectionLoader A00(Context context, FbUserSession fbUserSession, InterfaceC57425SVs interfaceC57425SVs, InterfaceC57547SaN interfaceC57547SaN, C55077RJg c55077RJg, ImmutableList.Builder builder, String str, java.util.Set set, boolean z) {
        KDD.A1N(interfaceC57547SaN, fbUserSession, set, builder, c55077RJg);
        C65054Vlt.A0z(str);
        C65054Vlt.A10(context);
        C65054Vlt.A11(interfaceC57425SVs);
        BroadcastFlowBlendedSectionLoader broadcastFlowBlendedSectionLoader = new BroadcastFlowBlendedSectionLoader();
        broadcastFlowBlendedSectionLoader.A06 = interfaceC57547SaN;
        broadcastFlowBlendedSectionLoader.A01 = fbUserSession;
        broadcastFlowBlendedSectionLoader.A0B = set;
        broadcastFlowBlendedSectionLoader.A09 = builder;
        broadcastFlowBlendedSectionLoader.A08 = c55077RJg;
        broadcastFlowBlendedSectionLoader.A0C = z;
        broadcastFlowBlendedSectionLoader.A00 = context;
        broadcastFlowBlendedSectionLoader.A05 = interfaceC57425SVs;
        broadcastFlowBlendedSectionLoader.A02 = (AnonymousClass264) C57822wX.A01(17241);
        broadcastFlowBlendedSectionLoader.A07 = new RKB(fbUserSession, str);
        broadcastFlowBlendedSectionLoader.A0A = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317934217540308L) ? null : context.getString(2132039912);
        broadcastFlowBlendedSectionLoader.A03 = (C54858R9b) C57822wX.A01(164046);
        broadcastFlowBlendedSectionLoader.A04 = (C25109CSv) C57822wX.A01(82910);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastFlowBlendedSectionLoader;
    }
}
