package X;

/* renamed from: X.j5p, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102418j5p implements C8D3 {
    public final int $t;

    public C102418j5p(int i) {
        this.$t = i;
    }

    public static C117785te A00(AbstractC73114Zev abstractC73114Zev, C60V c60v) {
        byte[] A01 = c60v.A00.A01();
        C117785te A012 = AbstractC117745ta.A01(A01, 0, A01.length);
        abstractC73114Zev.A04();
        return A012;
    }

    @Override // X.C8D3
    public final C8D8 GFO(AbstractC146607Wo abstractC146607Wo) {
        C117785te A0S;
        EnumC117725tW enumC117725tW;
        EnumC118295us A00;
        Integer num;
        String str;
        switch (this.$t) {
            case 0:
                C119875xb c119875xb = (C119875xb) abstractC146607Wo;
                AbstractC73114Zev A0D = C118785vk.DEFAULT_INSTANCE.A0D();
                AbstractC73114Zev A0D2 = Zf0.DEFAULT_INSTANCE.A0D();
                C119915xf c119915xf = c119875xb.A00;
                String str2 = c119915xf.A01;
                Zf0 zf0 = (Zf0) AbstractC102363j4b.A0T(A0D2);
                str2.getClass();
                zf0.keyUri_ = str2;
                Zf0 zf02 = (Zf0) A0D2.A03();
                C118785vk c118785vk = (C118785vk) AbstractC102363j4b.A0T(A0D);
                c118785vk.params_ = zf02;
                c118785vk.bitField0_ |= 1;
                A0S = AbstractC102363j4b.A0S(A0D);
                enumC117725tW = EnumC117725tW.REMOTE;
                A00 = AbstractC119885xc.A00(c119915xf.A00);
                num = c119875xb.A02;
                str = "type.googleapis.com/google.crypto.tink.KmsAeadKey";
                break;
            case 1:
                C119945xi c119945xi = (C119945xi) abstractC146607Wo;
                AbstractC73114Zev A0D3 = C118775vj.DEFAULT_INSTANCE.A0D();
                C119985xm c119985xm = c119945xi.A00;
                Zf3 A01 = AbstractC119965xk.A01(c119985xm);
                C118775vj c118775vj = (C118775vj) AbstractC102363j4b.A0T(A0D3);
                c118775vj.params_ = A01;
                c118775vj.bitField0_ |= 1;
                A0S = AbstractC102363j4b.A0S(A0D3);
                enumC117725tW = EnumC117725tW.REMOTE;
                A00 = AbstractC119965xk.A02(c119985xm.A02);
                num = c119945xi.A02;
                str = "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey";
                break;
            case 2:
                C119225wT c119225wT = (C119225wT) abstractC146607Wo;
                AbstractC73114Zev A0D4 = C119165wN.DEFAULT_INSTANCE.A0D();
                AbstractC73114Zev A0D5 = C104485jmR.DEFAULT_INSTANCE.A0D();
                AbstractC73114Zev A0D6 = C73117Zey.DEFAULT_INSTANCE.A0D();
                C119255wW c119255wW = c119225wT.A00;
                ((C73117Zey) AbstractC102363j4b.A0T(A0D6)).ivSize_ = c119255wW.A02;
                C73117Zey c73117Zey = (C73117Zey) A0D6.A03();
                C104485jmR c104485jmR = (C104485jmR) AbstractC102363j4b.A0T(A0D5);
                c104485jmR.params_ = c73117Zey;
                c104485jmR.bitField0_ |= 1;
                byte[] A012 = c119225wT.A02.A00.A01();
                ((C104485jmR) AbstractC102363j4b.A0T(A0D5)).keyValue_ = AbstractC117745ta.A01(A012, 0, A012.length);
                C104485jmR c104485jmR2 = (C104485jmR) A0D5.A03();
                C119165wN c119165wN = (C119165wN) AbstractC102363j4b.A0T(A0D4);
                c119165wN.aesCtrKey_ = c104485jmR2;
                c119165wN.bitField0_ |= 1;
                AbstractC73114Zev A0D7 = C118625vU.DEFAULT_INSTANCE.A0D();
                C104488jmU A02 = AbstractC119245wV.A02(c119255wW);
                C118625vU c118625vU = (C118625vU) AbstractC102363j4b.A0T(A0D7);
                c118625vU.params_ = A02;
                c118625vU.bitField0_ |= 1;
                byte[] A013 = c119225wT.A03.A00.A01();
                ((C118625vU) AbstractC102363j4b.A0T(A0D7)).keyValue_ = AbstractC117745ta.A01(A013, 0, A013.length);
                C118625vU c118625vU2 = (C118625vU) A0D7.A03();
                C119165wN c119165wN2 = (C119165wN) AbstractC102363j4b.A0T(A0D4);
                c119165wN2.hmacKey_ = c118625vU2;
                c119165wN2.bitField0_ |= 2;
                A0S = AbstractC102363j4b.A0S(A0D4);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = AbstractC119245wV.A03(c119255wW.A05);
                num = c119225wT.A04;
                str = "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey";
                break;
            case 3:
                C119655xB c119655xB = (C119655xB) abstractC146607Wo;
                AbstractC73114Zev A0D8 = C119145wL.DEFAULT_INSTANCE.A0D();
                C119325we c119325we = c119655xB.A00;
                C73118Zez A014 = C5xD.A01(c119325we);
                C119145wL c119145wL = (C119145wL) AbstractC102363j4b.A0T(A0D8);
                c119145wL.params_ = A014;
                c119145wL.bitField0_ |= 1;
                ((C119145wL) A0D8.instance).keyValue_ = A00(A0D8, c119655xB.A02);
                A0S = AbstractC102363j4b.A0S(A0D8);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = C5xD.A02(c119325we.A03);
                num = c119655xB.A03;
                str = "type.googleapis.com/google.crypto.tink.AesEaxKey";
                break;
            case 4:
                C119585x4 c119585x4 = (C119585x4) abstractC146607Wo;
                C119285wa c119285wa = c119585x4.A00;
                AbstractC119605x6.A02(c119285wa);
                AbstractC73114Zev A0D9 = C118655vX.DEFAULT_INSTANCE.A0D();
                ((C118655vX) A0D9.instance).keyValue_ = A00(A0D9, c119585x4.A02);
                A0S = AbstractC102363j4b.A0S(A0D9);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = AbstractC119605x6.A01(c119285wa.A03);
                num = c119585x4.A03;
                str = "type.googleapis.com/google.crypto.tink.AesGcmKey";
                break;
            case 5:
                C119695xH c119695xH = (C119695xH) abstractC146607Wo;
                AbstractC73114Zev A0D10 = C119125wJ.DEFAULT_INSTANCE.A0D();
                ((C119125wJ) A0D10.instance).keyValue_ = A00(A0D10, c119695xH.A02);
                A0S = AbstractC102363j4b.A0S(A0D10);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = AbstractC119705xJ.A01(c119695xH.A00.A01);
                num = c119695xH.A03;
                str = "type.googleapis.com/google.crypto.tink.AesGcmSivKey";
                break;
            case 6:
                C5xU c5xU = (C5xU) abstractC146607Wo;
                AbstractC73114Zev A0D11 = C119115wI.DEFAULT_INSTANCE.A0D();
                ((C119115wI) A0D11.instance).keyValue_ = A00(A0D11, c5xU.A02);
                A0S = AbstractC102363j4b.A0S(A0D11);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = AbstractC119835xX.A01(c5xU.A00.A00);
                num = c5xU.A03;
                str = "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
                break;
            case 7:
                C120115xz c120115xz = (C120115xz) abstractC146607Wo;
                AbstractC73114Zev A0D12 = C104487jmT.DEFAULT_INSTANCE.A0D();
                ((C104487jmT) A0D12.instance).keyValue_ = A00(A0D12, c120115xz.A02);
                AbstractC73114Zev A0D13 = Zf1.DEFAULT_INSTANCE.A0D();
                C119485wu c119485wu = c120115xz.A00;
                ((Zf1) AbstractC102363j4b.A0T(A0D13)).saltSize_ = c119485wu.A00;
                Zf1 zf1 = (Zf1) A0D13.A03();
                C104487jmT c104487jmT = (C104487jmT) AbstractC102363j4b.A0T(A0D12);
                c104487jmT.params_ = zf1;
                c104487jmT.bitField0_ |= 1;
                A0S = AbstractC102363j4b.A0S(A0D12);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = AbstractC120045xs.A01(c119485wu.A01);
                num = c120115xz.A03;
                str = "type.googleapis.com/google.crypto.tink.XAesGcmKey";
                break;
            case 8:
                C120015xp c120015xp = (C120015xp) abstractC146607Wo;
                AbstractC73114Zev A0D14 = C118755vh.DEFAULT_INSTANCE.A0D();
                ((C118755vh) A0D14.instance).keyValue_ = A00(A0D14, c120015xp.A02);
                A0S = AbstractC102363j4b.A0S(A0D14);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = AbstractC120025xq.A01(c120015xp.A00.A00);
                num = c120015xp.A03;
                str = "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key";
                break;
            case 9:
                C117715tV c117715tV = (C117715tV) abstractC146607Wo;
                AbstractC73114Zev A0D15 = C117735tY.DEFAULT_INSTANCE.A0D();
                ((C117735tY) A0D15.instance).keyValue_ = A00(A0D15, c117715tV.A02);
                A0S = AbstractC102363j4b.A0S(A0D15);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                C118275uq c118275uq = c117715tV.A00.A01;
                java.util.Map map = AbstractC118135ub.A04;
                if (!map.containsKey(c118275uq)) {
                    throw C5NC.A0l(c118275uq, C5N8.A00(552));
                }
                A00 = (EnumC118295us) map.get(c118275uq);
                num = c117715tV.A03;
                str = "type.googleapis.com/google.crypto.tink.AesSivKey";
                break;
            case 10:
                return ((C117625tM) abstractC146607Wo).A00;
            case 11:
                C119085wF c119085wF = (C119085wF) abstractC146607Wo;
                AbstractC73114Zev A0D16 = C119095wG.DEFAULT_INSTANCE.A0D();
                C119045wB c119045wB = c119085wF.A00;
                AbstractC73114Zev A0D17 = C73116Zex.DEFAULT_INSTANCE.A0D();
                ((C73116Zex) AbstractC102363j4b.A0T(A0D17)).tagSize_ = c119045wB.A01;
                C73116Zex c73116Zex = (C73116Zex) A0D17.A03();
                C119095wG c119095wG = (C119095wG) AbstractC102363j4b.A0T(A0D16);
                c119095wG.params_ = c73116Zex;
                c119095wG.bitField0_ |= 1;
                ((C119095wG) A0D16.instance).keyValue_ = A00(A0D16, c119085wF.A02);
                A0S = AbstractC102363j4b.A0S(A0D16);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = AbstractC119175wO.A01(c119045wB.A02);
                num = c119085wF.A03;
                str = "type.googleapis.com/google.crypto.tink.AesCmacKey";
                break;
            default:
                C118595vR c118595vR = (C118595vR) abstractC146607Wo;
                AbstractC73114Zev A0D18 = C118625vU.DEFAULT_INSTANCE.A0D();
                C118945w1 c118945w1 = c118595vR.A00;
                C104488jmU A002 = AbstractC118805vm.A00(c118945w1);
                C118625vU c118625vU3 = (C118625vU) AbstractC102363j4b.A0T(A0D18);
                c118625vU3.params_ = A002;
                c118625vU3.bitField0_ |= 1;
                ((C118625vU) A0D18.instance).keyValue_ = A00(A0D18, c118595vR.A02);
                A0S = AbstractC102363j4b.A0S(A0D18);
                enumC117725tW = EnumC117725tW.SYMMETRIC;
                A00 = (EnumC118295us) AbstractC118805vm.A01.A00(c118945w1.A03);
                num = c118595vR.A03;
                str = "type.googleapis.com/google.crypto.tink.HmacKey";
                break;
        }
        return C118115uZ.A00(enumC117725tW, A00, A0S, num, str);
    }
}
