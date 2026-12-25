package X;

import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizArgs;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.O9b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48422O9b {
    public static final C50259Ozd A00(StudyQuizArgs studyQuizArgs, PTU ptu) {
        String str = studyQuizArgs.A08;
        if (str.length() > 131072) {
            return null;
        }
        try {
            InterfaceC51723PkY A00 = InterfaceC51723PkY.A00(AbstractC213519w.A1G(str));
            C48933Oa5 c48933Oa5 = new C48933Oa5();
            EnumC47732Nro enumC47732Nro = EnumC47732Nro.A06;
            long j = studyQuizArgs.A01;
            ON5 A07 = c48933Oa5.A07(ptu, A00, new OMU(null, enumC47732Nro, j, j, false, false));
            if (A07 == null) {
                return null;
            }
            List list = A07.A06;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                PV2 pv2 = ((OZ9) obj).A04;
                if (pv2 instanceof C50259Ozd) {
                    AbstractC213619x.A1Q(Integer.valueOf(i), pv2, A11);
                }
                i = i2;
            }
            C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0o(A11);
            if (c02460Cn == null) {
                return null;
            }
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            C50259Ozd c50259Ozd = (C50259Ozd) c02460Cn.second;
            if (A04 == studyQuizArgs.A00) {
                return c50259Ozd;
            }
            return null;
        } catch (Exception e) {
            String A0f = AnonymousClass001.A0f(e);
            StackTraceElement[] stackTrace = e.getStackTrace();
            C65054Vlt.A0r(stackTrace);
            AbstractC13370oa.A0G("StudyQuizSource", "Quiz snapshot restore failure [%s]\n%s", A0f, AbstractC57732wO.A0A("\n", "", "", null, stackTrace));
            return null;
        }
    }
}
