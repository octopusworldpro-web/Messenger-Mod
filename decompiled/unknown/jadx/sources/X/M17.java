package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes9.dex */
public final class M17 implements CallerContextable {
    public static final String __redex_internal_original_name = "ManageMessagesTextRowWrapper";
    public final ViewGroup A00;
    public final BetterTextView A01;
    public final BetterTextView A02;
    public final C2DS A03;

    public M17(ViewGroup viewGroup) {
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804308, viewGroup, false);
        C65054Vlt.A18(inflate, C5N8.A00(0));
        ViewGroup viewGroup2 = (ViewGroup) inflate;
        this.A00 = viewGroup2;
        this.A02 = (BetterTextView) C0B6.A01(viewGroup2, 2131432288);
        this.A01 = (BetterTextView) C0B6.A01(viewGroup2, 2131428804);
        this.A03 = new C2DS((ViewStub) C0B6.A01(viewGroup2, 2131429739));
    }
}
