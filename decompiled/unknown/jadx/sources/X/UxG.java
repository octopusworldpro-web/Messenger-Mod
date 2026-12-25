package X;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UxG implements InterfaceC65032VlU {
    public final /* synthetic */ C60040TbH A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;

    public UxG(C60040TbH c60040TbH, Integer num, Function1 function1, Function1 function12) {
        this.A02 = function1;
        this.A01 = num;
        this.A00 = c60040TbH;
        this.A03 = function12;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        TextView textView;
        ViewOnLayoutChangeListenerC55394Rck viewOnLayoutChangeListenerC55394Rck;
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        C55353Rc5 c55353Rc5 = null;
        if (view instanceof EditText) {
            textView = (TextView) view;
            C57894SgE c57894SgE = new C57894SgE(26, this.A02, this.A00, this.A01, textView, this.A03);
            viewOnLayoutChangeListenerC55394Rck = new ViewOnLayoutChangeListenerC55394Rck(c57894SgE, 4);
            textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC55394Rck);
            c57894SgE.invoke();
            c55353Rc5 = new C55353Rc5(textView, 13);
            textView.addTextChangedListener(c55353Rc5);
        } else {
            textView = null;
            viewOnLayoutChangeListenerC55394Rck = null;
        }
        return AbstractC57875Sfu.A0f(new VQG(29, textView, viewOnLayoutChangeListenerC55394Rck, c55353Rc5));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
