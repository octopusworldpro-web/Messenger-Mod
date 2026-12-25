package X;

import android.widget.ProgressBar;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;
import com.facebook.resources.ui.FbTextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.czt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83639czt extends AbstractC86980dzk {
    public FbUserSession A00;
    public C13Y A01;

    public static final void A00(C83639czt c83639czt) {
        FragmentActivity activity;
        FragmentActivity activity2;
        AbstractC82486ceS abstractC82486ceS = ((AbstractC86980dzk) c83639czt).A01;
        if (abstractC82486ceS == null || (activity = abstractC82486ceS.getActivity()) == null) {
            return;
        }
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DynamicDescriptorParams dynamicDescriptorParams = ((AbstractC86980dzk) c83639czt).A00;
        String str = c83639czt.A02;
        AbstractC82486ceS abstractC82486ceS2 = ((AbstractC86980dzk) c83639czt).A01;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = null;
        if (abstractC82486ceS2 != null && (activity2 = abstractC82486ceS2.getActivity()) != null) {
            KIM kim = new KIM(activity2);
            kim.A0R(2132022269);
            kim.A0b(null);
            kim.A0G(new DialogInterfaceOnClickListenerC87425eAB(c83639czt, 13), 2132022271);
            kim.A0F(new DialogInterfaceOnClickListenerC87425eAB(c83639czt, 14), 2132022270);
            dialogInterfaceC65174Vo0 = kim.A0L();
        }
        DialogC82623ci4 dialogC82623ci4 = new DialogC82623ci4(activity, 0);
        dialogC82623ci4.A00 = AnonymousClass001.A07();
        dialogC82623ci4.setContentView(2132803915);
        dialogC82623ci4.setCancelable(false);
        dialogC82623ci4.setCanceledOnTouchOutside(false);
        dialogC82623ci4.A0M(false);
        dialogC82623ci4.A02 = dialogInterfaceC65174Vo0;
        dialogC82623ci4.A04 = (GlyphView) dialogC82623ci4.findViewById(2131428738);
        dialogC82623ci4.A01 = (ProgressBar) dialogC82623ci4.findViewById(2131427704);
        FbTextView fbTextView = (FbTextView) dialogC82623ci4.findViewById(2131428739);
        dialogC82623ci4.A06 = fbTextView;
        dialogC82623ci4.A05 = dynamicDescriptorParams;
        dialogC82623ci4.A08 = str;
        if (fbTextView != null) {
            fbTextView.setText(AbstractC213719y.A0o(activity, dynamicDescriptorParams.A03, 2132019360));
        }
        dialogC82623ci4.A03 = KDD.A0C(activity);
        dialogC82623ci4.A07 = KD9.A0C(activity, 196887);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dialogC82623ci4.show();
    }
}
