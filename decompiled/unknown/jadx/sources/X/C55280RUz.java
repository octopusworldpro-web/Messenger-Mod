package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.RUz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55280RUz {
    public Toast A00;
    public final Context A02;
    public final C43085Lrn A03;
    public final Context A01 = AbstractC06760Xh.A00();
    public final C13X A04 = C57762wR.A00(262641);
    public final InterfaceC07450cF A05 = new SKM(this, 3);

    public C55280RUz(Context context) {
        this.A02 = context;
        this.A03 = (C43085Lrn) C59682zx.A00(context, 131261);
    }

    public static final ListenableFuture A00(FbUserSession fbUserSession, CreateCustomizableGroupParams createCustomizableGroupParams, boolean z) {
        C65054Vlt.A13(fbUserSession);
        return ((C37558JGg) AbstractC21971Cx.A06(fbUserSession, 116038)).A01(createCustomizableGroupParams, z);
    }

    public static final boolean A01(User user, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (AbstractC51768PlK.A1Z(AbstractC32165Gq0.A0p(it), user.A18)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A02(Context context) {
        Resources resources = this.A01.getResources();
        this.A04.DrS();
        String A0Y = AbstractC213619x.A0Y(resources, 2132035809);
        Toast toast = this.A00;
        if (toast != null) {
            toast.cancel();
        }
        Toast makeText = Toast.makeText(context.getApplicationContext(), A0Y, 1);
        this.A00 = makeText;
        if (makeText != null) {
            makeText.setGravity(17, 0, 0);
        }
        Toast toast2 = this.A00;
        if (toast2 != null) {
            toast2.show();
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        this.A03.A04(fbUserSession, AbstractC213519w.A0K(threadSummary), null, null, AnonymousClass000.A00(488));
    }

    public final void A04(ServiceException serviceException) {
        C139526yT c139526yT = (C139526yT) this.A05.DrS();
        Context context = this.A01;
        C65054Vlt.A0r(context.getResources());
        c139526yT.A03(new C43103LsQ(RYP.A00, serviceException, null, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), -1));
    }
}
