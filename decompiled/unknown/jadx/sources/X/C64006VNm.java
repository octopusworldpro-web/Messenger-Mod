package X;

import android.os.SystemClock;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabRenderTimeout;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataPostValue;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.capture.SelfieEvidence;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64006VNm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64006VNm(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x017a, code lost:
    
        if (r4.A04.A04 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x019e, code lost:
    
        if (r2.A0C == X.C0PC.A01) goto L5;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC64400Vb7 interfaceC64400Vb7;
        ThreadKey threadKey;
        Integer num;
        InterfaceC64400Vb7 interfaceC64400Vb72;
        C99235hzH c99235hzH;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC91481fLg interfaceC91481fLg = ((C26810Df8) this.A01).A04;
                C115225nh c115225nh = (C115225nh) this.A00;
                interfaceC91481fLg.Fyc(new OnXmaCtaClicked(c115225nh.A02, c115225nh, C5N9.A0k()));
                return Unit.INSTANCE;
            case 1:
                KN0 kn0 = (KN0) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                int i = KN0.A0z;
                if (C65054Vlt.areEqual(threadKey2, kn0.A0C)) {
                    kn0.A09 = threadKey2;
                    KN0.A0G(kn0);
                }
                return Unit.INSTANCE;
            case 2:
                return new C23149Bbv(null, C0PC.A00, AbstractC57878Sfx.A1Y(this.A00) ? ((CP0) this.A01).A00 : Integer.MAX_VALUE, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
            case 3:
                if (!AbstractC57878Sfx.A1Y(this.A00)) {
                    return null;
                }
                C59734TRh c59734TRh = (C59734TRh) this.A01;
                AbstractC23011Hn.A00(c59734TRh.A01).Fyc(new NotificationsTabRenderTimeout());
                C62080Ub1 c62080Ub1 = c59734TRh.A03;
                if (c62080Ub1 == null) {
                    return null;
                }
                C62080Ub1.A06(c62080Ub1, "content_load_timeout", SystemClock.uptimeMillis());
                return null;
            case 4:
                C24945CMl c24945CMl = (C24945CMl) this.A01;
                ((C46212Zw) this.A00).getValue();
                return new C23149Bbv(c24945CMl.A02.A0e, C0PC.A00, 0, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
            case 5:
                if (!((File) this.A01).renameTo((File) this.A00)) {
                    throw new IOException("Can't rename the raw capture in");
                }
                return Unit.INSTANCE;
            case 6:
                PTU ptu = (PTU) this.A01;
                ThreadKey threadKey3 = ((C104902juo) this.A00).A0C.A01;
                C65054Vlt.A13(ptu);
                C65054Vlt.A14(threadKey3);
                C44006MMs c44006MMs = new C44006MMs();
                c44006MMs.A01 = threadKey3;
                c44006MMs.A00 = AbstractC21971Cx.A01(ptu, 32792);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c44006MMs;
            case 7:
                C0M8 c0m8 = (C0M8) this.A00;
                Object obj = c0m8.second;
                C102474j79 c102474j79 = (C102474j79) this.A01;
                if (!C65054Vlt.areEqual(c102474j79.getValue(), obj)) {
                    if (AnonymousClass001.A1T(c0m8.third)) {
                        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c102474j79.A04);
                        int A07 = AbstractC166108Oq.A07(c102474j79.A0M.A0C.A01);
                        ThreadSettingsLoaderDataPostValue threadSettingsLoaderDataPostValue = new ThreadSettingsLoaderDataPostValue(AbstractC102362j4a.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), "");
                        threadSettingsLoaderDataPostValue.A00 = A07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00.Fyc(threadSettingsLoaderDataPostValue);
                    }
                    c102474j79.setValue(obj);
                }
                return Unit.INSTANCE;
            case 8:
                C99235hzH c99235hzH2 = (C99235hzH) this.A01;
                if (c99235hzH2.A0D == C0PC.A0N) {
                    try {
                        C97082h8e c97082h8e = c99235hzH2.A04;
                        Iterator it = c97082h8e.A06.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            String str = (String) A1B.first;
                            String str2 = (String) A1B.second;
                            File file = new File(str);
                            if (file.length() == 0 && !C65054Vlt.areEqual(str, c97082h8e.A05)) {
                                file.delete();
                                new File(str2).delete();
                            } else if (!file.renameTo(new File(str2))) {
                                throw AnonymousClass001.A0R("Cannot publish selfie evidence");
                            }
                        }
                        C97082h8e c97082h8e2 = c99235hzH2.A04;
                        String str3 = c97082h8e2.A00;
                        String str4 = c97082h8e2.A02;
                        String str5 = c97082h8e2.A01;
                        if (str5 == null || !new File(str5).exists()) {
                            str5 = null;
                        }
                        SelfieEvidence selfieEvidence = (SelfieEvidence) this.A00;
                        Long l = selfieEvidence.A07;
                        Integer num2 = selfieEvidence.A03;
                        SelfieEvidence selfieEvidence2 = new SelfieEvidence(selfieEvidence.A00, selfieEvidence.A01, selfieEvidence.A02, num2, selfieEvidence.A04, selfieEvidence.A05, selfieEvidence.A06, l, str3, str5, str4);
                        c99235hzH2.A0D = C0PC.A0Y;
                        InterfaceC101260iiS interfaceC101260iiS = c99235hzH2.A07;
                        if (interfaceC101260iiS != null) {
                            interfaceC101260iiS.cancel();
                        }
                        InterfaceC101261iiT interfaceC101261iiT = c99235hzH2.A08;
                        c99235hzH2.A08 = null;
                        c99235hzH2.A0E.shutdown();
                        if (interfaceC101261iiT != null) {
                            C99233hzF c99233hzF = (C99233hzF) interfaceC101261iiT;
                            c99233hzF.A00.A03(new C64003VNj(selfieEvidence2, c99233hzF, 46));
                        }
                    } catch (Exception e) {
                        C99235hzH.A05(c99235hzH2, e);
                    }
                }
                return Unit.INSTANCE;
            case 9:
            case 16:
            case 18:
            default:
                c99235hzH = (C99235hzH) this.A01;
                C99235hzH.A05(c99235hzH, (Exception) this.A00);
                return Unit.INSTANCE;
            case 10:
                C99235hzH c99235hzH3 = (C99235hzH) this.A01;
                Integer num3 = c99235hzH3.A0D;
                if (num3 == C0PC.A00 || num3 == C0PC.A01) {
                    EnumC95077gWm enumC95077gWm = (EnumC95077gWm) this.A00;
                    c99235hzH3.A0B = enumC95077gWm;
                    EnumC95077gWm enumC95077gWm2 = EnumC95077gWm.A02;
                    if (enumC95077gWm == enumC95077gWm2) {
                        z = true;
                        break;
                    }
                    z = false;
                    c99235hzH3.A0N = z;
                    if (enumC95077gWm == enumC95077gWm2 && !c99235hzH3.A0G) {
                        C99235hzH.A03(c99235hzH3);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                ((C99235hzH) this.A01).A08 = (InterfaceC101261iiT) this.A00;
                return Unit.INSTANCE;
            case 12:
                c99235hzH = (C99235hzH) this.A01;
                break;
            case 13:
                ((C99235hzH) this.A01).A09.A00((byte[]) this.A00);
                return Unit.INSTANCE;
            case 14:
                C99235hzH c99235hzH4 = (C99235hzH) this.A01;
                if (c99235hzH4.A0C == C0PC.A01 && c99235hzH4.A0D != C0PC.A0j) {
                    c99235hzH4.A0C = C0PC.A0C;
                    c99235hzH4.A0E.execute(new RunnableC100017iHc(c99235hzH4, new C64006VNm(c99235hzH4, this.A00, 13), new VNI(c99235hzH4, 50)));
                }
                return Unit.INSTANCE;
            case 15:
                C99235hzH c99235hzH5 = (C99235hzH) this.A01;
                if (c99235hzH5.A0D == C0PC.A00) {
                    c99235hzH5.A0D = C0PC.A01;
                    c99235hzH5.A0F = (Function0) this.A00;
                    if (c99235hzH5.A0G || c99235hzH5.A0C == C0PC.A0N) {
                        C99235hzH.A04(c99235hzH5);
                    } else {
                        C99235hzH.A03(c99235hzH5);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                Integer num4 = ((C99235hzH) this.A01).A0D;
                if (num4 != C0PC.A0j && num4 != C0PC.A0Y) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 19:
                ThreadKey threadKey4 = ((C1839992x) this.A00).A00;
                if (threadKey4 != null && (interfaceC64400Vb72 = ((C63383UzH) this.A01).A07) != null) {
                    interfaceC64400Vb72.EdX(threadKey4, C0PC.A0j);
                }
                return Unit.INSTANCE;
            case 20:
                interfaceC64400Vb7 = (InterfaceC64400Vb7) this.A00;
                threadKey = (ThreadKey) this.A01;
                num = C0PC.A01;
                interfaceC64400Vb7.EdX(threadKey, num);
                return Unit.INSTANCE;
            case 21:
                interfaceC64400Vb7 = (InterfaceC64400Vb7) this.A00;
                threadKey = (ThreadKey) this.A01;
                num = C0PC.A0N;
                interfaceC64400Vb7.EdX(threadKey, num);
                return Unit.INSTANCE;
        }
    }
}
