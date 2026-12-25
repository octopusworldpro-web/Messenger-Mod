package X;

import java.security.GeneralSecurityException;
import redex.C$StoreFenceHelper;

/* renamed from: X.5xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119965xk {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(1), C119985xm.class);
        A02 = C118235ul.A00(A012, 1);
        A01 = new C118105uY(new C102418j5p(1), C119945xi.class);
        A00 = C118255un.A00(A012, 1);
    }

    public static C119985xm A00(Zf3 format, EnumC118295us outputPrefixType) {
        C107051kWG c107051kWG;
        C107050kWF c107050kWF;
        C104489jmV c104489jmV = C104489jmV.DEFAULT_INSTANCE;
        C104476jmI c104476jmI = (C104476jmI) c104489jmV.A0D();
        C104489jmV c104489jmV2 = format.dekTemplate_;
        if (c104489jmV2 == null) {
            c104489jmV2 = c104489jmV;
        }
        c104476jmI.A08(c104489jmV2.typeUrl_);
        C104489jmV c104489jmV3 = format.dekTemplate_;
        if (c104489jmV3 == null) {
            c104489jmV3 = c104489jmV;
        }
        c104476jmI.A07(c104489jmV3.value_);
        c104476jmI.A06(EnumC118295us.RAW);
        AbstractC156687rq A002 = AbstractC158527v1.A00(c104476jmI.A03().A0C());
        if (A002 instanceof C119285wa) {
            c107051kWG = C107051kWG.A03;
        } else if (A002 instanceof C119435wp) {
            c107051kWG = C107051kWG.A05;
        } else if (A002 instanceof C119455wr) {
            c107051kWG = C107051kWG.A06;
        } else if (A002 instanceof C119255wW) {
            c107051kWG = C107051kWG.A01;
        } else if (A002 instanceof C119325we) {
            c107051kWG = C107051kWG.A02;
        } else {
            if (!(A002 instanceof C119725xL)) {
                throw C5NC.A0l(A002, "Unsupported DEK parameters when parsing ");
            }
            c107051kWG = C107051kWG.A04;
        }
        int ordinal = outputPrefixType.ordinal();
        if (ordinal == 1) {
            c107050kWF = C107050kWF.A02;
        } else {
            if (ordinal != 3) {
                throw C5NC.A0k(outputPrefixType);
            }
            c107050kWF = C107050kWF.A01;
        }
        String str = format.kekUri_;
        AbstractC153027kP abstractC153027kP = (AbstractC153027kP) A002;
        if (str == null) {
            throw C5N9.A12("kekUri must be set");
        }
        if (abstractC153027kP == null) {
            throw C5N9.A12("dekParametersForNewKeys must be set");
        }
        if (abstractC153027kP.A01()) {
            throw C5N9.A12("dekParametersForNewKeys must not have ID Requirements");
        }
        if ((!c107051kWG.equals(C107051kWG.A03) || !(abstractC153027kP instanceof C119285wa)) && ((!c107051kWG.equals(C107051kWG.A05) || !(abstractC153027kP instanceof C119435wp)) && ((!c107051kWG.equals(C107051kWG.A06) || !(abstractC153027kP instanceof C119455wr)) && ((!c107051kWG.equals(C107051kWG.A01) || !(abstractC153027kP instanceof C119255wW)) && ((!c107051kWG.equals(C107051kWG.A02) || !(abstractC153027kP instanceof C119325we)) && (!c107051kWG.equals(C107051kWG.A04) || !(abstractC153027kP instanceof C119725xL))))))) {
            StringBuilder A0x = AnonymousClass001.A0x("Cannot use parsing strategy ");
            AnonymousClass001.A1K(A0x, c107051kWG);
            A0x.append(" when new keys are picked according to ");
            A0x.append(abstractC153027kP);
            throw C5NB.A13(".", A0x);
        }
        C119985xm c119985xm = new C119985xm();
        c119985xm.A02 = c107050kWF;
        c119985xm.A03 = str;
        c119985xm.A01 = c107051kWG;
        c119985xm.A00 = abstractC153027kP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119985xm;
    }

    public static Zf3 A01(C119985xm parameters) {
        try {
            C104489jmV c104489jmV = (C104489jmV) AbstractC153067kT.A03(C117885tt.A00(), C104489jmV.DEFAULT_INSTANCE, ((C118315uu) C5uL.A01.A03(parameters.A00)).A00.A0C());
            AbstractC73114Zev A0D = Zf3.DEFAULT_INSTANCE.A0D();
            String str = parameters.A03;
            A0D.A04();
            Zf3 zf3 = (Zf3) A0D.instance;
            str.getClass();
            zf3.kekUri_ = str;
            A0D.A04();
            Zf3 zf32 = (Zf3) A0D.instance;
            c104489jmV.getClass();
            zf32.dekTemplate_ = c104489jmV;
            zf32.bitField0_ |= 1;
            return (Zf3) A0D.A03();
        } catch (C73395ZqQ e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
        }
    }

    public static EnumC118295us A02(C107050kWF variant) {
        if (C107050kWF.A02.equals(variant)) {
            return EnumC118295us.TINK;
        }
        if (C107050kWF.A01.equals(variant)) {
            return EnumC118295us.RAW;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }
}
