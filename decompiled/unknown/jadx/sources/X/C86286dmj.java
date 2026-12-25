package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.dmj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86286dmj {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public HTMomentsMediaEditingDefaultLayersPreprocessorImplementation A04;
    public C32371ll A05;
    public C32381lm A06;
    public EnumC135746rk A07;
    public List A08;
    public Object A09;

    public static boolean A00(C86286dmj c86286dmj) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        List list;
        HTMomentsMediaEditingDefaultLayersPreprocessorImplementation hTMomentsMediaEditingDefaultLayersPreprocessorImplementation;
        Object obj;
        Boolean A00;
        if (c86286dmj.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86286dmj.A06;
            c32381lm.A02("messaging.highlightstab.xsharelibraries.creation.mediaediting.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation");
            try {
                try {
                    C32371ll c32371ll = c86286dmj.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c86286dmj.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.HighlightstabXsharelibrariesCreationMediaeditingDefaultlayersKillSwitch")) == null) && ((i2 = AbstractC84407dGU.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84407dGU.A01) == null)) {
                            if (AbstractC84407dGU.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.highlightstab.xsharelibraries.creation.mediaediting.defaultlayers.HighlightstabXsharelibrariesCreationMediaeditingDefaultlayersKillSwitch");
                                try {
                                    try {
                                        AbstractC84407dGU.A01 = true;
                                        AbstractC84407dGU.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC84407dGU.A01.booleanValue();
                            if (booleanValue && (r2 = c86286dmj.A07) == EnumC135746rk.A05) {
                                context = c86286dmj.A01;
                                fbUserSession = c86286dmj.A02;
                                list = c86286dmj.A08;
                                AbstractC213719y.A13(1, context, fbUserSession, list);
                                hTMomentsMediaEditingDefaultLayersPreprocessorImplementation = new HTMomentsMediaEditingDefaultLayersPreprocessorImplementation();
                                hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A00 = context;
                                hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A01 = fbUserSession;
                                hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A03 = list;
                                hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A02 = r2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86286dmj.A04 = hTMomentsMediaEditingDefaultLayersPreprocessorImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                            context = c86286dmj.A01;
                            fbUserSession = c86286dmj.A02;
                            list = c86286dmj.A08;
                            AbstractC213719y.A13(1, context, fbUserSession, list);
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation = new HTMomentsMediaEditingDefaultLayersPreprocessorImplementation();
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A00 = context;
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A01 = fbUserSession;
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A03 = list;
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A02 = r2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c86286dmj.A04 = hTMomentsMediaEditingDefaultLayersPreprocessorImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            context = c86286dmj.A01;
                            fbUserSession = c86286dmj.A02;
                            list = c86286dmj.A08;
                            EnumC135746rk enumC135746rk = c86286dmj.A07;
                            AbstractC213719y.A13(1, context, fbUserSession, list);
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation = new HTMomentsMediaEditingDefaultLayersPreprocessorImplementation();
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A00 = context;
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A01 = fbUserSession;
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A03 = list;
                            hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A02 = enumC135746rk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c86286dmj.A04 = hTMomentsMediaEditingDefaultLayersPreprocessorImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c86286dmj.A09 = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c86286dmj.A09 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c86286dmj.A09 != AbstractC32261lZ.A03;
    }
}
