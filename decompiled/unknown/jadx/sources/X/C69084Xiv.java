package X;

import android.os.Handler;
import android.text.Editable;
import android.text.NoCopySpan;
import android.text.TextWatcher;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji.RecentEmojiSuggestedRow;
import com.facebook.messaging.ui.searchbar.ExpressionSearchBarView;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.redrawable.ReDrawableDebugActivity;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.widget.text.BetterEditTextView;
import com.google.android.material.textfield.TextInputLayout;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xiv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69084Xiv implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;

    public C69084Xiv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(TextView textView, Object obj, int i) {
        textView.addTextChangedListener(new C69084Xiv(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x012b, code lost:
    
        if (r10.length() == 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x013d, code lost:
    
        if (r10.length() == 0) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0261, code lost:
    
        if (r10.length() == 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00c9, code lost:
    
        if (r10.length() <= 0) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x025c  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void afterTextChanged(Editable editable) {
        View view;
        int i;
        String obj;
        C68948Xew c68948Xew;
        Integer num;
        String str;
        boolean z;
        boolean z2;
        String str2;
        boolean z3;
        String str3;
        switch (this.$t) {
            case 1:
                GeneratedThemeCreationFragment.A0W((GeneratedThemeCreationFragment) this.A00, true);
                return;
            case 2:
                if (editable == null || (str3 = editable.toString()) == null) {
                    str3 = "";
                }
                C66109WAq c66109WAq = (C66109WAq) this.A00;
                ImageView imageView = c66109WAq.A08;
                int length = str3.length();
                imageView.setVisibility(length > 0 ? 0 : 8);
                if (c66109WAq.A0J) {
                    return;
                }
                YJW yjw = new YJW(c66109WAq, str3);
                Runnable runnable = c66109WAq.A0D;
                if (runnable != null) {
                    c66109WAq.A07.removeCallbacks(runnable);
                }
                c66109WAq.A0D = yjw;
                if (length == 0) {
                    yjw.run();
                    return;
                } else {
                    c66109WAq.A07.postDelayed(yjw, 100L);
                    return;
                }
            case 3:
                Function1 function1 = (Function1) this.A00;
                if (editable == null || (str2 = editable.toString()) == null) {
                    str2 = "";
                }
                function1.invoke(str2);
                return;
            case 4:
                C65054Vlt.A17(editable, 0);
                Object[] spans = editable.getSpans(0, editable.length(), C69085Xiw.class);
                C65054Vlt.A0r(spans);
                if (((C69085Xiw[]) spans).length == 0) {
                    C69085Xiw c69085Xiw = new C69085Xiw();
                    Object[] spans2 = editable.getSpans(0, editable.length(), W8M.class);
                    C65054Vlt.A16(spans2);
                    for (Object obj2 : spans2) {
                        editable.removeSpan(obj2);
                    }
                    Object[] spans3 = editable.getSpans(0, editable.length(), C69104XjJ.class);
                    C65054Vlt.A0r(spans3);
                    for (C69104XjJ c69104XjJ : (C69104XjJ[]) spans3) {
                        editable.setSpan(new W8M(), editable.getSpanStart(c69104XjJ) + 1, editable.getSpanEnd(c69104XjJ), 33);
                    }
                    editable.setSpan(c69085Xiw, 0, editable.length(), 18);
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(editable);
                XB3 xb3 = ((WJS) this.A00).A00;
                if (xb3 != null) {
                    String obj3 = editable.toString();
                    C65054Vlt.A13(obj3);
                    C66243WJx c66243WJx = xb3.A00;
                    if (c66243WJx.A03 == null) {
                        C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = c66243WJx.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str4 = c66243WJx.A06;
                    if (str4 == null) {
                        C65054Vlt.A1C("pageId");
                        throw C0PS.createAndThrow();
                    }
                    C68552XPv.A00(fbUserSession, str4, "services_request_appointment_title_changed", c66243WJx.A07);
                    c66243WJx.A05 = obj3;
                    return;
                }
                return;
            case 6:
                C65054Vlt.A13(editable);
                XB3 xb32 = ((WJS) this.A00).A00;
                if (xb32 != null) {
                    C65054Vlt.A13(editable.toString());
                    C66243WJx c66243WJx2 = xb32.A00;
                    if (c66243WJx2.A03 == null) {
                        C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = c66243WJx2.A02;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str5 = c66243WJx2.A06;
                    if (str5 == null) {
                        C65054Vlt.A1C("pageId");
                        throw C0PS.createAndThrow();
                    }
                    C68552XPv.A00(fbUserSession2, str5, "services_request_appointment_note_changed", c66243WJx2.A07);
                    return;
                }
                return;
            case 7:
                ((C68947Xev) this.A00).A01++;
                return;
            case 8:
            case 10:
                AbstractC23093Bab.A1a(this.A00, editable);
                return;
            case 9:
                TextView textView = (TextView) this.A00;
                if (editable != null) {
                    z2 = false;
                    break;
                }
                z2 = true;
                AbstractC68973XfV.A08(textView, z2);
                return;
            case 11:
                BetterEditTextView betterEditTextView = (BetterEditTextView) this.A00;
                if (editable != null) {
                    z = false;
                    break;
                }
                z = true;
                AbstractC68973XfV.A0I(betterEditTextView, z);
                return;
            case 12:
                MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = ((C68851Xd3) this.A00).A0B;
                if (editable == null || (str = editable.toString()) == null) {
                    str = "";
                }
                msgrQuicksnapCornerArcCaptionView.A07(str);
                return;
            case 13:
                ((GenAiSearchSuggestedRow) this.A00).A0J = false;
                return;
            case 14:
                RecentEmojiSuggestedRow.A00((RecentEmojiSuggestedRow) this.A00);
                return;
            case 15:
                C65054Vlt.A13(editable);
                ExpressionSearchBarView expressionSearchBarView = (ExpressionSearchBarView) this.A00;
                expressionSearchBarView.A05.setVisibility(editable.length() > 0 ? 0 : 8);
                ((UOT) expressionSearchBarView.A08.getValue()).A00(AbstractC51769PlL.A16(expressionSearchBarView.A02));
                return;
            case 16:
            case 26:
            case 33:
            default:
                return;
            case 17:
                WJR wjr = (WJR) this.A00;
                Y32 y32 = wjr.A03;
                boolean EU6 = y32 == null ? false : y32.EU6(XEN.A00(wjr));
                MenuItem menuItem = wjr.A00;
                if (EU6) {
                    menuItem.setEnabled(true);
                    wjr.A01.A1q(false);
                    return;
                } else {
                    menuItem.setEnabled(false);
                    wjr.A01.A1q(editable.length() >= (wjr.A04 == FbPaymentCardType.A01 ? 4 : 3));
                    return;
                }
            case 18:
                C66238WJr c66238WJr = (C66238WJr) this.A00;
                c66238WJr.A1v();
                c66238WJr.A1r();
                obj = editable.toString();
                c66238WJr.A0F.A0A();
                c68948Xew = c66238WJr.A0F;
                num = C0PC.A00;
                c68948Xew.A0C(num, obj);
                return;
            case 19:
                obj = editable.toString();
                c68948Xew = ((C66238WJr) this.A00).A0F;
                num = C0PC.A01;
                c68948Xew.A0C(num, obj);
                return;
            case 20:
                String obj4 = editable.toString();
                C66238WJr c66238WJr2 = (C66238WJr) this.A00;
                c66238WJr2.A0F.A0C(C0PC.A0C, obj4);
                c66238WJr2.A1r();
                return;
            case 21:
                obj = editable.toString();
                c68948Xew = ((C66238WJr) this.A00).A0F;
                num = C0PC.A0N;
                c68948Xew.A0C(num, obj);
                return;
            case 22:
                obj = editable.toString();
                c68948Xew = ((C66238WJr) this.A00).A0F;
                num = C0PC.A15;
                c68948Xew.A0C(num, obj);
                return;
            case 23:
                obj = editable.toString();
                c68948Xew = ((C66238WJr) this.A00).A0F;
                num = C0PC.A0Y;
                c68948Xew.A0C(num, obj);
                return;
            case 24:
                obj = editable.toString();
                c68948Xew = ((C66238WJr) this.A00).A0F;
                num = C0PC.A0j;
                c68948Xew.A0C(num, obj);
                return;
            case 25:
                obj = editable.toString();
                c68948Xew = ((C66238WJr) this.A00).A0F;
                num = C0PC.A0u;
                c68948Xew.A0C(num, obj);
                return;
            case 27:
                ((WJV) this.A00).A1q(false);
                return;
            case 28:
                view = ((C68660XWl) this.A00).A06;
                if (editable != null) {
                    i = 0;
                    break;
                }
                i = 8;
                view.setVisibility(i);
                return;
            case 29:
                view = ((C68660XWl) this.A00).A03;
                if (editable != null) {
                }
                i = 8;
                view.setVisibility(i);
                return;
            case 30:
                String obj5 = editable.toString();
                ReDrawableDebugActivity reDrawableDebugActivity = (ReDrawableDebugActivity) this.A00;
                List list = reDrawableDebugActivity.A07;
                list.clear();
                if (obj5.trim().isEmpty()) {
                    list.addAll(reDrawableDebugActivity.A06);
                } else {
                    for (C67471Wrh c67471Wrh : reDrawableDebugActivity.A06) {
                        if (c67471Wrh.A01.startsWith(obj5)) {
                            list.add(c67471Wrh);
                        }
                    }
                }
                reDrawableDebugActivity.A04.A07();
                return;
            case 31:
                C65054Vlt.A13(editable);
                GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A00;
                FbImageButton fbImageButton = generatedStickerSearchFragment.A06;
                if (fbImageButton != null) {
                    fbImageButton.setVisibility(editable.length() > 0 ? 0 : 8);
                }
                Integer num2 = generatedStickerSearchFragment.A0H;
                if (num2 != C0PC.A01) {
                    num2 = C0PC.A0C;
                }
                GeneratedStickerSearchFragment.A0A(generatedStickerSearchFragment, num2);
                return;
            case 32:
                Handler handler = ((AnimatedHintsTextLayout) this.A00).A0C;
                handler.sendEmptyMessage(1);
                handler.sendEmptyMessage(0);
                return;
            case 34:
                C66854Wgd c66854Wgd = (C66854Wgd) this.A00;
                TextInputLayout textInputLayout = ((AbstractC68361XFz) c66854Wgd).A02;
                if (textInputLayout.A0f == null) {
                    if (textInputLayout.hasFocus()) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    C66854Wgd.A00(c66854Wgd, z3);
                    return;
                }
                return;
            case 35:
                TextInputLayout textInputLayout2 = (TextInputLayout) this.A00;
                TextInputLayout.A0J(textInputLayout2, !textInputLayout2.A0r, false);
                if (textInputLayout2.A0g) {
                    textInputLayout2.A0T(editable.length());
                }
                if (textInputLayout2.A0q) {
                    TextInputLayout.A0H(textInputLayout2, editable.length());
                    return;
                }
                return;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                ((SearchView) this.A00).onTextChanged(charSequence);
                break;
            case 4:
                C84830dO0 c84830dO0 = (C84830dO0) this.A00;
                c84830dO0.A05 = AbstractC166118Or.A1Q(AbstractC27628Dw9.A0Q(AbstractC51769PlL.A16(c84830dO0.A04), '@', 0));
                break;
            case 16:
                WJU wju = (WJU) this.A00;
                if (wju.A03 != null) {
                    wju.A03.A04(charSequence.toString().replaceAll("^\\s+", ""));
                    break;
                }
                break;
            case 33:
                ((C66265WLz) this.A00).A01.getFilter().filter(charSequence, new C69256Xls(this));
                break;
        }
    }
}
