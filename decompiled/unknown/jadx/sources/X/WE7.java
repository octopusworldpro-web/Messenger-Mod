package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.iorg.common.zero.IorgDialogDisplayContext;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes13.dex */
public abstract class WE7 extends AbstractC65200Voc implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "IorgDialogFragment";
    public XAQ A00;
    public boolean A01 = false;
    public final CopyOnWriteArrayList A02 = new CopyOnWriteArrayList();

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        XAQ xaq = this.A00;
        xaq.getClass();
        IorgDialogDisplayContext iorgDialogDisplayContext = !requireArguments().containsKey("dialog_context") ? null : (IorgDialogDisplayContext) requireArguments().getParcelable("dialog_context");
        synchronized (xaq) {
            if (iorgDialogDisplayContext != null) {
                EnumMap enumMap = xaq.A00;
                Integer num = (Integer) enumMap.get(iorgDialogDisplayContext);
                enumMap.put((EnumMap) iorgDialogDisplayContext, (IorgDialogDisplayContext) Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        Dialog A1a = super.A1a(bundle);
        C8UE.A00(A1a);
        return A1a;
    }

    public void A1r() {
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk == null || !C0AN.A01(abstractC06590Wk)) {
            this.A01 = true;
        } else {
            A1Y();
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(440034883);
        super.onCreate(bundle);
        this.A00 = (XAQ) C57822wX.A01(196883);
        this.A01 = false;
        C07F.A08(204850943, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int intValue;
        int A02 = C07F.A02(-782800822);
        super.onDestroyView();
        XAQ xaq = this.A00;
        xaq.getClass();
        IorgDialogDisplayContext iorgDialogDisplayContext = !requireArguments().containsKey("dialog_context") ? null : (IorgDialogDisplayContext) requireArguments().getParcelable("dialog_context");
        synchronized (xaq) {
            if (iorgDialogDisplayContext != null) {
                EnumMap enumMap = xaq.A00;
                int i = 0;
                if (((Integer) enumMap.get(iorgDialogDisplayContext)) == null || r1.intValue() - 1 < 0) {
                    C15700sj.A0C(XAQ.class, "mDialogDisplayMap contained negative value for context %s", iorgDialogDisplayContext.name());
                } else {
                    i = intValue;
                }
                enumMap.put((EnumMap) iorgDialogDisplayContext, (IorgDialogDisplayContext) Integer.valueOf(i));
            }
        }
        C07F.A08(1081161843, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        Iterator it = this.A02.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onDismiss");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1465686872);
        super.onResume();
        if (this.A01) {
            A1Y();
        }
        C07F.A08(941585617, A02);
    }
}
