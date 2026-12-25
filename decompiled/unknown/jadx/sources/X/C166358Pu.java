package X;

import android.widget.TextView;
import com.facebook.widget.text.BetterTextView;
import kotlin.Unit;

/* renamed from: X.8Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C166358Pu extends C92372fb2 implements InterfaceC102348j4H {
    public static final C166358Pu A00 = new C166358Pu();

    public C166358Pu() {
        super(2, BetterTextView.class, "setText", "setText(Ljava/lang/CharSequence;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        TextView textView = (TextView) obj;
        C65054Vlt.A17(textView, 0);
        textView.setText((CharSequence) obj2);
        return Unit.INSTANCE;
    }
}
