package X;

import android.content.Context;
import android.content.Intent;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterButton;

/* renamed from: X.Weu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66787Weu extends CustomLinearLayout implements CallerContextable {
    public static final String __redex_internal_original_name = "GroupAttachmentView";
    public TextView A00;
    public TextView A01;
    public TextView A02;
    public FbLegacyVitoView A03;
    public C100274yD A04;
    public C13X A05;
    public C13X A06;
    public BetterButton A07;
    public static final String A09 = C66787Weu.class.getName();
    public static final CallerContext A08 = CallerContext.A05(C66787Weu.class);

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(C66787Weu c66787Weu, InterfaceC23065Ba3 interfaceC23065Ba3) {
        C42895Lmv c42895Lmv = C42895Lmv.A01;
        c42895Lmv.A00.put("link_redirect", AbstractC213619x.A0W());
        C13X c13x = c66787Weu.A05;
        if (c13x == null) {
            C65054Vlt.A1C("ntUrlOxygenUtils");
            throw C0PS.createAndThrow();
        }
        if (!((C42951LoL) c13x.DrS()).A01(((C3I9) interfaceC23065Ba3).A0X())) {
            c66787Weu.A02(interfaceC23065Ba3);
            return;
        }
        c66787Weu.A02(interfaceC23065Ba3);
        C13X c13x2 = c66787Weu.A05;
        if (c13x2 == null) {
            C65054Vlt.A1C("ntUrlOxygenUtils");
            throw C0PS.createAndThrow();
        }
        ((C42951LoL) c13x2.DrS()).A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A02(InterfaceC23065Ba3 interfaceC23065Ba3) {
        Intent A0C = C5N9.A0C();
        A0C.putExtra("group_view_referrer", "share_messenger");
        String A0X = ((C3I9) interfaceC23065Ba3).A0X();
        if (A0X != null) {
            A0C.setData(AbstractC003101y.A04(A0X));
        }
        Context context = getContext();
        boolean A01 = FRS.A01(context, A0C);
        C13X c13x = this.A06;
        if (A01) {
            if (c13x == null) {
                C65054Vlt.A1C("secureContextHelper");
                throw C0PS.createAndThrow();
            }
            AbstractC51768PlK.A1K(context, A0C, (C0A3) c13x.DrS());
            return;
        }
        if (c13x == null) {
            C65054Vlt.A1C("secureContextHelper");
            throw C0PS.createAndThrow();
        }
        ((C0A3) c13x.DrS()).A02().A0A(context, A0C);
    }
}
