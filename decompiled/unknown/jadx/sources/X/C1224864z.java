package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.64z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1224864z implements InterfaceC38688Jna {
    public final C13Y A01 = new C57742wP(16842);
    public final C13Y A00 = new C57742wP(50225);

    @NeverInline
    public C1224864z() {
    }

    private final C160737ze A00(InterfaceC98394uB interfaceC98394uB) {
        return new C160737ze(((C97099h95) interfaceC98394uB.getState()).A01.A00);
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return -1;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        C160737ze A00;
        InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) this.A01.DrS()).A00;
        if (interfaceC98394uB != null) {
            AbstractC61783Aq.A0C();
            if (i == 86559) {
                A00 = A00(interfaceC98394uB);
                A00.A09 = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 2342162854691487182L);
            } else if (i == 23594) {
                A00 = A00(interfaceC98394uB);
                A00.A0D = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 2342155746520667903L);
            } else if (i == 23668) {
                A00 = A00(interfaceC98394uB);
                A00.A0E = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 2342155759405569794L);
            } else if (i == 5745) {
                A00 = A00(interfaceC98394uB);
                A00.A03 = AbstractC213419v.A00(746);
                A00.A04 = AbstractC213419v.A00(595);
                InterfaceC71780YoH A07 = C59412zN.A07();
                C59152yt c59152yt = C59152yt.A07;
                A00.A02 = C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) A07, 36873930618962197L);
                A00.A05 = C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) C59412zN.A07(), 36873930618765586L);
            } else if (i == 29711) {
                A00 = A00(interfaceC98394uB);
                A00.A08 = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 2342155828125046555L);
            } else if (i == 29710) {
                A00 = A00(interfaceC98394uB);
                A00.A0A = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36312814616385306L);
            } else if (i == 36716) {
                A00 = A00(interfaceC98394uB);
                A00.A07 = false;
            } else {
                if (i != 36464 && i != 36465) {
                    return;
                }
                A00 = A00(interfaceC98394uB);
                C13Y c13y = this.A00;
                A00.A0C = ((C64C) c13y.DrS()).A02();
                A00.A0B = ((C64C) c13y.DrS()).A01();
            }
            boolean z = A00.A09;
            boolean z2 = A00.A0D;
            boolean z3 = A00.A0F;
            boolean z4 = A00.A0E;
            String str = A00.A03;
            String str2 = A00.A04;
            String str3 = A00.A02;
            String str4 = A00.A05;
            boolean z5 = A00.A0A;
            boolean z6 = A00.A08;
            boolean z7 = A00.A07;
            boolean z8 = A00.A0B;
            int i2 = A00.A01;
            int i3 = A00.A00;
            boolean z9 = A00.A0C;
            boolean z10 = A00.A06;
            C160727zd c160727zd = new C160727zd();
            c160727zd.A09 = z;
            c160727zd.A0D = z2;
            c160727zd.A0F = z3;
            c160727zd.A0E = z4;
            c160727zd.A03 = str;
            c160727zd.A04 = str2;
            c160727zd.A02 = str3;
            c160727zd.A05 = str4;
            c160727zd.A0A = z5;
            c160727zd.A08 = z6;
            c160727zd.A07 = z7;
            c160727zd.A0B = z8;
            c160727zd.A01 = i2;
            c160727zd.A00 = i3;
            c160727zd.A0C = z9;
            c160727zd.A06 = z10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C94532gFB c94532gFB = new C94532gFB();
            c94532gFB.A00 = c160727zd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC98394uB.Aoh(c94532gFB);
        }
    }
}
