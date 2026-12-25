package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizArgs;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizLoggingContext;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49112OeU implements ViewModelProvider.Factory {
    public Context A00;
    public PRR A01;
    public StudyQuizArgs A02;
    public PTU A03;
    public C50259Ozd A04;
    public Function0 A05;

    public static final String A00(ON1 on1) {
        String str;
        String str2;
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (AbstractC48212Nzn abstractC48212Nzn : on1.A01) {
            if (abstractC48212Nzn instanceof C47229Njg) {
                C47229Njg c47229Njg = (C47229Njg) abstractC48212Nzn;
                String str3 = c47229Njg.A01;
                if (str3.length() != 0 && (str2 = c47229Njg.A00.A09) != null) {
                    AbstractC45135MnE.A1L(str3, str2, A11);
                }
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (true) {
            str = on1.A00;
            if (i >= str.length()) {
                break;
            }
            Iterator A0y = AbstractC213719y.A0y(A11);
            String str4 = "";
            int i2 = -1;
            int i3 = -1;
            while (A0y.hasNext()) {
                String str5 = (String) AbstractC213619x.A0U(A0y);
                String A0q = C0PJ.A0q("{{", str5, "}}");
                int A0X = AbstractC27628Dw9.A0X(str, A0q, i, false);
                if (A0X >= 0 && (i3 < 0 || A0X < i3)) {
                    String A0q2 = C0PJ.A0q("{{/", str5, "}}");
                    int A0X2 = AbstractC27628Dw9.A0X(str, A0q2, A0q.length() + A0X, false);
                    if (A0X2 >= 0) {
                        i2 = A0X2 + A0q2.length();
                        i3 = A0X;
                        str4 = str5;
                    }
                }
            }
            if (i3 < 0) {
                break;
            }
            A0s.append((CharSequence) OYy.A00(str.substring(i, i3)));
            A0s.append((String) AbstractC45143MnN.A0Q(str4, A11));
            i = i2;
        }
        A0s.append((CharSequence) OYy.A00(str.substring(i)));
        return A0s.toString();
    }

    public static final void A01(String str, MessageDigest messageDigest) {
        byte[] A1b = AbstractC27617Dvx.A1b(str);
        ByteBuffer allocate = ByteBuffer.allocate(4);
        allocate.putInt(A1b.length);
        messageDigest.update(allocate.array());
        messageDigest.update(A1b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002e, code lost:
    
        if (X.OXY.A01(r8) == false) goto L9;
     */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        boolean z;
        C50534P9z c50534P9z;
        PRR prr;
        Function0 function0;
        C65054Vlt.A17(cls, 0);
        PTU ptu = this.A03;
        C65054Vlt.A17(ptu, 0);
        FbUserSession fbUserSession = (FbUserSession) ptu;
        StudyQuizArgs studyQuizArgs = this.A02;
        if (AbstractC23095Bad.A1b(fbUserSession, studyQuizArgs.A05)) {
            ThreadKey threadKey = studyQuizArgs.A03;
            boolean z2 = studyQuizArgs.A0B;
            C65054Vlt.A17(threadKey, 0);
            boolean A1C = threadKey.A1C();
            z = !z2 ? A1C : !A1C;
        }
        C50259Ozd c50259Ozd = this.A04;
        if (!z) {
            c50259Ozd = null;
        } else if (c50259Ozd == null) {
            c50259Ozd = AbstractC48422O9b.A00(studyQuizArgs, ptu);
        }
        C108815bg c108815bg = (C108815bg) AbstractC21971Cx.A06(fbUserSession, 49220);
        ThreadKey threadKey2 = studyQuizArgs.A03;
        C108645bN BfQ = c108815bg.BfQ(threadKey2);
        C45225Moj A03 = PA0.A03(ptu);
        String str = studyQuizArgs.A06;
        String A0s = AbstractC166118Or.A0s(threadKey2);
        Bundle bundle = studyQuizArgs.A02;
        C65054Vlt.A17(bundle, 0);
        java.util.Set<String> keySet = bundle.keySet();
        ArrayList A0w = AbstractC166118Or.A0w(keySet);
        Iterator<String> it = keySet.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Object obj = bundle.get(A0p);
            if (obj != null) {
                AbstractC213619x.A1Q(A0p, obj, A0w);
            }
        }
        String str2 = null;
        C45225Moj A00 = C45225Moj.A00(null, A03, null, null, null, null, null, null, A0s, str, null, AbstractC45141MnL.A0E(A0w), null, null, EnumC47732Nro.A06, 0.0f, 2080370678, -262153, -130, 511, false, false, false, studyQuizArgs.A09, false, false, studyQuizArgs.A0A, false, false, false);
        StudyQuizLoggingContext studyQuizLoggingContext = studyQuizArgs.A04;
        if (studyQuizLoggingContext == null || !z) {
            c50534P9z = null;
        } else {
            String str3 = studyQuizLoggingContext.A01;
            String str4 = studyQuizLoggingContext.A03;
            String str5 = studyQuizLoggingContext.A02;
            EnumC106905Uv enumC106905Uv = studyQuizLoggingContext.A00;
            boolean z3 = studyQuizArgs.A0B;
            O0U o0u = new O0U();
            o0u.A02 = fbUserSession;
            o0u.A03 = threadKey2;
            o0u.A04 = str3;
            o0u.A06 = str4;
            o0u.A05 = str5;
            o0u.A01 = enumC106905Uv;
            o0u.A07 = z3;
            o0u.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c50534P9z = new C50534P9z(new OEN(), null, o0u, Unit.INSTANCE);
        }
        OJR ojr = new OJR(str, studyQuizArgs.A07);
        C48896OXh A002 = C48813OQq.A00(fbUserSession, threadKey2, BfQ);
        boolean z4 = studyQuizArgs.A0B;
        if (z4) {
            prr = null;
            function0 = this.A05;
        } else {
            prr = this.A01;
            function0 = null;
        }
        C45524MuL c45524MuL = new C45524MuL();
        c45524MuL.A08 = c50259Ozd;
        c45524MuL.A07 = A00;
        c45524MuL.A05 = ojr;
        c45524MuL.A06 = BfQ;
        c45524MuL.A01 = A002;
        c45524MuL.A02 = prr;
        c45524MuL.A0K = z4;
        c45524MuL.A0C = function0;
        c45524MuL.A04 = c50534P9z;
        Object A0q = AbstractC166108Oq.A0q(BfQ);
        if (A0q == null) {
            A0q = C116365q1.A05;
        }
        C62403Db A003 = C3DZ.A00(A0q);
        c45524MuL.A0F = A003;
        C33211nS A0v = AbstractC27617Dvx.A0v(A003);
        c45524MuL.A0I = A0v;
        C62403Db A004 = C3DZ.A00(null);
        c45524MuL.A0E = A004;
        c45524MuL.A0H = AbstractC27617Dvx.A0v(A004);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        c45524MuL.A0D = A19;
        c45524MuL.A0G = AbstractC27617Dvx.A0v(A19);
        c45524MuL.A0A = AbstractC137576v2.A00(ojr.A01, ojr.A00);
        c45524MuL.A0B = c50259Ozd != null ? OXT.A03(c50259Ozd) : C92368fay.A00;
        if (c50259Ozd != null) {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            List<O6R> list = c50259Ozd.A02;
            A01(String.valueOf(list.size()), messageDigest);
            for (O6R o6r : list) {
                A01(A00(o6r.A01), messageDigest);
                List list2 = o6r.A04;
                A01(String.valueOf(list2.size()), messageDigest);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A01(A00((ON1) it2.next()), messageDigest);
                }
                A01(C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, o6r.A02), messageDigest);
            }
            byte[] digest = messageDigest.digest();
            C65054Vlt.A0r(digest);
            str2 = AbstractC27621Dw1.A0Z(digest, 42);
        }
        c45524MuL.A09 = str2;
        C45213MoW c45213MoW = new C45213MoW(c45524MuL, 5);
        c45524MuL.A00 = c45213MoW;
        if (c45524MuL.A0B()) {
            BfQ.A94(c45213MoW);
            if (((C116365q1) A0v.getValue()).A01 == C0PC.A00) {
                C48896OXh.A00(A002);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45524MuL;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
