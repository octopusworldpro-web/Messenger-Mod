package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* loaded from: classes9.dex */
public final class KIM extends C65082VmQ {
    public DialogInterface.OnClickListener A00;
    public DialogInterface.OnClickListener A01;
    public DialogInterface.OnClickListener A02;
    public View A03;
    public View A04;
    public CharSequence A05;
    public final C86547drW A06;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public KIM(Context context) {
        this(context, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0028, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context) {
        while (true) {
            if (context != null) {
                if (!(context instanceof Activity)) {
                    if (context instanceof InterfaceC71075YcL) {
                        break;
                    }
                    context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
                } else {
                    Activity activity = (Activity) context;
                    if (activity.isFinishing() || activity.isDestroyed()) {
                        break;
                    }
                }
            } else {
                break;
            }
        }
        return true;
    }

    @Override // X.C65082VmQ
    public DialogInterfaceC65174Vo0 A0E() {
        DialogInterfaceC65174Vo0 A0L = A0L();
        AbstractC68538XPf.A01(A0L);
        Context context = super.A00.A0Q;
        if (A00(context)) {
            if (!AbstractC213819z.A1R()) {
                AnonymousClass001.A07().post(new RunnableC44122MRh(A0L, this));
                return A0L;
            }
            if (A00(context)) {
                A0L.show();
            }
        }
        return A0L;
    }

    @Override // X.C65082VmQ
    public /* bridge */ /* synthetic */ void A0K(CharSequence charSequence) {
        super.A0K(charSequence);
    }

    @Override // X.C65082VmQ
    public DialogInterfaceC65174Vo0 A0L() {
        if (this.A03 != null) {
            C65188VoI c65188VoI = super.A00;
            Context context = c65188VoI.A0Q;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            KDA.A0n(linearLayout, -1, -2);
            View view = this.A03;
            if (view != null) {
                linearLayout.addView(view);
            }
            if (this.A05 != null) {
                TextView textView = new TextView(context);
                textView.setText(this.A05);
                textView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                Context context2 = textView.getContext();
                int dimensionPixelOffset = context2.getResources().getDimensionPixelOffset(2132410377);
                int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(2132410377);
                textView.setPadding(dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset, dimensionPixelOffset2);
                textView.setTextSize(20.0f);
                textView.setTypeface(null, 1);
                C06V.A0F(textView, new C65279Vq0(1));
                linearLayout.addView(textView);
            }
            c65188VoI.A0C = linearLayout;
        }
        if (this.A04 != null) {
            Context context3 = super.A00.A0Q;
            LinearLayout linearLayout2 = new LinearLayout(context3);
            linearLayout2.setOrientation(1);
            KDA.A0n(linearLayout2, -1, -2);
            if (this.A04 != null) {
                int dimensionPixelOffset3 = context3.getResources().getDimensionPixelOffset(2132410377);
                int dimensionPixelOffset4 = context3.getResources().getDimensionPixelOffset(2132410377);
                View view2 = this.A04;
                if (view2 != null) {
                    view2.setPadding(dimensionPixelOffset3, dimensionPixelOffset4, dimensionPixelOffset3, 0);
                }
                linearLayout2.addView(this.A04);
            }
            super.A0C(linearLayout2);
        }
        DialogInterfaceC65174Vo0 A0L = super.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(this, 0));
        return A0L;
    }

    public void A0Q(int i) {
        super.A04(i);
    }

    public void A0R(int i) {
        this.A05 = super.A00.A0Q.getText(i);
        super.A0M(i);
    }

    public void A0S(DialogInterface.OnCancelListener onCancelListener) {
        super.A05(onCancelListener);
    }

    @Override // X.C65082VmQ
    /* renamed from: A0T, reason: merged with bridge method [inline-methods] */
    public void A0F(DialogInterface.OnClickListener onClickListener, int i) {
        DialogInterfaceOnClickListenerC43185LuQ dialogInterfaceOnClickListenerC43185LuQ = new DialogInterfaceOnClickListenerC43185LuQ(onClickListener, this.A06, this);
        this.A00 = dialogInterfaceOnClickListenerC43185LuQ;
        super.A0F(dialogInterfaceOnClickListenerC43185LuQ, i);
    }

