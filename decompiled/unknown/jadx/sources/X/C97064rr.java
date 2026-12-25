package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.combinedexpression.plugins.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig;
import com.facebook.messaging.nativepagereply.plugins.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97064rr {
    public CombinedExpressionTabbedExtensionSetConfig A00;
    public BusinessToolsTabbedExtensionSetConfig A01;
    public Object A02;
    public Object A03;
    public final Context A05;
    public final FbUserSession A06;
    public final InterfaceC27360Dr9 A07 = C32311le.A01;
    public final C32371ll A08 = C32371ll.A01;
    public final C32381lm A04 = C32381lm.A00;

    public C97064rr(FbUserSession fbUserSession, Context context) {
        this.A06 = fbUserSession;
        this.A05 = context;
    }

    public static boolean A00(C97064rr c97064rr) {
        boolean A00;
        Boolean bool;
        if (c97064rr.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c97064rr.A04;
            c32381lm.A02("messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig");
            try {
                try {
                    Boolean A002 = c97064rr.A08.A00("com.facebook.messaging.composer.combinedexpression.plugins.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig");
                    if (A002 == null) {
                        Boolean EWM = c97064rr.A07.EWM("com.facebook.messaging.composer.combinedexpression.plugins.buttons.ComposerCombinedexpressionButtonsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC97104rw.A00 != i || (bool = AbstractC97104rw.A01) == null) ? AbstractC97104rw.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c97064rr.A00 = new CombinedExpressionTabbedExtensionSetConfig(c97064rr.A06, c97064rr.A05);
                            c97064rr.A02 = AbstractC32261lZ.A02;
                        } else {
                            c97064rr.A02 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c97064rr.A00 = new CombinedExpressionTabbedExtensionSetConfig(c97064rr.A06, c97064rr.A05);
                        c97064rr.A02 = AbstractC32261lZ.A02;
                    } else {
                        c97064rr.A02 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c97064rr.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c97064rr.A02 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C97064rr c97064rr) {
        boolean A00;
        Boolean bool;
        if (c97064rr.A03 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c97064rr.A04;
            c32381lm.A02("messaging.nativepagereply.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig");
            try {
                try {
                    Boolean A002 = c97064rr.A08.A00("com.facebook.messaging.nativepagereply.plugins.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig");
                    if (A002 == null) {
                        Boolean EWM = c97064rr.A07.EWM("com.facebook.messaging.nativepagereply.plugins.businesstools.BusinessToolsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23312BfJ.A00 != i || (bool = AbstractC23312BfJ.A01) == null) ? AbstractC23312BfJ.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c97064rr.A06;
                            C65054Vlt.A17(fbUserSession, 0);
                            BusinessToolsTabbedExtensionSetConfig businessToolsTabbedExtensionSetConfig = new BusinessToolsTabbedExtensionSetConfig();
                            businessToolsTabbedExtensionSetConfig.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c97064rr.A01 = businessToolsTabbedExtensionSetConfig;
                            c97064rr.A03 = AbstractC32261lZ.A02;
                        } else {
                            c97064rr.A03 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c97064rr.A06;
                        C65054Vlt.A17(fbUserSession2, 0);
                        BusinessToolsTabbedExtensionSetConfig businessToolsTabbedExtensionSetConfig2 = new BusinessToolsTabbedExtensionSetConfig();
                        businessToolsTabbedExtensionSetConfig2.A00 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c97064rr.A01 = businessToolsTabbedExtensionSetConfig2;
                        c97064rr.A03 = AbstractC32261lZ.A02;
                    } else {
                        c97064rr.A03 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c97064rr.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c97064rr.A03 != AbstractC32261lZ.A03;
    }
}
