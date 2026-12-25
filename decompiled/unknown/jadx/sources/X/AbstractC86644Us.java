package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.4Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC86644Us implements C5LU {
    public static final String __redex_internal_original_name = "UnrestrictedResultPaymentsNetworkOperation";
    public C5DF A00;
    public Class A01;

    public /* bridge */ /* synthetic */ C70786YSu A01(Exception exc) {
        if (!(exc instanceof C95274oV)) {
            return null;
        }
        C70786YSu c70786YSu = new C70786YSu(StringFormatUtil.formatStrLocaleSafe("%s API Error: %s", this, exc.getMessage()), exc);
        c70786YSu.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70786YSu;
    }

    public C45022Tc A02(Parcelable parcelable) {
        final C5DF c5df = this.A00;
        String A0e = AnonymousClass001.A0e(this);
        String A03 = A03();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(A0e, parcelable);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Context context = c5df.A00;
        C4OA A00 = C4U9.A00(C4U6.A01(A06, AbstractC61783Aq.A08(context, c58812yH), CallerContext.A05(c5df.getClass()), (BlueServiceOperationFactory) c5df.A02.DrS(), A03, 0, -1434060407), true);
        final Class cls = this.A01;
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        return AbstractRunnableC42802Ie.A03(Parcelable.class.isAssignableFrom(cls) ? C5DF.A04 : new Function() { // from class: X.5GJ
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                return ((OperationResult) obj).A0A(cls);
            }
        }, A00, (Executor) c5df.A01.DrS());
    }

    public abstract String A03();

    public String toString() {
        return A03();
    }
}
