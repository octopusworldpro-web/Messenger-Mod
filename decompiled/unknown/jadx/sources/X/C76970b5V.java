package X;

import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5V, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76970b5V implements C4D7 {
    public final int $t;
    public final Object A00;

    public C76970b5V(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C42722Hw c42722Hw, Object obj, int i) {
        c42722Hw.A04(new C76970b5V(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Integer, java.lang.Number] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.YxH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.YxI, java.lang.Object] */
    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        AbstractC13510op abstractC13510op;
        LockBoxStorageManager lockBoxStorageManager;
        C42722Hw c42722Hw;
        int parseBackupManagerResultToLockboxResult;
        UVN uvn;
        UVN uvn2;
        Object obj2;
        C75554aTJ c75554aTJ;
        EnumC104669jpk enumC104669jpk;
        C42722Hw c42722Hw2;
        C75674aVK c75674aVK;
        boolean z;
        C42722Hw c42722Hw3;
        C42722Hw c42722Hw4;
        Object obj3;
        C42722Hw c42722Hw5;
        C74625aDV c74625aDV;
        C42722Hw c42722Hw6;
        Object obj4;
        C42722Hw c42722Hw7;
        switch (this.$t) {
            case 0:
                C42722Hw c42722Hw8 = (C42722Hw) this.A00;
                c42722Hw7 = c42722Hw8;
                obj4 = obj;
                if (obj == null) {
                    c42722Hw7 = c42722Hw8;
                    obj4 = new C72204YxC(new C47829NtV());
                }
                c42722Hw7.A05(obj4);
                return;
            case 1:
                C42722Hw c42722Hw9 = (C42722Hw) this.A00;
                c42722Hw7 = c42722Hw9;
                obj4 = obj;
                if (obj == null) {
                    c42722Hw7 = c42722Hw9;
                    obj4 = C72204YxC.A00();
                }
                c42722Hw7.A05(obj4);
                return;
            case 2:
                C42722Hw c42722Hw10 = (C42722Hw) this.A00;
                c42722Hw7 = c42722Hw10;
                obj4 = obj;
                if (obj == null) {
                    C72208YxG c72208YxG = C72208YxG.A00;
                    C72209YxH c72209YxH = new C72209YxH();
                    c72209YxH.A00 = c72208YxG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c42722Hw7 = c42722Hw10;
                    obj4 = c72209YxH;
                }
                c42722Hw7.A05(obj4);
                return;
            case 3:
                String str = (String) obj;
                C42722Hw c42722Hw11 = (C42722Hw) this.A00;
                if (str != null) {
                    ?? c72210YxI = new C72210YxI();
                    c72210YxI.A00 = str;
                    c72210YxI.A01 = null;
                    c42722Hw6 = c42722Hw11;
                    c74625aDV = c72210YxI;
                } else {
                    C72206YxE c72206YxE = C72206YxE.A00;
                    ?? c72209YxH2 = new C72209YxH();
                    c72209YxH2.A00 = c72206YxE;
                    c42722Hw6 = c42722Hw11;
                    c74625aDV = c72209YxH2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c42722Hw5 = c42722Hw6;
                obj3 = c74625aDV;
                c42722Hw5.A05(obj3);
                return;
            case 4:
                AbstractC104745jrK abstractC104745jrK = (AbstractC104745jrK) obj;
                boolean z2 = abstractC104745jrK instanceof C104537jnO;
                String A00 = AbstractC102362j4a.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                if (z2) {
                    C42722Hw c42722Hw12 = (C42722Hw) this.A00;
                    c75674aVK = new C75674aVK();
                    c75674aVK.A00 = EnumC104669jpk.A0F;
                    z = true;
                    c42722Hw4 = c42722Hw12;
                } else {
                    if (abstractC104745jrK instanceof C73359ZpK) {
                        C73359ZpK c73359ZpK = (C73359ZpK) abstractC104745jrK;
                        EnumC104599joU enumC104599joU = c73359ZpK.A00;
                        String str2 = enumC104599joU.loggingName;
                        Integer num = c73359ZpK.A01;
                        Object obj5 = num;
                        String str3 = StrictModeDI.empty;
                        if (num == null) {
                            obj5 = StrictModeDI.empty;
                        }
                        ?? r2 = c73359ZpK.A02;
                        if (r2 != 0) {
                            str3 = r2;
                        }
                        StringBuilder A0y = AnonymousClass001.A0y("Vesta login failure (error: ", str2);
                        A0y.append(", attempts remaining: ");
                        A0y.append(obj5);
                        C15700sj.A0E(A00, AnonymousClass002.A0M(str3, ", backoff time (s): ", A0y));
                        C42722Hw c42722Hw13 = (C42722Hw) this.A00;
                        c75674aVK = new C75674aVK();
                        EnumC104669jpk A002 = EnumC104669jpk.A00(enumC104599joU);
                        c75674aVK.A00 = A002;
                        AbstractC168868aK.A06(A002, "errorCode");
                        c75674aVK.A03 = false;
                        c75674aVK.A02 = num;
                        c75674aVK.A01 = r2;
                        c42722Hw3 = c42722Hw13;
                        c42722Hw5 = c42722Hw3;
                        obj3 = new C76333am0(c75674aVK);
                        c42722Hw5.A05(obj3);
                        return;
                    }
                    if (abstractC104745jrK != null) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0E(A00, "Vesta login returned null result");
                    C42722Hw c42722Hw14 = (C42722Hw) this.A00;
                    c75674aVK = new C75674aVK();
                    c75674aVK.A00 = EnumC104669jpk.A0A;
                    z = false;
                    c42722Hw4 = c42722Hw14;
                }
                c75674aVK.A03 = z;
                c42722Hw3 = c42722Hw4;
                c42722Hw5 = c42722Hw3;
                obj3 = new C76333am0(c75674aVK);
                c42722Hw5.A05(obj3);
                return;
            case 5:
                AbstractC73755Zz4 abstractC73755Zz4 = (AbstractC73755Zz4) obj;
                if (abstractC73755Zz4 instanceof C72212YxK) {
                    C42722Hw c42722Hw15 = (C42722Hw) this.A00;
                    c75554aTJ = new C75554aTJ();
                    c75554aTJ.A01 = AnonymousClass001.A0M();
                    enumC104669jpk = EnumC104669jpk.A0F;
                    c42722Hw2 = c42722Hw15;
                } else if (abstractC73755Zz4 instanceof C72211YxJ) {
                    C42722Hw c42722Hw16 = (C42722Hw) this.A00;
                    c75554aTJ = new C75554aTJ();
                    c75554aTJ.A01 = false;
                    enumC104669jpk = ((C72211YxJ) abstractC73755Zz4).A00;
                    c42722Hw2 = c42722Hw16;
                } else {
                    if (abstractC73755Zz4 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    C42722Hw c42722Hw17 = (C42722Hw) this.A00;
                    c75554aTJ = new C75554aTJ();
                    c75554aTJ.A01 = false;
                    enumC104669jpk = EnumC104669jpk.A0C;
                    c42722Hw2 = c42722Hw17;
                }
                c75554aTJ.A00 = enumC104669jpk;
                C74625aDV c74625aDV2 = new C74625aDV();
                c74625aDV2.A00 = enumC104669jpk;
                c74625aDV2.A01 = c75554aTJ.A01;
                c42722Hw6 = c42722Hw2;
                c74625aDV = c74625aDV2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c42722Hw5 = c42722Hw6;
                obj3 = c74625aDV;
                c42722Hw5.A05(obj3);
                return;
            case 6:
                if (obj != null) {
                    if (obj instanceof C13210oD) {
                        AbstractC51770PlM.A1T(AbstractC213819z.A0F(((C1Ox) this.A00).A04), C1Os.A0Z);
                        return;
                    } else {
                        if (!(obj instanceof C13340oX)) {
                            throw AbstractC213519w.A1A();
                        }
                        ((C71613jQ) AbstractC213519w.A0l(((C1Ox) this.A00).A03)).A00(AbstractC213419v.A00(2713));
                        return;
                    }
                }
                return;
            case 7:
                AbstractC13510op abstractC13510op2 = (AbstractC13510op) obj;
                if (abstractC13510op2 instanceof C13340oX) {
                    Exception exc = ((C13340oX) abstractC13510op2).A00;
                    C15700sj.A0H("PreloadsBackupManager", "backup failed", exc);
                    c42722Hw5 = (C42722Hw) this.A00;
                    obj3 = new C13340oX(exc);
                } else {
                    c42722Hw5 = (C42722Hw) this.A00;
                    obj3 = C13210oD.A00;
                }
                c42722Hw5.A05(obj3);
                return;
            case 8:
                C42722Hw c42722Hw18 = (C42722Hw) this.A00;
                c42722Hw7 = c42722Hw18;
                obj4 = obj;
                if (obj == null) {
                    c42722Hw7 = c42722Hw18;
                    obj4 = new C13340oX(AnonymousClass001.A0R("can't backup data as no result return from SDK"));
                }
                c42722Hw7.A05(obj4);
                return;
            case 9:
                AbstractC73754Zz3 abstractC73754Zz3 = (AbstractC73754Zz3) obj;
                if (abstractC73754Zz3 != null && !(abstractC73754Zz3 instanceof C72209YxH)) {
                    if (!(abstractC73754Zz3 instanceof C72210YxI)) {
                        throw AbstractC213519w.A1A();
                    }
                    C76617atO.A00((C72210YxI) abstractC73754Zz3, (C76617atO) this.A00);
                    return;
                } else {
                    C76617atO c76617atO = (C76617atO) this.A00;
                    C76617atO.A02(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_RETRIEVE_WITHOUT_RC");
                    C72209YxH c72209YxH3 = (C72209YxH) abstractC73754Zz3;
                    AbstractC71803Yog.A0K(c76617atO.A05).A05(C65054Vlt.areEqual(c72209YxH3 != null ? c72209YxH3.A00 : null, C72207YxF.A00) ? "FAILED_TPID_FETCH" : "NO_CODE");
                    AbstractC23096Bae.A0A(c76617atO.A08).A01(c76617atO.A03, ZuA.A06);
                    return;
                }
            case 10:
                AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if ((abstractC73753Zz2 instanceof C6SK) && AnonymousClass001.A1T(((C6SK) abstractC73753Zz2).A00)) {
                    UVN uvn3 = ((EbOneTimeCodeGenerateFlowViewData) this.A00).A04;
                    if (uvn3 != null) {
                        uvn3.A02(C76349amL.A00);
                        return;
                    }
                    C65054Vlt.A1C("stateMachine");
                } else {
                    UVN uvn4 = ((EbOneTimeCodeGenerateFlowViewData) this.A00).A04;
                    if (uvn4 != null) {
                        obj2 = C76348amK.A00;
                        uvn2 = uvn4;
                        uvn2.A02(obj2);
                        return;
                    }
                    C65054Vlt.A1C("stateMachine");
                }
                throw C0PS.createAndThrow();
            case 11:
                AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz22 instanceof C6SK) {
                    C26076D2i c26076D2i = (C26076D2i) ((C6SK) abstractC73753Zz22).A00;
                    long j = c26076D2i.A00;
                    String str4 = c26076D2i.A01;
                    UVN uvn5 = ((EbOneTimeCodeGenerateFlowViewData) this.A00).A04;
                    uvn = uvn5;
                    if (str4 == null) {
                        if (uvn5 == null) {
                            C65054Vlt.A1C("stateMachine");
                        }
                        obj2 = C76347amJ.A00;
                        uvn2 = uvn;
                    } else if (uvn5 == null) {
                        C65054Vlt.A1C("stateMachine");
                    } else {
                        C74636aDj c74636aDj = new C74636aDj();
                        c74636aDj.A01 = str4;
                        c74636aDj.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c74636aDj;
                        uvn2 = uvn5;
                    }
                    throw C0PS.createAndThrow();
                }
                UVN uvn6 = ((EbOneTimeCodeGenerateFlowViewData) this.A00).A04;
                uvn = uvn6;
                if (uvn6 == null) {
                    C65054Vlt.A1C("stateMachine");
                    throw C0PS.createAndThrow();
                }
                obj2 = C76347amJ.A00;
                uvn2 = uvn;
                uvn2.A02(obj2);
                return;
            case 12:
                abstractC13510op = (AbstractC13510op) obj;
                C42722Hw c42722Hw19 = (C42722Hw) this.A00;
                lockBoxStorageManager = LockBoxStorageManager.INSTANCE;
                c42722Hw = c42722Hw19;
                parseBackupManagerResultToLockboxResult = lockBoxStorageManager.parseBackupManagerResultToLockboxResult(abstractC13510op);
                c42722Hw5 = c42722Hw;
                obj3 = Integer.valueOf(parseBackupManagerResultToLockboxResult);
                c42722Hw5.A05(obj3);
                return;
            case 13:
                LockBoxStorageManager.INSTANCE.nullableComplete((C42722Hw) this.A00, obj);
                return;
            case 14:
                abstractC13510op = (AbstractC13510op) obj;
                InterfaceC80534c5W interfaceC80534c5W = LockBoxStorageManager.logger;
                if (interfaceC80534c5W != null) {
                    interfaceC80534c5W.AyM("LOCK_BOX_BACKUP_BLOCK_STORE_END");
                }
                lockBoxStorageManager = LockBoxStorageManager.INSTANCE;
                lockBoxStorageManager.markEntrySaveSuccess();
                c42722Hw = (C42722Hw) this.A00;
                parseBackupManagerResultToLockboxResult = lockBoxStorageManager.parseBackupManagerResultToLockboxResult(abstractC13510op);
                c42722Hw5 = c42722Hw;
                obj3 = Integer.valueOf(parseBackupManagerResultToLockboxResult);
                c42722Hw5.A05(obj3);
                return;
            default:
                AbstractC73753Zz2 abstractC73753Zz23 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz23 instanceof C6SK) {
                    Object obj6 = ((C6SK) abstractC73753Zz23).A00;
                    if (obj6 instanceof C2HD) {
                        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                        Boolean valueOf = Boolean.valueOf(AnonymousClass001.A1U(C2HD.A04, obj6));
                        advancedCryptoSharedMediaTabContentImplementation.A0O = valueOf;
                        if (AbstractC213719y.A1X(valueOf, true)) {
                            AdvancedCryptoSharedMediaTabContentImplementation.A04(advancedCryptoSharedMediaTabContentImplementation.A04, advancedCryptoSharedMediaTabContentImplementation);
                            return;
                        }
                        advancedCryptoSharedMediaTabContentImplementation.A0J.A0R(AdvancedCryptoSharedMediaTabContentImplementation.A0p, C0PC.A0Y);
                        advancedCryptoSharedMediaTabContentImplementation.A0m = true;
                        e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
                        C81232cIh c81232cIh = new C81232cIh(advancedCryptoSharedMediaTabContentImplementation, 19);
                        C1GT.A0I(new C78257bRS(new C51884PnR(advancedCryptoSharedMediaTabContentImplementation, 32), 2), C134046oR.A04(AO2.A00(e96Var.A09()), c81232cIh, 0, e96Var.A0I.A01), e96.A03(e96Var));
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
