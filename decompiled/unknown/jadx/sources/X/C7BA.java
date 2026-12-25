package X;

import android.content.Context;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.7BA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BA extends AbstractC81456cMe {
    public boolean A00;
    public final FbTextView A01;

    public C7BA(Context context) {
        super(context, null, 0);
        A02(2132804741);
        A0Z(new AbstractC146627Wq() { // from class: X.7BB
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79S.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C7BA c7ba = C7BA.this;
                if (((AbstractC81456cMe) c7ba).A08 != null) {
                    C7BA.A00(c7ba);
                }
            }
        }, new AbstractC152747js() { // from class: X.7BC
            {
                super(true);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7B3.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C65054Vlt.A13(null);
                throw AnonymousClass001.A0V("state");
            }
        });
        this.A01 = (FbTextView) C0B6.A01(this, 2131432569);
    }

    public static final void A00(C7BA c7ba) {
        FbTextView fbTextView;
        InterfaceC92337faM interfaceC92337faM;
        EnumC1423979c Cy6;
        int i = 8;
        if (c7ba.A00 || (interfaceC92337faM = ((AbstractC81456cMe) c7ba).A08) == null || (Cy6 = interfaceC92337faM.Cy6()) == EnumC1423979c.A08) {
            fbTextView = c7ba.A01;
        } else {
            EnumC1423979c enumC1423979c = EnumC1423979c.A03;
            fbTextView = c7ba.A01;
            if (Cy6 != enumC1423979c) {
                i = 0;
            }
        }
        fbTextView.setVisibility(i);
    }

    @Override // X.AbstractC81456cMe
    public String A0H() {
        return "ThreadViewVideoStatusView";
    }
}
