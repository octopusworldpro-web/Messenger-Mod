package X;

import android.content.Context;
import com.facebook.threadview.ThreadViewVideoStateButton;

/* renamed from: X.7Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142807Av extends AbstractC81456cMe {
    public boolean A00;
    public boolean A01;
    public int A02;
    public final ThreadViewVideoStateButton A03;

    public C142807Av(Context context) {
        super(context, null, 0);
        A02(2132804733);
        A0Z(new AbstractC146627Wq() { // from class: X.7B1
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79S.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C142807Av c142807Av = C142807Av.this;
                if (((AbstractC81456cMe) c142807Av).A08 != null) {
                    C142807Av.A00(c142807Av);
                }
            }
        }, new AbstractC152747js() { // from class: X.7B2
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
        this.A03 = (ThreadViewVideoStateButton) C0B6.A01(this, 2131430806);
        this.A02 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r1 == r0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C142807Av c142807Av) {
        ThreadViewVideoStateButton threadViewVideoStateButton;
        if (!c142807Av.A01 && !c142807Av.A00) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) c142807Av).A08;
            if (interfaceC92337faM == null) {
                threadViewVideoStateButton = c142807Av.A03;
            } else if (c142807Av.A02 != 8 && (r1 = interfaceC92337faM.Cy6()) != EnumC1423979c.A08) {
                EnumC1423979c enumC1423979c = EnumC1423979c.A03;
                threadViewVideoStateButton = c142807Av.A03;
            }
            threadViewVideoStateButton.setVisibility(0);
            return;
        }
        threadViewVideoStateButton = c142807Av.A03;
        threadViewVideoStateButton.setVisibility(8);
    }

    @Override // X.AbstractC81456cMe
    public String A0H() {
        return "ThreadViewVideoPlayButton";
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        this.A02 = i;
        A00(this);
    }
}
