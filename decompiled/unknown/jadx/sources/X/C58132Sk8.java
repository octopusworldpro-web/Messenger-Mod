package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannedString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.facebook.primitive.textinput.TextInputView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sk8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58132Sk8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58132Sk8(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2, Object obj3) {
        SearchView searchView = (SearchView) obj3;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(searchView);
        C60131Tck c60131Tck = (C60131Tck) ((C58132Sk8) obj).A00;
        String str = (String) c60131Tck.A09.invoke();
        Editable text = searchView.mSearchSrcTextView.getText();
        if (!C65054Vlt.areEqual(text != null ? text.toString() : null, str)) {
            searchView.mOnQueryChangeListener = null;
            searchView.setQuery(str, false);
            searchView.mOnQueryChangeListener = c60131Tck.A04;
            if (str != null && str.length() == 0) {
                C60131Tck.A05(searchView);
            }
        }
        return C57884Sg4.A02(646);
    }

    public static void A01(C1TG c1tg, Object obj, Object[] objArr, int i) {
        c1tg.A02(new C58132Sk8(obj, i), objArr);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        TextView textView;
        int i;
        Function0 A00;
        int i2;
        int i3;
        int i4;
        TextView.OnEditorActionListener onEditorActionListener;
        View view;
        View view2;
        CharSequence filter;
        int intValue;
        switch (this.$t) {
            case 0:
                Runnable runnable = (Runnable) obj;
                ((View) this.A00).postDelayed(runnable, AbstractC57877Sfw.A0B(obj2, runnable));
                return Unit.INSTANCE;
            case 1:
                textView = (TextView) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, textView);
                C60070Tbl c60070Tbl = (C60070Tbl) this.A00;
                textView.setText(c60070Tbl.A01);
                textView.setTextSize(16.0f);
                textView.setTextColor(c60070Tbl.A00);
                textView.setFocusable(A1T);
                textView.setClickable(A1T);
                textView.setOnClickListener(c60070Tbl.A02);
                textView.setOnKeyListener(new ViewOnKeyListenerC62215UfY(c60070Tbl));
                i = 11;
                A00 = new C58069Sj5(textView, i);
                return new C47672cv(A00);
            case 2:
                TextView textView2 = (TextView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textView2);
                C62175Ueu c62175Ueu = new C62175Ueu(this.A00, 5);
                textView2.addTextChangedListener(c62175Ueu);
                A00 = VR2.A00(textView2, c62175Ueu, 51);
                return new C47672cv(A00);
            case 3:
                TextView textView3 = (TextView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textView3);
                textView3.setText(((C60096TcB) this.A00).A07);
                i2 = 37;
                view2 = textView3;
                A00 = new C58065Sj1(view2, i2);
                return new C47672cv(A00);
            case 4:
                textView = (TextView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textView);
                C60096TcB c60096TcB = (C60096TcB) this.A00;
                Integer num = c60096TcB.A08;
                textView.setTextColor(num != null ? num.intValue() : c60096TcB.A04.D1r());
                i = 18;
                A00 = new C58069Sj5(textView, i);
                return new C47672cv(A00);
            case 5:
                View A0D = AbstractC57876Sfv.A0D(obj2, obj);
                A0D.setContentDescription(((C60096TcB) this.A00).A06);
                i2 = 38;
                view2 = A0D;
                A00 = new C58065Sj1(view2, i2);
                return new C47672cv(A00);
            case 6:
                View A0D2 = AbstractC57876Sfv.A0D(obj2, obj);
                A0D2.setOnClickListener(new ViewOnClickListenerC49022Od1(this.A00, 11));
                i3 = 20;
                view = A0D2;
                A00 = new C91092fEr(view, i3);
                return new C47672cv(A00);
            case 7:
                SearchView searchView = (SearchView) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, searchView);
                Context context = searchView.getContext();
                C60131Tck c60131Tck = (C60131Tck) this.A00;
                searchView.setQueryHint(c60131Tck.A07);
                searchView.setImeOptions(c60131Tck.A01);
                searchView.onSearchClicked();
                searchView.setFocusable(A1N);
                searchView.setPadding(0, 0, 0, 0);
                TextView textView4 = (TextView) searchView.findViewById(2131431623);
                if (textView4 != null) {
                    C23I c23i = C60131Tck.A0A;
                    textView4.setTextSize(AbstractC23096Bae.A03(c23i));
                    KDA.A0q(textView4, c60131Tck.A06);
                    EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
                    C65054Vlt.A16(context);
                    textView4.setTypeface(A02.A00());
                    textView4.setHintTextColor(c60131Tck.A00);
                    textView4.setHint(c60131Tck.A07);
                    textView4.setCursorVisible(A1N);
                    textView4.setTextAlignment(5);
                    textView4.setImeOptions(c60131Tck.A01 | textView4.getImeOptions());
                }
                View findViewById = searchView.findViewById(2131431606);
                if (findViewById != null) {
                    ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = 0;
                }
                View findViewById2 = searchView.findViewById(2131431617);
                if (findViewById2 != null) {
                    findViewById2.setLayoutParams(new LinearLayout.LayoutParams(0, 0));
                }
                View findViewById3 = searchView.findViewById(2131431604);
                if (findViewById3 != null) {
                    findViewById3.setLayoutParams(new LinearLayout.LayoutParams(0, 0));
                    AbstractC51768PlK.A1L(context, findViewById3, 2132017782);
                }
                i4 = 645;
                A00 = new C57884Sg4(i4);
                return new C47672cv(A00);
            case 8:
                return A00(this, obj, obj2);
            case 9:
                SearchView searchView2 = (SearchView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(searchView2);
                C60131Tck.A05(searchView2);
                i4 = 647;
                A00 = new C57884Sg4(i4);
                return new C47672cv(A00);
            case 10:
                View A0D3 = AbstractC57876Sfv.A0D(obj2, obj);
                TextView textView5 = (TextView) A0D3.findViewById(2131431623);
                if (textView5 != null && (onEditorActionListener = ((C60131Tck) this.A00).A03) != null) {
                    textView5.setOnEditorActionListener(onEditorActionListener);
                }
                i2 = 55;
                view2 = A0D3;
                A00 = new C58065Sj1(view2, i2);
                return new C47672cv(A00);
            case 11:
                SearchView searchView3 = (SearchView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(searchView3);
                searchView3.mOnQueryChangeListener = ((C60131Tck) this.A00).A04;
                i2 = 56;
                view2 = searchView3;
                A00 = new C58065Sj1(view2, i2);
                return new C47672cv(A00);
            case 12:
                SearchView searchView4 = (SearchView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(searchView4);
                searchView4.mOnQueryTextFocusChangeListener = ((C60131Tck) this.A00).A02;
                i2 = 57;
                view2 = searchView4;
                A00 = new C58065Sj1(view2, i2);
                return new C47672cv(A00);
            case 13:
                TextView textView6 = (TextView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textView6);
                ColorStateList textColors = textView6.getTextColors();
                C60116TcV c60116TcV = (C60116TcV) this.A00;
                textView6.setText(c60116TcV.A01);
                textView6.setTextColor(c60116TcV.A00);
                A00 = new PLP(textColors, textView6, 5);
                return new C47672cv(A00);
            case 14:
                textView = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView, 1);
                C166308Pp c166308Pp = (C166308Pp) this.A00;
                Integer num2 = c166308Pp.A05;
                textView.setTextColor(num2 != null ? num2.intValue() : c166308Pp.A03.D1r());
                i = 28;
                A00 = new C58069Sj5(textView, i);
                return new C47672cv(A00);
            case 15:
                C83925d5v c83925d5v = (C83925d5v) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c83925d5v);
                c83925d5v.A09.setOnClickListener(new ViewOnClickListenerC43376LzG(this.A00, 61));
                i3 = 39;
                view = c83925d5v;
                A00 = new C91092fEr(view, i3);
                return new C47672cv(A00);
            case 16:
                View findViewById4 = AbstractC57876Sfv.A0D(obj2, obj).findViewById(2131431121);
                CharSequence charSequence = ((C60083Tby) this.A00).A02;
                if (charSequence != null && findViewById4 != null) {
                    findViewById4.setContentDescription(charSequence);
                    findViewById4.setImportantForAccessibility(0);
                }
                i2 = 63;
                view2 = findViewById4;
                A00 = new C58065Sj1(view2, i2);
                return new C47672cv(A00);
            case 17:
                EditText editText = (EditText) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(editText, 1);
                C58792yF c58792yF = new C58792yF();
                Integer num3 = ((C58607SsT) this.A00).A0K;
                if (num3 != null && (intValue = num3.intValue()) > -1) {
                    c58792yF.element = new InputFilter.LengthFilter(intValue);
                    InputFilter[] filters = editText.getFilters();
                    C65054Vlt.A0r(filters);
                    Object obj3 = c58792yF.element;
                    int length = filters.length;
                    Object[] copyOf = Arrays.copyOf(filters, length + 1);
                    copyOf[length] = obj3;
                    editText.setFilters((InputFilter[]) copyOf);
                }
                InputFilter inputFilter = (InputFilter) c58792yF.element;
                if (inputFilter != null && (filter = inputFilter.filter(editText.getText(), 0, editText.getText().length(), new SpannedString(""), 0, 0)) != null && !filter.equals(editText.getText())) {
                    editText.setText(filter);
                }
                A00 = new C58078SjE(editText, c58792yF, 14);
                return new C47672cv(A00);
            case 18:
                View view3 = (View) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(view3, 1);
                View.OnFocusChangeListener onFocusChangeListener = view3.getOnFocusChangeListener();
                ViewOnFocusChangeListenerC58614Ssb viewOnFocusChangeListenerC58614Ssb = onFocusChangeListener instanceof ViewOnFocusChangeListenerC58614Ssb ? (ViewOnFocusChangeListenerC58614Ssb) onFocusChangeListener : null;
                C58792yF c58792yF2 = new C58792yF();
                if (viewOnFocusChangeListenerC58614Ssb != null) {
                    C58607SsT c58607SsT = (C58607SsT) this.A00;
                    if (c58607SsT.A0O != null || c58607SsT.A0P != null) {
                        ViewOnFocusChangeListenerC58182Skw viewOnFocusChangeListenerC58182Skw = new ViewOnFocusChangeListenerC58182Skw(c58607SsT, 3);
                        c58792yF2.element = viewOnFocusChangeListenerC58182Skw;
                        viewOnFocusChangeListenerC58614Ssb.A00.add(viewOnFocusChangeListenerC58182Skw);
                    }
                }
                A00 = new C45152MnW(viewOnFocusChangeListenerC58614Ssb, c58792yF2, 56);
                return new C47672cv(A00);
            case 19:
                TextView textView7 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView7, 1);
                C58607SsT c58607SsT2 = (C58607SsT) this.A00;
                textView7.setOnEditorActionListener(c58607SsT2.A02 != null ? new C49031OdA(c58607SsT2, 0) : C62263UgK.A00);
                i4 = 966;
                A00 = new C57884Sg4(i4);
                return new C47672cv(A00);
            case 20:
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(obj2, 1);
                A00 = new C65084VmS(obj2, 85);
                return new C47672cv(A00);
            case 21:
                TextView textView8 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView8, 1);
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                CharSequence charSequence2 = c61995UWs.A04;
                if (charSequence2 != null) {
                    textView8.setText(charSequence2);
                    c61995UWs.A04 = null;
                }
                i4 = 970;
                A00 = new C57884Sg4(i4);
                return new C47672cv(A00);
            case 22:
                TextInputView textInputView = (TextInputView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textInputView, 1);
                C61995UWs c61995UWs2 = (C61995UWs) this.A00;
                c61995UWs2.A00 = textInputView.getKeyListener();
                C02460Cn c02460Cn = c61995UWs2.A06;
                Editable text = textInputView.getText();
                if (c02460Cn != null) {
                    if (text != null) {
                        int min = Math.min(AbstractC45134MnD.A03(c02460Cn), text.length());
                        textInputView.setSelection(Math.min(AbstractC45134MnD.A04(c02460Cn), min), min);
                    }
                } else if (text != null) {
                    textInputView.setSelection(text.length());
                }
                if (!textInputView.isFocused() && AbstractC58605SsR.A04(textInputView) && AbstractC58605SsR.A03(textInputView)) {
                    AbstractC58605SsR.A00(TextUtils.TruncateAt.END, c61995UWs2, textInputView);
                }
                A00 = new C64010VNq(c61995UWs2, textInputView, 13);
                return new C47672cv(A00);
            case 23:
                View view4 = (View) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(view4, 1);
                C58792yF c58792yF3 = new C58792yF();
                C58137SkD c58137SkD = (C58137SkD) this.A00;
                if (c58137SkD.A06 != null) {
                    Resources resources = view4.getResources();
                    C65054Vlt.A0r(resources);
                    C58133Sk9 c58133Sk9 = new C58133Sk9(resources, view4, c58137SkD.A00);
                    InterfaceC102348j4H interfaceC102348j4H = c58137SkD.A07;
                    if (interfaceC102348j4H != null) {
                        c58133Sk9.A00 = new C58134SkA(interfaceC102348j4H);
                    }
                    c58792yF3.element = c58133Sk9;
                    view4.post(new RunnableC58135SkB(c58133Sk9, c58137SkD));
                }
                A00 = new C57990Shm(c58792yF3, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                return new C47672cv(A00);
            default:
                AbstractC57875Sfu.A1M(obj2);
                C65054Vlt.A13(obj);
                ((C58792yF) this.A00).element = obj;
                return Unit.INSTANCE;
        }
    }
}
