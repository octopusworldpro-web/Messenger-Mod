package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplySettingsActivity;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98922htc implements InterfaceC64418VbR {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public UR4 A04;
    public InterfaceC64340Va9 A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;
    public ResponsiveGuideToolsTabItem A09;
    public SuggestedReplyToolsTabItem A0A;
    public Object A0B;
    public Object A0C;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A02()) {
                i3 = A01 + 1;
            }
            this.A00 = i3;
            i2 = i3;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071 A[Catch: Exception -> 0x00a6, all -> 0x00ac, TryCatch #0 {Exception -> 0x00a6, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x003e, B:13:0x004e, B:16:0x00a3, B:17:0x0051, B:19:0x0055, B:21:0x005b, B:23:0x0071, B:25:0x0080, B:27:0x008f, B:28:0x0060, B:30:0x0066, B:33:0x006b), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        InterfaceC64340Va9 interfaceC64340Va9;
        MigColorScheme migColorScheme;
        UR4 ur4;
        ResponsiveGuideToolsTabItem responsiveGuideToolsTabItem;
        Object obj;
        Boolean A002;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.nativepagereply.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch")) == null) && (AbstractC36611ug.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC36611ug.A01) == null)) {
                            A00 = AbstractC36611ug.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314786006311801L)) {
                                    context = this.A01;
                                    interfaceC64340Va9 = this.A05;
                                    migColorScheme = this.A08;
                                    ur4 = this.A04;
                                    C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                                    C65054Vlt.A0x(ur4);
                                    responsiveGuideToolsTabItem = new ResponsiveGuideToolsTabItem();
                                    responsiveGuideToolsTabItem.A01 = fbUserSession;
                                    responsiveGuideToolsTabItem.A00 = context;
                                    responsiveGuideToolsTabItem.A03 = interfaceC64340Va9;
                                    responsiveGuideToolsTabItem.A04 = migColorScheme;
                                    responsiveGuideToolsTabItem.A02 = ur4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = responsiveGuideToolsTabItem;
                                    obj = AbstractC32261lZ.A02;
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
                            fbUserSession = this.A02;
                            context = this.A01;
                            interfaceC64340Va9 = this.A05;
                            migColorScheme = this.A08;
                            ur4 = this.A04;
                            C65054Vlt.A17(fbUserSession, 0);
                            C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                            C65054Vlt.A0x(ur4);
                            responsiveGuideToolsTabItem = new ResponsiveGuideToolsTabItem();
                            responsiveGuideToolsTabItem.A01 = fbUserSession;
                            responsiveGuideToolsTabItem.A00 = context;
                            responsiveGuideToolsTabItem.A03 = interfaceC64340Va9;
                            responsiveGuideToolsTabItem.A04 = migColorScheme;
                            responsiveGuideToolsTabItem.A02 = ur4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = responsiveGuideToolsTabItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071 A[Catch: Exception -> 0x008d, all -> 0x0093, TryCatch #1 {Exception -> 0x008d, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x003e, B:13:0x004e, B:16:0x008a, B:17:0x0051, B:19:0x0055, B:21:0x005b, B:23:0x0071, B:24:0x0060, B:26:0x0066, B:29:0x006b), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        InterfaceC64340Va9 interfaceC64340Va9;
        MigColorScheme migColorScheme;
        UR4 ur4;
        SuggestedReplyToolsTabItem suggestedReplyToolsTabItem;
        Object obj;
        Boolean A002;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.nativepagereply.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch")) == null) && (AbstractC36611ug.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC36611ug.A01) == null)) {
                            A00 = AbstractC36611ug.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A02;
                                context = this.A01;
                                interfaceC64340Va9 = this.A05;
                                migColorScheme = this.A08;
                                ur4 = this.A04;
                                C65054Vlt.A17(fbUserSession, 0);
                                C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                                C65054Vlt.A0x(ur4);
                                suggestedReplyToolsTabItem = new SuggestedReplyToolsTabItem();
                                suggestedReplyToolsTabItem.A01 = fbUserSession;
                                suggestedReplyToolsTabItem.A00 = context;
                                suggestedReplyToolsTabItem.A03 = interfaceC64340Va9;
                                suggestedReplyToolsTabItem.A04 = migColorScheme;
                                suggestedReplyToolsTabItem.A02 = ur4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0A = suggestedReplyToolsTabItem;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A02;
                            context = this.A01;
                            interfaceC64340Va9 = this.A05;
                            migColorScheme = this.A08;
                            ur4 = this.A04;
                            C65054Vlt.A17(fbUserSession, 0);
                            C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                            C65054Vlt.A0x(ur4);
                            suggestedReplyToolsTabItem = new SuggestedReplyToolsTabItem();
                            suggestedReplyToolsTabItem.A01 = fbUserSession;
                            suggestedReplyToolsTabItem.A00 = context;
                            suggestedReplyToolsTabItem.A03 = interfaceC64340Va9;
                            suggestedReplyToolsTabItem.A04 = migColorScheme;
                            suggestedReplyToolsTabItem.A02 = ur4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = suggestedReplyToolsTabItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0C = obj;
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC64418VbR
    public ArrayList Aj9() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createItemKey");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem", "createItemKey");
                    try {
                        A12.add(EnumC95125gXb.A06);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem", "createItemKey");
                    A12.add(EnumC95125gXb.A07);
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64418VbR
    public ArrayList AjK() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createListItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem", "createListItem");
                    try {
                        ResponsiveGuideToolsTabItem responsiveGuideToolsTabItem = this.A09;
                        C97983hSq c97983hSq = new C97983hSq();
                        UR4 ur4 = responsiveGuideToolsTabItem.A02;
                        Context context = responsiveGuideToolsTabItem.A00;
                        FbUserSession fbUserSession = responsiveGuideToolsTabItem.A01;
                        EnumC95125gXb enumC95125gXb = EnumC95125gXb.A06;
                        String str = enumC95125gXb.keyName;
                        MigColorScheme migColorScheme = responsiveGuideToolsTabItem.A04;
                        C198169nk A00 = ur4.A00(context, fbUserSession, migColorScheme, str);
                        boolean A02 = ur4.A02(fbUserSession, enumC95125gXb.keyName);
                        C97983hSq.A01(fbUserSession, A02, "responsive_tracker");
                        A12.add(AbstractC22448B8g.A00(null, EnumC34541qG.A2X, new C99057hvs(new C99059hvu(2, responsiveGuideToolsTabItem, c97983hSq, A02), 14), A00 != null ? A00 : null, migColorScheme, C0PC.A0N, context.getString(2132037437), context.getString(2132037436)));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem", "createListItem");
                    SuggestedReplyToolsTabItem suggestedReplyToolsTabItem = this.A0A;
                    C97983hSq c97983hSq2 = new C97983hSq();
                    UR4 ur42 = suggestedReplyToolsTabItem.A02;
                    Context context2 = suggestedReplyToolsTabItem.A00;
                    FbUserSession fbUserSession2 = suggestedReplyToolsTabItem.A01;
                    EnumC95125gXb enumC95125gXb2 = EnumC95125gXb.A07;
                    String str2 = enumC95125gXb2.keyName;
                    MigColorScheme migColorScheme2 = suggestedReplyToolsTabItem.A04;
                    C198169nk A002 = ur42.A00(context2, fbUserSession2, migColorScheme2, str2);
                    boolean A022 = ur42.A02(fbUserSession2, enumC95125gXb2.keyName);
                    C97983hSq.A01(fbUserSession2, A022, "suggested_reply");
                    Integer num = C0PC.A0N;
                    String string = context2.getString(2132039957);
                    String string2 = context2.getString(2132039965);
                    EnumC34541qG enumC34541qG = EnumC34541qG.A2L;
                    C198169nk c198169nk = A002 != null ? A002 : null;
                    Intent A0C = AbstractC213519w.A0C(context2, SuggestedReplySettingsActivity.class);
                    A0C.putExtra("settings_entrypoint", L7P.PREFERENCES);
                    A12.add(AbstractC22448B8g.A00(A0C, enumC34541qG, new C99057hvs(new C99059hvu(3, suggestedReplyToolsTabItem, c97983hSq2, A022), 14), c198169nk, migColorScheme2, num, string2, string));
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
