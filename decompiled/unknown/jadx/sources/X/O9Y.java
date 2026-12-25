package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O9Y {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AQG aqg, C1417576e c1417576e, boolean z) {
        Context context = c1417576e.A00;
        FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
        Long valueOf = Long.valueOf(aqg.A00.A00);
        C57996Shs c57996Shs = new C57996Shs(44, c1417576e, z);
        C65054Vlt.A0v(fbUserSession);
        AtomicBoolean atomicBoolean = AbstractC109840lSg.A00;
        if (atomicBoolean.compareAndSet(false, true)) {
            long longValue = valueOf.longValue();
            C47318Nl7 c47318Nl7 = new C47318Nl7(fbUserSession, C0PC.A0N, 48);
            c47318Nl7.A01 = fbUserSession;
            c47318Nl7.A00 = longValue;
            c47318Nl7.A02 = c57996Shs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                C45363Mr8 c45363Mr8 = new C45363Mr8(0.9f, false);
                EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
                CdsBottomSheetDimmingBehaviour.FixedAlpha fixedAlpha = new CdsBottomSheetDimmingBehaviour.FixedAlpha();
                fixedAlpha.A00 = 0.5f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                OP6.A00(context, fragmentActivity, null, AbstractC45333Mqe.A06(OBW.A00(context, EnumC47742Nry.A3B), fixedAlpha, W20.A0b, new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0), W1W.A03, W20.A0d, enumC67150WmO, c45363Mr8, abstractC06590Wk != null ? new YBM(abstractC06590Wk, null) : null), null, null, c47318Nl7, AbstractC213419v.A00(1533), true);
            } catch (Exception e) {
                atomicBoolean.set(false);
                throw e;
            }
        }
    }
}
