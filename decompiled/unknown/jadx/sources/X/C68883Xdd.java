package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xdd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68883Xdd {
    public C68897Xdu A00;
    public MsgrQuicksnapDialSessionLists A01;
    public C68917XeK A02;
    public C0T4 A03;
    public C0T4 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;

    @NeverInline
    public static final int A00(C68883Xdd c68883Xdd) {
        c68883Xdd.A0A = false;
        int A03 = ((MsgrQuicksnapAudienceOptionRepository) c68883Xdd.A04.getValue()).A03();
        if (c68883Xdd.A09) {
            c68883Xdd.A09 = false;
            c68883Xdd.A00.A00 = A03;
        }
        return A03;
    }

    public static final C68478XMa A01(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, C68883Xdd c68883Xdd, Function0 function0) {
        C68478XMa c68478XMa = c68883Xdd.A02.A03.A00;
        if (c68478XMa == null || !c68478XMa.A01.equals(msgrQuicksnapAudienceKey.BBe())) {
            return new C68478XMa((O8r.A00(msgrQuicksnapAudienceKey) || AbstractC213719y.A1a(function0)) ? EnumC47569NpA.A02 : EnumC47569NpA.A03, msgrQuicksnapAudienceKey.BBe());
        }
        return c68478XMa;
    }

    public static final MsgrQuicksnapAudienceOption A02(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C68883Xdd c68883Xdd) {
        C69774Xug c69774Xug;
        Object invoke = c68883Xdd.A06.invoke();
        if (!(invoke instanceof C69774Xug) || (c69774Xug = (C69774Xug) invoke) == null) {
            return null;
        }
        C65054Vlt.A13(msgrQuicksnapAudienceOption);
        return XQ0.A00(new C68478XMa(msgrQuicksnapAudienceOption.A00, msgrQuicksnapAudienceOption.A02), c69774Xug);
    }

    public static final String A03(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C68883Xdd c68883Xdd) {
        C68917XeK c68917XeK = c68883Xdd.A02;
        c68917XeK.A03 = XXH.A00(msgrQuicksnapAudienceOption);
        C68897Xdu c68897Xdu = c68883Xdd.A00;
        String A00 = C69786Xus.A00(msgrQuicksnapAudienceOption);
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = msgrQuicksnapAudienceOption;
        if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03) {
            msgrQuicksnapAudienceOption2 = null;
        }
        c68897Xdu.A07(msgrQuicksnapAudienceOption2, A00);
        c68883Xdd.A05.invoke();
        C67865WyV c67865WyV = (C67865WyV) c68883Xdd.A03.getValue();
        Function0 function0 = c68883Xdd.A07;
        c68917XeK.A04.A0H(msgrQuicksnapAudienceOption, c67865WyV.A00(C69786Xus.A00(msgrQuicksnapAudienceOption), ((XW3) function0.invoke()).A03), c68917XeK.A09);
        C68917XeK.A05(c68917XeK);
        c68883Xdd.A01.A05();
        return ((XW3) function0.invoke()).A02;
    }

    public static final String A04(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C68883Xdd c68883Xdd) {
        C68897Xdu c68897Xdu = c68883Xdd.A00;
        String A00 = C69786Xus.A00(msgrQuicksnapAudienceOption);
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = msgrQuicksnapAudienceOption;
        if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03) {
            msgrQuicksnapAudienceOption2 = null;
        }
        c68897Xdu.A07(msgrQuicksnapAudienceOption2, A00);
        c68883Xdd.A05.invoke();
        String A002 = C69786Xus.A00(msgrQuicksnapAudienceOption);
        if (A002.equals(((XW3) c68883Xdd.A07.invoke()).A02)) {
            return A002;
        }
        return null;
    }

    public static final String A05(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C68883Xdd c68883Xdd, int i) {
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
        EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A05;
        C68897Xdu c68897Xdu = c68883Xdd.A00;
        if (enumC47569NpA == enumC47569NpA2) {
            c68897Xdu.A07(null, C69786Xus.A00(msgrQuicksnapAudienceOption));
        } else {
            C68478XMa c68478XMa = new C68478XMa(enumC47569NpA, msgrQuicksnapAudienceOption.A02);
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = msgrQuicksnapAudienceOption;
            if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03) {
                msgrQuicksnapAudienceOption2 = null;
            }
            c68897Xdu.A06(c68478XMa, msgrQuicksnapAudienceOption2, i);
        }
        c68883Xdd.A05.invoke();
        String A00 = C69786Xus.A00(msgrQuicksnapAudienceOption);
        if (A00.equals(((XW3) c68883Xdd.A07.invoke()).A02)) {
            return A00;
        }
        return null;
    }
}
