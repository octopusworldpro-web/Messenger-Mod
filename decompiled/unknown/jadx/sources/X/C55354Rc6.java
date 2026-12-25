package X;

import android.text.Editable;
import android.text.NoCopySpan;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.widget.TextView;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rc6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55354Rc6 implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C55354Rc6(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        TextView textView;
        ImmutableList immutableList;
        ZeroUrlRewriteRule zeroUrlRewriteRule;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(editable);
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(editable);
                ((C54692qU) this.A00).A03(A08);
                C9YF A00 = AnonymousClass905.A00(editable);
                AnonymousClass906 anonymousClass906 = ((C59994TaX) this.A02).A04;
                if (anonymousClass906 != null) {
                    int i = A00.A01;
                    int i2 = A00.A00;
                    InterfaceC21833ArQ interfaceC21833ArQ = anonymousClass906.A00;
                    interfaceC21833ArQ.GW6(A08);
                    if (i < 0 || i2 < 0) {
                        interfaceC21833ArQ.GUD(-1, -1);
                    } else {
                        int length = A08.length();
                        if (i > length) {
                            i = length;
                        }
                        int length2 = A08.length();
                        if (i2 <= length2) {
                            length2 = i2;
                        }
                        interfaceC21833ArQ.GUD(i, length2);
                    }
                }
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                Function1 function1 = (Function1) c54692qU.A00;
                if (function1 != null) {
                    function1.invoke(A08);
                    return;
                }
                return;
            case 1:
                Q5Z q5z = (Q5Z) this.A00;
                if (q5z.A01 == null) {
                    return;
                }
                String obj = editable.toString();
                AbstractC27097DkO it = q5z.A01.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        TextView textView2 = (TextView) this.A02;
                        textView2.getClass();
                        textView2.setTextColor(-16776961);
                        textView2.setText(obj);
                        textView = (TextView) this.A01;
                        immutableList = q5z.A01;
                        zeroUrlRewriteRule = null;
                        break;
                    } else {
                        zeroUrlRewriteRule = (ZeroUrlRewriteRule) it.next();
                        if (zeroUrlRewriteRule.A01(obj)) {
                            TextView textView3 = (TextView) this.A02;
                            textView3.getClass();
                            textView3.setTextColor(-65536);
                            textView3.setText(zeroUrlRewriteRule.A00(obj));
                            textView = (TextView) this.A01;
                            immutableList = q5z.A01;
                            break;
                        }
                    }
                }
            default:
                Q5Z q5z2 = (Q5Z) this.A00;
                if (q5z2.A00 == null) {
                    return;
                }
                String obj2 = editable.toString();
                AbstractC27097DkO it2 = q5z2.A00.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        TextView textView4 = (TextView) this.A02;
                        textView4.getClass();
                        textView4.setTextColor(-16776961);
                        textView4.setText(obj2);
                        textView = (TextView) this.A01;
                        immutableList = q5z2.A00;
                        zeroUrlRewriteRule = null;
                        break;
                    } else {
                        zeroUrlRewriteRule = (ZeroUrlRewriteRule) it2.next();
                        if (zeroUrlRewriteRule.A01(obj2)) {
                            TextView textView5 = (TextView) this.A02;
                            textView5.getClass();
                            textView5.setTextColor(-65536);
                            textView5.setText(zeroUrlRewriteRule.A00(obj2));
                            textView = (TextView) this.A01;
                            immutableList = q5z2.A00;
                            break;
                        }
                    }
                }
        }
        Q5Z.A01(textView, zeroUrlRewriteRule, immutableList);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
