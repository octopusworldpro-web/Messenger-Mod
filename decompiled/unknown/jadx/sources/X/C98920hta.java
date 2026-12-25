package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hta, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98920hta implements InterfaceC64418VbR {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public UR4 A04;
    public InterfaceC64340Va9 A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;
    public BusinessAIToolsTabItem A09;
    public Object A0A;

    public static BusinessAIToolsTabItem A00(Context context, FbUserSession fbUserSession, UR4 ur4, InterfaceC64340Va9 interfaceC64340Va9, MigColorScheme migColorScheme) {
        KDD.A1N(fbUserSession, context, interfaceC64340Va9, migColorScheme, ur4);
        BusinessAIToolsTabItem businessAIToolsTabItem = new BusinessAIToolsTabItem();
        businessAIToolsTabItem.A01 = fbUserSession;
        businessAIToolsTabItem.A05 = interfaceC64340Va9;
        businessAIToolsTabItem.A06 = migColorScheme;
        businessAIToolsTabItem.A04 = ur4;
        businessAIToolsTabItem.A00 = AbstractC27618Dvy.A0B(context);
        C57742wP A02 = C57742wP.A02(115239);
        businessAIToolsTabItem.A02 = A02;
        businessAIToolsTabItem.A03 = C57742wP.A02(115214);
        businessAIToolsTabItem.A07 = ((C37368Izl) A02.DrS()).A00(((FbUserSessionImpl) fbUserSession).A00);
        ((JHN) businessAIToolsTabItem.A03.DrS()).A00(fbUserSession, new C58649StD(businessAIToolsTabItem, 50));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessAIToolsTabItem;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c A[Catch: Exception -> 0x00b2, all -> 0x00b8, TryCatch #1 {Exception -> 0x00b2, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0036, B:13:0x0038, B:15:0x00aa, B:16:0x003c, B:18:0x0040, B:20:0x0046, B:22:0x005c, B:24:0x006b, B:26:0x008d, B:33:0x00ad, B:34:0x00b1, B:36:0x009b, B:37:0x004b, B:39:0x0051, B:42:0x0056), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        int ordinal;
        Object obj;
        Boolean A002;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.nativepagereply.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch")) == null) && (AbstractC36611ug.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC36611ug.A01) == null)) {
                            A00 = AbstractC36611ug.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false)) {
                                    C37368Izl c37368Izl = (C37368Izl) C57822wX.A01(115239);
                                    ((JHN) C57822wX.A01(115214)).A00(fbUserSession, null);
                                    EnumC36368Ihs A003 = c37368Izl.A00(((FbUserSessionImpl) fbUserSession).A00);
                                    if (A003 != null && (ordinal = A003.ordinal()) != -1) {
                                        if (ordinal == 2 || ordinal == 1) {
                                            this.A09 = A00(this.A01, fbUserSession, this.A04, this.A05, this.A08);
                                            obj = AbstractC32261lZ.A02;
                                        } else if (ordinal != 0) {
                                            throw AbstractC213519w.A1A();
                                        }
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A09 = A00(this.A01, this.A02, this.A04, this.A05, this.A08);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    @Override // X.InterfaceC64418VbR
    public ArrayList Aj9() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createItemKey");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                this.A00 = A01;
                i2 = A01;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem", "createItemKey");
                try {
                    try {
                        A12.add(EnumC95125gXb.A03);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            while (true) {
                int size = A12.size();
                int i3 = this.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A012 = A01();
                    this.A00 = A012;
                    i4 = A012;
                }
                if (size >= i4) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00d0  */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    @Override // X.InterfaceC64418VbR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList AjK() {
        int i;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createListItem");
        try {
            int i2 = this.A00;
            int i3 = i2;
            if (i2 == -1) {
                ?? A01 = A01();
                this.A00 = A01;
                i3 = A01;
            }
            ArrayList A12 = AnonymousClass001.A12(i3);
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem", "createListItem");
                try {
                    try {
                        BusinessAIToolsTabItem businessAIToolsTabItem = this.A09;
                        C97983hSq c97983hSq = new C97983hSq();
                        UR4 ur4 = businessAIToolsTabItem.A04;
                        Context context = businessAIToolsTabItem.A00;
                        FbUserSession fbUserSession = businessAIToolsTabItem.A01;
                        EnumC95125gXb enumC95125gXb = EnumC95125gXb.A03;
                        String str = enumC95125gXb.keyName;
                        MigColorScheme migColorScheme = businessAIToolsTabItem.A06;
                        C198169nk A00 = ur4.A00(context, fbUserSession, migColorScheme, str);
                        boolean A02 = ur4.A02(fbUserSession, enumC95125gXb.keyName);
                        C97983hSq.A01(fbUserSession, A02, "business_ai");
                        FbUserSession fbUserSession2 = businessAIToolsTabItem.A01;
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC166098Op.A00(21));
                        if (A5e.isSampled()) {
                            A5e.AA7("event", "impression_mobile_biim_tools_tab_row");
                            Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession2).A00);
                            A5e.A8i("page_id", Long.valueOf(A1f != null ? A1f.longValue() : -1L));
                            A5e.Eg3();
                        }
                        if (businessAIToolsTabItem.A07 != EnumC36368Ihs.A04) {
                            AbstractC98003hVV.A00(EnumC95431gdB.A03, EnumC95408gco.MESSENGER, fbUserSession, ((FbUserSessionImpl) fbUserSession).A00, null);
                        }
                        EnumC36368Ihs enumC36368Ihs = businessAIToolsTabItem.A07;
                        if (enumC36368Ihs != null) {
                            int ordinal = enumC36368Ihs.ordinal();
                            i = 2132020039;
                            if (ordinal != 2) {
                            }
                            String string = context.getString(i);
                            String string2 = context.getString(2132020041);
                            A12.add(AbstractC22448B8g.A00(null, EnumC34541qG.A09, new C99057hvs(new C99059hvu(0, businessAIToolsTabItem, c97983hSq, A02), 14), A00 != null ? A00 : null, migColorScheme, C0PC.A0C, string, string2));
                        }
                        i = 2132020040;
                        String string3 = context.getString(i);
                        String string22 = context.getString(2132020041);
                        A12.add(AbstractC22448B8g.A00(null, EnumC34541qG.A09, new C99057hvs(new C99059hvu(0, businessAIToolsTabItem, c97983hSq, A02), 14), A00 != null ? A00 : null, migColorScheme, C0PC.A0C, string3, string22));
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            while (true) {
                int size = A12.size();
                int i4 = this.A00;
                int i5 = i4;
                if (i4 == -1) {
                    ?? A012 = A01();
                    this.A00 = A012;
                    i5 = A012;
                }
                if (size >= i5) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
