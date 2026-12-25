package X;

import android.content.ClipboardManager;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import com.facebook.widget.text.BetterEditTextView;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KHS implements View.OnLongClickListener {
    public final /* synthetic */ C97124rz A00;

    public KHS(C97124rz c97124rz) {
        this.A00 = c97124rz;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C97124rz c97124rz = this.A00;
        Context context = c97124rz.A0H;
        BetterEditTextView betterEditTextView = c97124rz.A0X;
        C65054Vlt.A14(betterEditTextView);
        C41719L0z c41719L0z = new C41719L0z(context, betterEditTextView, 0);
        ((C66133WCq) c41719L0z).A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41719L0z.A00 = (ClipboardManager) C59682zx.A00(context, 196958);
        c41719L0z.A01 = new C42293LVt();
        c41719L0z.A02 = betterEditTextView;
        WCL A02 = c41719L0z.A02();
        C69316Xmw c69316Xmw = c41719L0z.A04;
        A02.inflate(2131689475, c69316Xmw);
        BetterEditTextView betterEditTextView2 = c41719L0z.A02;
        if (betterEditTextView2 == null) {
            C65054Vlt.A1C("editText");
            throw C0PS.createAndThrow();
        }
        Editable text = betterEditTextView2.getText();
        C65054Vlt.A0r(text);
        if (text.length() == 0) {
            c69316Xmw.removeItem(2131431149);
            c69316Xmw.removeItem(2131431150);
            c69316Xmw.removeItem(2131431153);
            C42293LVt c42293LVt = c41719L0z.A01;
            if (c42293LVt == null) {
                C65054Vlt.A1C("richTextActionMenuHandler");
                throw C0PS.createAndThrow();
            }
            C138726x2.A00((C138726x2) AbstractC213519w.A0l(c42293LVt.A00));
        }
        ClipboardManager clipboardManager = c41719L0z.A00;
        if (clipboardManager == null) {
            C65054Vlt.A1C("clipboardManager");
            throw C0PS.createAndThrow();
        }
        CharSequence text2 = clipboardManager.getText();
        if (text2 == null || text2.length() == 0) {
            c69316Xmw.removeItem(2131431152);
        }
        C42293LVt c42293LVt2 = c41719L0z.A01;
        if (c42293LVt2 == null) {
            C65054Vlt.A1C("richTextActionMenuHandler");
            throw C0PS.createAndThrow();
        }
        C138726x2.A00((C138726x2) AbstractC213519w.A0l(c42293LVt2.A00));
        ((XNX) c41719L0z).A01 = new C43390LzV(c41719L0z, 1);
        c41719L0z.A01();
        return true;
    }
}
