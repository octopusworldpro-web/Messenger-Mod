package X;

import java.util.Collections;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.5vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118805vm {
    public static final C118855vr A00;
    public static final C118855vr A01;
    public static final C118255un A02;
    public static final C118105uY A03;
    public static final C118235ul A04;
    public static final C118225uk A05;
    public static final C118155ud A06;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.HmacKey");
        A06 = A012;
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        EnumC118295us enumC118295us = EnumC118295us.RAW;
        C118825vo c118825vo = C118825vo.A03;
        A14.put(enumC118295us, c118825vo);
        A142.put(c118825vo, enumC118295us);
        EnumC118295us enumC118295us2 = EnumC118295us.TINK;
        C118825vo c118825vo2 = C118825vo.A04;
        A14.put(enumC118295us2, c118825vo2);
        A142.put(c118825vo2, enumC118295us2);
        EnumC118295us enumC118295us3 = EnumC118295us.LEGACY;
        C118825vo c118825vo3 = C118825vo.A02;
        A14.put(enumC118295us3, c118825vo3);
        A142.put(c118825vo3, enumC118295us3);
        EnumC118295us enumC118295us4 = EnumC118295us.CRUNCHY;
        C118825vo c118825vo4 = C118825vo.A01;
        A14.put(enumC118295us4, c118825vo4);
        A142.put(c118825vo4, enumC118295us4);
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(A14);
        java.util.Map unmodifiableMap2 = Collections.unmodifiableMap(A142);
        C118855vr c118855vr = new C118855vr();
        c118855vr.A00 = unmodifiableMap;
        c118855vr.A01 = unmodifiableMap2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c118855vr;
        HashMap A143 = AnonymousClass001.A14();
        HashMap A144 = AnonymousClass001.A14();
        EnumC118885vu enumC118885vu = EnumC118885vu.SHA1;
        C118935w0 c118935w0 = C118935w0.A01;
        A143.put(enumC118885vu, c118935w0);
        A144.put(c118935w0, enumC118885vu);
        EnumC118885vu enumC118885vu2 = EnumC118885vu.SHA224;
        C118935w0 c118935w02 = C118935w0.A02;
        A143.put(enumC118885vu2, c118935w02);
        A144.put(c118935w02, enumC118885vu2);
        EnumC118885vu enumC118885vu3 = EnumC118885vu.SHA256;
        C118935w0 c118935w03 = C118935w0.A03;
        A143.put(enumC118885vu3, c118935w03);
        A144.put(c118935w03, enumC118885vu3);
        EnumC118885vu enumC118885vu4 = EnumC118885vu.SHA384;
        C118935w0 c118935w04 = C118935w0.A04;
        A143.put(enumC118885vu4, c118935w04);
        A144.put(c118935w04, enumC118885vu4);
        EnumC118885vu enumC118885vu5 = EnumC118885vu.SHA512;
        C118935w0 c118935w05 = C118935w0.A05;
        A143.put(enumC118885vu5, c118935w05);
        A144.put(c118935w05, enumC118885vu5);
        java.util.Map unmodifiableMap3 = Collections.unmodifiableMap(A143);
        java.util.Map unmodifiableMap4 = Collections.unmodifiableMap(A144);
        C118855vr c118855vr2 = new C118855vr();
        c118855vr2.A00 = unmodifiableMap3;
        c118855vr2.A01 = unmodifiableMap4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c118855vr2;
        A05 = new C118225uk(new C102421j5s(11), C118945w1.class);
        A04 = C118235ul.A00(A012, 11);
        A03 = new C118105uY(new C102418j5p(12), C118595vR.class);
        A02 = C118255un.A00(A012, 11);
    }

    public static C104488jmU A00(C118945w1 parameters) {
        C104475jmH c104475jmH = (C104475jmH) C104488jmU.DEFAULT_INSTANCE.A0D();
        int i = parameters.A01;
        c104475jmH.A04();
        ((C104488jmU) c104475jmH.instance).tagSize_ = i;
        c104475jmH.A06((EnumC118885vu) A00.A00(parameters.A02));
        return (C104488jmU) c104475jmH.A03();
    }
}
