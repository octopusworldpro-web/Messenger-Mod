package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2H {
    public static BroadcastFlowHoistedThreadsSectionLoader A00(Context context, FbUserSession fbUserSession, EnumC53809Qks enumC53809Qks, InterfaceC57425SVs interfaceC57425SVs, InterfaceC57547SaN interfaceC57547SaN, C55077RJg c55077RJg, ImmutableList.Builder builder, String str, java.util.Set set) {
        KDD.A1N(interfaceC57425SVs, interfaceC57547SaN, set, builder, c55077RJg);
        C65054Vlt.A0y(context);
        C65054Vlt.A0z(fbUserSession);
        C65054Vlt.A11(str);
        BroadcastFlowHoistedThreadsSectionLoader broadcastFlowHoistedThreadsSectionLoader = new BroadcastFlowHoistedThreadsSectionLoader();
        broadcastFlowHoistedThreadsSectionLoader.A03 = interfaceC57425SVs;
        broadcastFlowHoistedThreadsSectionLoader.A04 = interfaceC57547SaN;
        broadcastFlowHoistedThreadsSectionLoader.A08 = set;
        broadcastFlowHoistedThreadsSectionLoader.A06 = builder;
        broadcastFlowHoistedThreadsSectionLoader.A05 = c55077RJg;
        broadcastFlowHoistedThreadsSectionLoader.A00 = context;
        broadcastFlowHoistedThreadsSectionLoader.A01 = fbUserSession;
        broadcastFlowHoistedThreadsSectionLoader.A02 = enumC53809Qks;
        broadcastFlowHoistedThreadsSectionLoader.A07 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastFlowHoistedThreadsSectionLoader;
    }
}