    public void A0U(DialogInterface.OnClickListener onClickListener, int i) {
        DialogInterfaceOnClickListenerC43185LuQ dialogInterfaceOnClickListenerC43185LuQ = new DialogInterfaceOnClickListenerC43185LuQ(onClickListener, this.A06, this);
        this.A01 = dialogInterfaceOnClickListenerC43185LuQ;
        super.A0A(dialogInterfaceOnClickListenerC43185LuQ, i);
    }

    @Override // X.C65082VmQ
    /* renamed from: A0V, reason: merged with bridge method [inline-methods] */
    public void A0G(DialogInterface.OnClickListener onClickListener, int i) {
        DialogInterfaceOnClickListenerC43185LuQ dialogInterfaceOnClickListenerC43185LuQ = new DialogInterfaceOnClickListenerC43185LuQ(onClickListener, this.A06, this);
        this.A02 = dialogInterfaceOnClickListenerC43185LuQ;
        super.A0G(dialogInterfaceOnClickListenerC43185LuQ, i);
    }

    @Override // X.C65082VmQ
    /* renamed from: A0W, reason: merged with bridge method [inline-methods] */
    public void A0H(DialogInterface.OnClickListener onClickListener, CharSequence charSequence) {
        DialogInterfaceOnClickListenerC43185LuQ dialogInterfaceOnClickListenerC43185LuQ = new DialogInterfaceOnClickListenerC43185LuQ(onClickListener, this.A06, this);
        this.A00 = dialogInterfaceOnClickListenerC43185LuQ;
        super.A0H(dialogInterfaceOnClickListenerC43185LuQ, charSequence);
    }

    @Override // X.C65082VmQ
    /* renamed from: A0X, reason: merged with bridge method [inline-methods] */
    public void A0I(DialogInterface.OnClickListener onClickListener, CharSequence charSequence) {
        DialogInterfaceOnClickListenerC43185LuQ dialogInterfaceOnClickListenerC43185LuQ = new DialogInterfaceOnClickListenerC43185LuQ(onClickListener, this.A06, this);
        this.A01 = dialogInterfaceOnClickListenerC43185LuQ;
        super.A0I(dialogInterfaceOnClickListenerC43185LuQ, charSequence);
    }

    @Override // X.C65082VmQ
    /* renamed from: A0Y, reason: merged with bridge method [inline-methods] */
    public void A0J(DialogInterface.OnClickListener onClickListener, CharSequence charSequence) {
        DialogInterfaceOnClickListenerC43185LuQ dialogInterfaceOnClickListenerC43185LuQ = new DialogInterfaceOnClickListenerC43185LuQ(onClickListener, this.A06, this);
        this.A02 = dialogInterfaceOnClickListenerC43185LuQ;
        super.A0J(dialogInterfaceOnClickListenerC43185LuQ, charSequence);
    }

    public void A0Z(DialogInterface.OnDismissListener onDismissListener) {
        super.A0B(onDismissListener);
    }

    public void A0a(View view) {
        super.A0C(view);
    }

    public void A0b(CharSequence charSequence) {
        super.A0K(charSequence);
    }

    @Override // X.C65082VmQ
    /* renamed from: A0c, reason: merged with bridge method [inline-methods] */
    public void A0P(CharSequence charSequence) {
        this.A05 = charSequence;
        super.A0P(charSequence);
    }

    public void A0d(boolean z) {
        super.A0D(z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KIM(Context context, int i) {
        super(new KHY(new ContextThemeWrapper(context, AbstractC68538XPf.A00(context, i))), AbstractC68538XPf.A00(context, i));
        C65054Vlt.A13(context);
        C86547drW c86547drW = new C86547drW();
        c86547drW.A00 = true;
        this.A06 = c86547drW;
    }
}
