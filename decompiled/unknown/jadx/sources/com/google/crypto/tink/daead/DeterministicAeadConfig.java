package com.google.crypto.tink.daead;

import X.AbstractC117695tT;
import X.AbstractC118135ub;
import X.AbstractC118365uz;
import X.AnonymousClass001;
import X.C117455t2;
import X.C117585tG;
import X.C117605tI;
import X.C117645tO;
import X.C117685tS;
import X.C118215uj;
import X.C118275uq;
import X.C118355uy;
import X.C118385v1;
import X.C118395v2;
import X.C118435v7;
import X.C5N9;
import X.C5NB;
import X.C5uL;
import X.EnumC117965uI;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public abstract class DeterministicAeadConfig {

    @Deprecated
    public static final C117455t2 A00;

    @Deprecated
    public static final C117455t2 A01;

    static {
        C117455t2 c117455t2 = C117455t2.DEFAULT_INSTANCE;
        A01 = c117455t2;
        A00 = c117455t2;
        try {
            A00();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void A00() {
        C117585tG c117585tG = C117585tG.A01;
        c117585tG.A01(C117605tI.A00);
        c117585tG.A00(C117605tI.A01);
        if (C117685tS.A00.get()) {
            return;
        }
        C117645tO c117645tO = AbstractC117695tT.A03;
        if (!EnumC117965uI.A00.A00()) {
            throw C5N9.A12("Registering AES SIV is not supported in FIPS mode");
        }
        C5uL c5uL = C5uL.A01;
        c5uL.A07(AbstractC118135ub.A03);
        c5uL.A06(AbstractC118135ub.A02);
        c5uL.A05(AbstractC118135ub.A01);
        c5uL.A04(AbstractC118135ub.A00);
        c117585tG.A00(AbstractC117695tT.A03);
        C118355uy c118355uy = C118355uy.A01;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("AES256_SIV", AbstractC118365uz.A00);
        C118275uq c118275uq = C118275uq.A02;
        C118215uj c118215uj = new C118215uj();
        c118215uj.A00 = 64;
        c118215uj.A01 = c118275uq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5NB.A1S(c118355uy, "AES256_SIV_RAW", c118215uj, A14);
        C118385v1.A01.A00(AbstractC117695tT.A02, C118215uj.class);
        C118395v2.A02.A01(AbstractC117695tT.A00, C118215uj.class);
        C118435v7.A02.A03(AbstractC117695tT.A01);
    }
}
