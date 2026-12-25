package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuSendMessageRow;
import com.facebook.messaging.composer.platformmenu.view.PlatformMenuView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.761, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass761 {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C8EU A03;
    public EnumC199449rm A04;
    public C159557wm A05;
    public EnumC60752TsA A06;
    public PlatformMenuView A07;
    public ThreadKey A08;
    public MigColorScheme A09;
    public Stack A0A;
    public boolean A0B;
    public final InterfaceC57546SaM A0C;
    public final AnonymousClass762 A0J;
    public final C13Y A0D = new C57762wR(229486);
    public final C13Y A0E = new C57742wP(21);
    public final C13Y A0F = new C57762wR(82821);
    public final C13Y A0I = new C57742wP(50333);
    public final C13Y A0H = new C57742wP(18146);
    public final C13Y A0G = new C57762wR(82982);

    public AnonymousClass761() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A0C = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A0A = new Stack();
        this.A0J = new AnonymousClass762(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (r1 == ((com.facebook.messaging.business.common.calltoaction.model.CallToAction) r0).A05) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(FbUserSession fbUserSession) {
        EnumC199449rm enumC199449rm;
        if (this.A07 == null || this.A08 == null) {
            return;
        }
        C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A06(fbUserSession, 17671);
        ThreadKey threadKey = this.A08;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList A02 = c48742fB.A02(threadKey);
        if (A02.size() == 1) {
            enumC199449rm = EnumC199449rm.A02;
            E e = A02.get(0);
            C65054Vlt.A16(e);
        }
        enumC199449rm = EnumC199449rm.A03;
        this.A04 = enumC199449rm;
    }

    public static final void A01(FbUserSession fbUserSession, AnonymousClass761 anonymousClass761, ImmutableList immutableList, int i) {
        if (anonymousClass761.A07 == null || anonymousClass761.A04 == null) {
            return;
        }
        anonymousClass761.A02 = fbUserSession;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            PlatformMenuRow platformMenuRow = (PlatformMenuRow) A0I.next();
            if (platformMenuRow instanceof PlatformMenuOptionsRow) {
                A11.add(((PlatformMenuOptionsRow) platformMenuRow).A00.A0D);
            }
        }
        anonymousClass761.A09 = AbstractC213719y.A0O();
        anonymousClass761.A0F.DrS();
        AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2704)), SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), new BN6(i, 3, anonymousClass761.A08, A11));
        anonymousClass761.A0A.push(immutableList);
        PlatformMenuView platformMenuView = anonymousClass761.A07;
        C65054Vlt.A16(platformMenuView);
        EnumC199449rm enumC199449rm = anonymousClass761.A04;
        if (enumC199449rm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AnonymousClass762 anonymousClass762 = anonymousClass761.A0J;
        C138446wa c138446wa = (C138446wa) anonymousClass761.A0I.DrS();
        C65054Vlt.A0r(c138446wa);
        MigColorScheme migColorScheme = anonymousClass761.A09;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        platformMenuView.A04(fbUserSession, c138446wa, enumC199449rm, anonymousClass762, migColorScheme, immutableList);
    }

    public static final void A02(AnonymousClass761 anonymousClass761, EnumC60752TsA enumC60752TsA) {
        String str;
        int A00;
        PlatformMenuView platformMenuView = anonymousClass761.A07;
        if (platformMenuView != null) {
            EnumC60752TsA enumC60752TsA2 = EnumC60752TsA.A03;
            boolean A1U = AnonymousClass001.A1U(enumC60752TsA2, enumC60752TsA);
            if (platformMenuView.A05) {
                if (A1U) {
                    platformMenuView.A09.A06(0, true);
                    A00 = PlatformMenuView.A02(platformMenuView);
                } else {
                    A00 = PlatformMenuView.A00(platformMenuView);
                }
                PlatformMenuView.A03(platformMenuView, A00);
            }
            if (EnumC60752TsA.A04 != enumC60752TsA) {
                enumC60752TsA = enumC60752TsA2;
            }
            anonymousClass761.A06 = enumC60752TsA;
            J9A j9a = (J9A) anonymousClass761.A0G.DrS();
            EnumC60752TsA enumC60752TsA3 = anonymousClass761.A06;
            ThreadKey threadKey = anonymousClass761.A08;
            if (enumC60752TsA3 == null || threadKey == null) {
                return;
            }
            C13Y c13y = j9a.A02;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            C21391Aa c21391Aa = J9A.A04;
            String DY9 = A0V.DY9(c21391Aa);
            HashMap A002 = DY9 != null ? J9A.A00(j9a, DY9) : AnonymousClass001.A14();
            j9a.A00 = A002;
            if (A002 == null) {
                A002 = AnonymousClass001.A14();
                j9a.A00 = A002;
            }
            if (A002.size() > 30) {
                HashMap hashMap = j9a.A00;
                C65054Vlt.A16(hashMap);
                hashMap.clear();
            }
            HashMap hashMap2 = j9a.A00;
            C65054Vlt.A16(hashMap2);
            AnonymousClass001.A1I(threadKey.toString(), hashMap2, enumC60752TsA3.preferenceValue);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            HashMap hashMap3 = j9a.A00;
            if (hashMap3 == null) {
                throw AnonymousClass001.A0Q();
            }
            try {
                str = j9a.A03.A0W(hashMap3);
            } catch (C4oW e) {
                AbstractC213519w.A0H(j9a.A01).softReport("Invalid ThreadKey MenuState Map", "", e);
                str = null;
            }
            A0R.FzE(c21391Aa, str);
            A0R.commit();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x008c, code lost:
    
        if (r11.A0B != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(FbUserSession fbUserSession, ThreadKey threadKey, int i, boolean z) {
        EnumC60752TsA enumC60752TsA;
        Object obj;
        C13Y c13y = this.A0H;
        AbstractC213519w.A0Z(c13y).markerStart(508629031);
        int i2 = 0;
        ReqContext A03 = C02470Co.A03("ComponentPlatformMenuController", 0);
        try {
            ThreadKey threadKey2 = this.A08;
            if (threadKey2 == null || !threadKey2.equals(threadKey) || this.A0A.empty() || this.A06 == null || z) {
                this.A08 = threadKey;
                C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A06(fbUserSession, 17671);
                ImmutableList A02 = c48742fB.A02(threadKey);
                PlatformMenuView platformMenuView = this.A07;
                if (platformMenuView != null) {
                    platformMenuView.A01 = A02.size();
                }
                boolean z2 = A02.isEmpty() ? false : true;
                PlatformMenuView platformMenuView2 = this.A07;
                if (platformMenuView2 != null) {
                    platformMenuView2.setVisibility(z2 ? 0 : 8);
                }
                if (z2) {
                    if (!this.A0B && c48742fB.A04(threadKey)) {
                        i2 = 1;
                    }
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    if (i2 != 0) {
                        builder.add((Object) new PlatformMenuSendMessageRow());
                    }
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(A02);
                    while (A0I.hasNext()) {
                        CallToAction callToAction = (CallToAction) A0I.next();
                        C65054Vlt.A16(callToAction);
                        PlatformMenuOptionsRow platformMenuOptionsRow = new PlatformMenuOptionsRow();
                        platformMenuOptionsRow.A00 = callToAction;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) platformMenuOptionsRow);
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    A00(fbUserSession);
                    A01(fbUserSession, this, A00, i);
                    J9A j9a = (J9A) this.A0G.DrS();
                    String DY9 = AbstractC213519w.A0V(j9a.A02).DY9(J9A.A04);
                    if (DY9 != null) {
                        HashMap A002 = J9A.A00(j9a, DY9);
                        j9a.A00 = A002;
                        if (A002 != null && A002.containsKey(threadKey.toString())) {
                            HashMap hashMap = j9a.A00;
                            C65054Vlt.A16(hashMap);
                            Object obj2 = hashMap.get(threadKey.toString());
                            if (obj2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int A003 = AnonymousClass001.A00(obj2);
                            Iterator<E> it = EnumC60752TsA.A00.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                } else {
                                    obj = it.next();
                                    if (((EnumC60752TsA) obj).preferenceValue == A003) {
                                        break;
                                    }
                                }
                            }
                            enumC60752TsA = (EnumC60752TsA) obj;
                            A02(this, enumC60752TsA);
                            C5NA.A1L(c13y, 508629031, (short) 2);
                        }
                    }
                    enumC60752TsA = EnumC60752TsA.A04;
                    A02(this, enumC60752TsA);
                    C5NA.A1L(c13y, 508629031, (short) 2);
                } else {
                    C5NA.A1L(c13y, 508629031, (short) 2);
                }
            } else {
                ImmutableList immutableList = (ImmutableList) this.A0A.pop();
                if (this.A07 != null) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                    while (A0I2.hasNext()) {
                        if (!(((PlatformMenuRow) A0I2.next()) instanceof PlatformMenuSendMessageRow)) {
                            i2++;
                        }
                    }
                    PlatformMenuView platformMenuView3 = this.A07;
                    C65054Vlt.A16(platformMenuView3);
                    platformMenuView3.A01 = i2;
                }
                A00(fbUserSession);
                C65054Vlt.A16(immutableList);
                A01(fbUserSession, this, immutableList, i);
                A02(this, this.A06);
                C5NA.A1L(c13y, 508629031, (short) 2);
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    public boolean A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        C22191Dy c22191Dy = new C22191Dy(fbUserSession, 17671);
        if (threadKey == null) {
            return false;
        }
        ((C48742fB) c22191Dy.DrS()).A03();
        return (((C48742fB) c22191Dy.DrS()).A02(threadKey).isEmpty() && ((C48742fB) c22191Dy.DrS()).A04(threadKey) && !this.A0B) ? false : true;
    }
}
