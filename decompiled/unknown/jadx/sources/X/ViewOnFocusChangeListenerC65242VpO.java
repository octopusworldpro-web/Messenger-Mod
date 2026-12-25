package X;

import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import androidx.appcompat.widget.SearchView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionEditText;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VpO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnFocusChangeListenerC65242VpO implements View.OnFocusChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnFocusChangeListenerC65242VpO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ff, code lost:
    
        if (r2 == 1) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018e, code lost:
    
        if (r9 == false) goto L78;
     */
    @Override // android.view.View.OnFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFocusChange(View view, boolean z) {
        boolean z2;
        int i;
        boolean z3;
        switch (this.$t) {
            case 0:
                SearchView searchView = (SearchView) this.A00;
                View.OnFocusChangeListener onFocusChangeListener = searchView.mOnQueryTextFocusChangeListener;
                if (onFocusChangeListener != null) {
                    onFocusChangeListener.onFocusChange(searchView, z);
                    break;
                }
                break;
            case 1:
                Function1 function1 = ((C66109WAq) this.A00).A0H;
                if (function1 != null) {
                    AbstractC213619x.A1W(z, function1);
                    break;
                }
                break;
            case 2:
                if (z) {
                    C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.widget.LayerEditText");
                    EditText editText = (EditText) view;
                    editText.setSelection(AbstractC51769PlL.A01(editText));
                    C83507cx5 c83507cx5 = (C83507cx5) this.A00;
                    LayerEditText layerEditText = c83507cx5.A0E;
                    C1228866x c1228866x = c83507cx5.A07;
                    if (view != layerEditText) {
                        FbUserSession fbUserSession = c83507cx5.A06;
                        int i2 = view != c83507cx5.A0C ? 1 : 0;
                        C65054Vlt.A13(fbUserSession);
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("reason", "tap_poll_option");
                        AbstractC166108Oq.A1P(C4NA.A00(412), A14, i2);
                        C1228866x.A02(fbUserSession, c1228866x, "edit_poll_option", A14);
                        break;
                    } else {
                        AnonymousClass001.A14().put("reason", c83507cx5.A0I ? "select_poll_sticker" : "tap_poll_question");
                        c83507cx5.A0I = false;
                        A63.A02(view);
                        break;
                    }
                }
                break;
            case 3:
                if (!z) {
                    C68915XeI c68915XeI = (C68915XeI) this.A00;
                    if (c68915XeI.A04 == C0PC.A01 && !c68915XeI.A0M) {
                        c68915XeI.A0A();
                        break;
                    }
                }
                break;
            case 4:
                C68851Xd3 c68851Xd3 = (C68851Xd3) this.A00;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68851Xd3.A08;
                if (z) {
                    AbstractC68973XfV.A0A(msgrQuicksnapComposerFragment);
                    C69831Xvd c69831Xvd = (C69831Xvd) msgrQuicksnapComposerFragment.A3l.getValue();
                    ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = c68851Xd3.A09;
                    C65054Vlt.A17(clippedQuicksnapFrameLayout, 0);
                    c69831Xvd.A00 = clippedQuicksnapFrameLayout;
                    c69831Xvd.A01();
                    MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
                    if (c68851Xd3.A08.A0f != null) {
                        View view2 = c68851Xd3.A07;
                        C65054Vlt.A17(view2, 0);
                        int i3 = view2.getResources().getConfiguration().hardKeyboardHidden;
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    msgrQuicksnapCornerArcCaptionView.A0I = z3;
                    ((ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) msgrQuicksnapComposerFragment.A3k.getValue()).A0E(c68851Xd3.A07);
                    ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 viewTreeObserverOnGlobalLayoutListenerC69212Xl9 = msgrQuicksnapComposerFragment.A0f;
                    if (viewTreeObserverOnGlobalLayoutListenerC69212Xl9 != null) {
                        viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A05 = true;
                        viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A04 = false;
                        AbstractC65048Vlm.A1O(viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A01, viewTreeObserverOnGlobalLayoutListenerC69212Xl9);
                    }
                } else {
                    ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb = (ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) msgrQuicksnapComposerFragment.A3k.getValue();
                    viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0U = false;
                    ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A03(viewTreeObserverOnGlobalLayoutListenerC69829Xvb);
                    ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 viewTreeObserverOnGlobalLayoutListenerC69212Xl92 = msgrQuicksnapComposerFragment.A0f;
                    if (viewTreeObserverOnGlobalLayoutListenerC69212Xl92 != null) {
                        viewTreeObserverOnGlobalLayoutListenerC69212Xl92.A00();
                    }
                    MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = c68851Xd3.A0A;
                    C65054Vlt.A13(msgrQuicksnapCaptionEditText);
                    String A16 = AbstractC51769PlL.A16(msgrQuicksnapCaptionEditText);
                    String A0y = C5NA.A0y(A16);
                    if (!C65054Vlt.areEqual(A0y, A16)) {
                        msgrQuicksnapCaptionEditText.setText(A0y);
                        msgrQuicksnapCaptionEditText.setSelection(msgrQuicksnapCaptionEditText.length());
                    }
                }
                AbstractC68973XfV.A0F(msgrQuicksnapComposerFragment, z);
                C68851Xd3.A00(c68851Xd3);
                break;
            case 5:
                if (z) {
                    C68948Xew.A04(((C66238WJr) this.A00).A0F, AbstractC213419v.A00(521));
                    break;
                }
                break;
            case 6:
                if (!z) {
                    WJV wjv = (WJV) this.A00;
                    wjv.A1q(!((wjv.A02 == null || wjv.A03.A04) ? true : wjv.A04.EU6(XEN.A00(r1.A00))));
                    break;
                }
                break;
            case 7:
                View view3 = ((C82156cYh) this.A00).A04;
                ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                int i4 = layoutParams.height;
                if (z) {
                    layoutParams.height = i4 * 3;
                    i = 2132345153;
                } else {
                    layoutParams.height = i4 / 3;
                    i = 2132344918;
                }
                view3.setBackgroundResource(i);
                view3.setLayoutParams(layoutParams);
                break;
            case 8:
                boolean isEmpty = TextUtils.isEmpty(((EditText) view).getText());
                C66854Wgd c66854Wgd = (C66854Wgd) this.A00;
                if (!isEmpty) {
                    z2 = true;
                    break;
                }
                z2 = false;
                C66854Wgd.A00(c66854Wgd, z2);
                break;
            case 9:
                C66855Wge c66855Wge = (C66855Wge) this.A00;
                ((AbstractC68361XFz) c66855Wge).A02.A1B.setActivated(z);
                if (!z) {
                    C66855Wge.A02(c66855Wge, false);
                    c66855Wge.A0B = false;
                    break;
                }
                break;
            default:
                AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) this.A00;
                if (!z) {
                    Editable text = autoCompleteTextView.getText();
                    C65054Vlt.A0r(text);
                    autoCompleteTextView.setText(AbstractC27628Dw9.A0b(text));
                    break;
                } else {
                    autoCompleteTextView.showDropDown();
                    break;
                }
        }
    }
}
