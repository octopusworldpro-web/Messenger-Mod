package X;

import android.widget.TextView;
import java.util.List;

/* renamed from: X.Wdz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66746Wdz extends C66732Wdl {
    public static final InterfaceC71178Ye2 A01 = new Y5W(7);
    public final TextView A00;

    public C66746Wdz(TextView textView, AbstractC68666XWy abstractC68666XWy) {
        super(textView, abstractC68666XWy);
        this.A00 = (TextView) ((AbstractC68666XWy) this).A00;
        A03();
        A02();
    }

    private void A02() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1F, this, 43);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1G, this, 42);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1K, this, 41);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1J, this, 40);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1E, this, 39);
    }

    private void A03() {
        java.util.Set set = this.A06;
        set.add(EnumC109379lL7.TEXT);
        set.add(EnumC109379lL7.TEXT_PARENT);
    }

    @Override // X.C66732Wdl, X.AbstractC68666XWy
    public List A0n() {
        TextView textView = this.A00;
        return AbstractC68558XQp.A01(textView.getLayout(), this, textView.getText(), null, textView.getTotalPaddingLeft(), textView.getTotalPaddingTop());
    }
}
