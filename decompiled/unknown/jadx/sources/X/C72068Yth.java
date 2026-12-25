package X;

import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.encryptedbackups.statemanager.model.TPIDException;
import com.encryptedbackups.statemanager.model.ValidateRecoveryCodeAndUpdateBaseTimestampForTTLUnexpectedFailureException;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.facebook.messaging.encryptedbackups.preloads.restore.PreloadsRestoreManager;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yth, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72068Yth implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C72068Yth(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static void A00(C42722Hw c42722Hw, Object obj, Object obj2, int i) {
        c42722Hw.A04(new C72068Yth(obj, obj2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0186, code lost:
    
        if (r6.intValue() == 1) goto L114;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        PreloadsRestoreManager preloadsRestoreManager;
        String str;
        String str2;
        C42662Hp A0A;
        C2JI c2ji;
        ZuA zuA;
        Function1 function1;
        ZsL zsL;
        C75554aTJ c75554aTJ;
        EnumC104669jpk enumC104669jpk;
        C42722Hw c42722Hw;
        C42722Hw c42722Hw2;
        Object obj2;
        int i;
        EnumC104669jpk enumC104669jpk2;
        String message;
        C42722Hw c42722Hw3;
        String str3;
        C42722Hw c42722Hw4;
        C77397bCr A00;
        C42722Hw c42722Hw5;
        C74625aDV c74625aDV;
        C72204YxC c72204YxC;
        C42722Hw c42722Hw6;
        Object obj3;
        AbstractC73753Zz2 abstractC73753Zz2;
        ZtK ztK;
        Object obj4;
        C42722Hw c42722Hw7;
        String str4;
        C72210YxI c72210YxI;
        switch (this.$t) {
            case 0:
                if (obj == null) {
                    ((C72203YxB) this.A01).A06();
                }
                C42722Hw c42722Hw8 = (C42722Hw) this.A00;
                c42722Hw7 = c42722Hw8;
                obj4 = obj;
                if (obj == null) {
                    c42722Hw7 = c42722Hw8;
                    obj4 = C72204YxC.A00();
                }
                c42722Hw7.A05(obj4);
                return;
            case 1:
                AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                ((AbstractC76013af6) this.A00).A01(abstractC73753Zz22);
                C42722Hw c42722Hw9 = (C42722Hw) this.A01;
                c42722Hw7 = c42722Hw9;
                obj4 = abstractC73753Zz22;
                if (abstractC73753Zz22 == null) {
                    c42722Hw7 = c42722Hw9;
                    obj4 = new C72204YxC(new CreateVirtualDeviceException());
                }
                c42722Hw7.A05(obj4);
                return;
            case 2:
                AbstractC73753Zz2 abstractC73753Zz23 = (AbstractC73753Zz2) obj;
                ((AbstractC76013af6) this.A00).A01(abstractC73753Zz23);
                C42722Hw c42722Hw10 = (C42722Hw) this.A01;
                c42722Hw7 = c42722Hw10;
                obj4 = abstractC73753Zz23;
                if (abstractC73753Zz23 == null) {
                    c42722Hw7 = c42722Hw10;
                    obj4 = new C72204YxC(new TPIDException());
                }
                c42722Hw7.A05(obj4);
                return;
            case 3:
                AbstractC73753Zz2 abstractC73753Zz24 = (AbstractC73753Zz2) obj;
                ((AbstractC76013af6) this.A00).A01(abstractC73753Zz24);
                C42722Hw c42722Hw11 = (C42722Hw) this.A01;
                c42722Hw7 = c42722Hw11;
                obj4 = abstractC73753Zz24;
                if (abstractC73753Zz24 == null) {
                    c42722Hw7 = c42722Hw11;
                    obj4 = new C72204YxC(new TPIDException());
                }
                c42722Hw7.A05(obj4);
                return;
            case 4:
                AbstractC73753Zz2 abstractC73753Zz25 = (AbstractC73753Zz2) obj;
                ((AbstractC76013af6) this.A00).A01(abstractC73753Zz25);
                C42722Hw c42722Hw12 = (C42722Hw) this.A01;
                c42722Hw7 = c42722Hw12;
                obj4 = abstractC73753Zz25;
                if (abstractC73753Zz25 == null) {
                    c42722Hw7 = c42722Hw12;
                    obj4 = new C72204YxC(new TPIDException());
                }
                c42722Hw7.A05(obj4);
                return;
            case 5:
                AbstractC73753Zz2 abstractC73753Zz26 = (AbstractC73753Zz2) obj;
                ((AbstractC76013af6) this.A00).A01(abstractC73753Zz26);
                C42722Hw c42722Hw13 = (C42722Hw) this.A01;
                c42722Hw7 = c42722Hw13;
                obj4 = abstractC73753Zz26;
                if (abstractC73753Zz26 == null) {
                    c42722Hw7 = c42722Hw13;
                    obj4 = new C72204YxC(new TPIDException());
                }
                c42722Hw7.A05(obj4);
                return;
            case 6:
                AbstractC73753Zz2 abstractC73753Zz27 = (AbstractC73753Zz2) obj;
                AbstractC76013af6 abstractC76013af6 = (AbstractC76013af6) this.A01;
                abstractC76013af6.A02.markerPoint(1021652377, abstractC76013af6.A01, "update_virtual_device_timestamp_end");
                if (abstractC73753Zz27 instanceof C6SK) {
                    boolean A1T = AnonymousClass001.A1T(((C6SK) abstractC73753Zz27).A00);
                    if (A1T) {
                        ztK = ZtK.A02;
                    } else {
                        if (A1T) {
                            throw AbstractC213519w.A1A();
                        }
                        ztK = ZtK.A03;
                    }
                    C6SK c6sk = new C6SK(ztK);
                    abstractC76013af6.A00();
                    abstractC73753Zz2 = c6sk;
                } else {
                    C72204YxC c72204YxC2 = new C72204YxC(new ValidateRecoveryCodeAndUpdateBaseTimestampForTTLUnexpectedFailureException());
                    abstractC76013af6.A01(c72204YxC2);
                    abstractC73753Zz2 = c72204YxC2;
                }
                c42722Hw7 = (C42722Hw) this.A00;
                obj4 = abstractC73753Zz2;
                c42722Hw7.A05(obj4);
                return;
            case 8:
                if (((C76004aeu) this.A01).A07) {
                    return;
                }
            case 7:
            case 13:
            case 15:
            default:
                c42722Hw4 = (C42722Hw) this.A00;
                if (obj != null) {
                    c42722Hw4.A05(obj);
                    return;
                }
                c42722Hw4.A03();
                return;
            case 9:
                Number number = (Number) obj;
                if (((C76004aeu) this.A01).A04 != null) {
                    LockBoxStorageManager.logger = null;
                }
                if (number != null) {
                    break;
                }
                C42722Hw c42722Hw14 = (C42722Hw) this.A00;
                obj3 = new C13340oX(null);
                c42722Hw6 = c42722Hw14;
                c42722Hw6.A05(obj3);
                return;
            case 10:
                AbstractC73753Zz2 abstractC73753Zz28 = (AbstractC73753Zz2) obj;
                C76004aeu c76004aeu = (C76004aeu) this.A01;
                InterfaceC80646c7X interfaceC80646c7X = c76004aeu.A03;
                if (interfaceC80646c7X != null) {
                    interfaceC80646c7X.AyM("FETCH_TPID_API_END");
                }
                boolean z = abstractC73753Zz28 instanceof C6SK;
                InterfaceC80646c7X interfaceC80646c7X2 = c76004aeu.A03;
                if (z) {
                    if (interfaceC80646c7X2 != null) {
                        interfaceC80646c7X2.AyM("FETCH_TPID_API_SUCCESS");
                    }
                    c42722Hw2 = c76004aeu.A02((String) ((C6SK) abstractC73753Zz28).A00);
                    obj2 = this.A00;
                    i = 2;
                    C76970b5V.A00(c42722Hw2, obj2, i);
                    return;
                }
                if (interfaceC80646c7X2 != null) {
                    interfaceC80646c7X2.AyM("FETCH_TPID_API_ERROR");
                }
                Exception exc = null;
                if ((abstractC73753Zz28 instanceof C72204YxC) && (c72204YxC = (C72204YxC) abstractC73753Zz28) != null) {
                    exc = c72204YxC.A00;
                }
                C15700sj.A0F("LocalStorageManager", AnonymousClass002.A0P("retrieve recovery code when Fetch TPID Error: ", exc));
                C42722Hw c42722Hw15 = (C42722Hw) this.A00;
                C72207YxF c72207YxF = C72207YxF.A00;
                C72209YxH c72209YxH = new C72209YxH();
                c72209YxH.A00 = c72207YxF;
                c74625aDV = c72209YxH;
                c42722Hw5 = c42722Hw15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c74625aDV;
                c42722Hw6 = c42722Hw5;
                c42722Hw6.A05(obj3);
                return;
            case 11:
                AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj;
                String str5 = (!(abstractC14480qb instanceof C04410Lr) || (A00 = C77397bCr.A00(((C04410Lr) abstractC14480qb).A00)) == null) ? null : A00.A00;
                c42722Hw4 = (C42722Hw) this.A00;
                if (str5 != null) {
                    c42722Hw4.A05(str5);
                    return;
                }
                c42722Hw4.A03();
                return;
            case 12:
                C3Yj c3Yj = (C3Yj) obj;
                C76004aeu c76004aeu2 = (C76004aeu) this.A01;
                if (c3Yj == null) {
                    C72206YxE c72206YxE = C72206YxE.A00;
                    C72209YxH c72209YxH2 = new C72209YxH();
                    c72209YxH2.A00 = c72206YxE;
                    c72210YxI = c72209YxH2;
                } else {
                    Integer num = c3Yj.A00;
                    Integer num2 = C0PC.A00;
                    String str6 = c3Yj.A01;
                    if (num != num2) {
                        switch (num.intValue()) {
                            case 1:
                                str4 = "FB_BLUE";
                                break;
                            case 2:
                                str4 = "FB_BLUE_DEBUG";
                                break;
                            case 3:
                                str4 = "M4A";
                                break;
                            case 4:
                                str4 = "FBLITE";
                                break;
                            default:
                                str4 = "LOCAL";
                                break;
                        }
                    } else {
                        str4 = null;
                    }
                    C65054Vlt.A13(str6);
                    C72210YxI c72210YxI2 = new C72210YxI();
                    c72210YxI2.A00 = str6;
                    c72210YxI2.A01 = str4;
                    c72210YxI = c72210YxI2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C42722Hw) this.A00).A05(c72210YxI);
                if (c76004aeu2.A04 != null) {
                    LockBoxStorageManager.logger = null;
                    return;
                }
                return;
            case 14:
                Number number2 = (Number) obj;
                C76004aeu c76004aeu3 = (C76004aeu) this.A01;
                if (c76004aeu3.A04 != null) {
                    LockBoxStorageManager.logger = null;
                }
                if (number2 == null || number2.intValue() != 1) {
                    InterfaceC80646c7X interfaceC80646c7X3 = c76004aeu3.A03;
                    if (interfaceC80646c7X3 != null) {
                        if (number2 != null) {
                            int intValue = number2.intValue();
                            if (intValue == 5) {
                                str3 = "SAVE_RC_NOT_INIT_ERROR";
                            } else if (intValue == 7) {
                                str3 = "SAVE_RC_JSON_ERROR";
                            } else if (intValue == 8) {
                                str3 = "SAVE_RC_NO_BYTES_WRITTEN_ERROR";
                            } else if (intValue == 10) {
                                str3 = "SAVE_RC_API_NOT_SUPPORT_ERROR";
                            } else if (intValue == 11) {
                                str3 = "SAVE_RC_API_OUT_OF_ENTRY_ERROR";
                            } else if (intValue == 12) {
                                str3 = "SAVE_RC_API_MAX_SIZE_EXCEEDED_ERROR";
                            }
                            interfaceC80646c7X3.AyM(str3);
                        }
                        str3 = "SAVE_RC_LOCK_BOX_ERROR";
                        interfaceC80646c7X3.AyM(str3);
                    }
                    if (number2 != null && number2.intValue() == 10 && c76004aeu3.A01 != null) {
                        String valueOf = String.valueOf(AbstractC35381rx.A00(AbstractC06760Xh.A00()));
                        InterfaceC80646c7X interfaceC80646c7X4 = c76004aeu3.A03;
                        if (interfaceC80646c7X4 != null) {
                            interfaceC80646c7X4.AyE("PLAY_SERVICE_VERSION_CODE", valueOf);
                        }
                    }
                    C42722Hw c42722Hw142 = (C42722Hw) this.A00;
                    obj3 = new C13340oX(null);
                    c42722Hw6 = c42722Hw142;
                    c42722Hw6.A05(obj3);
                    return;
                }
                C42722Hw c42722Hw16 = (C42722Hw) this.A00;
                obj3 = C13210oD.A00;
                c42722Hw6 = c42722Hw16;
                c42722Hw6.A05(obj3);
                return;
            case 16:
                AbstractC73753Zz2 abstractC73753Zz29 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz29 == null) {
                    ((C107063kWb) this.A01).A00("Missing result");
                    C42722Hw c42722Hw17 = (C42722Hw) this.A00;
                    enumC104669jpk2 = EnumC104669jpk.A0E;
                    c42722Hw3 = c42722Hw17;
                } else {
                    if (!(abstractC73753Zz29 instanceof C72204YxC)) {
                        if (!(abstractC73753Zz29 instanceof C6SK)) {
                            throw AbstractC213519w.A1A();
                        }
                        C107063kWb c107063kWb = (C107063kWb) this.A01;
                        c107063kWb.A02.markerPoint(c107063kWb.A00, c107063kWb.A01, "create_virtual_device_success");
                        C42722Hw c42722Hw18 = (C42722Hw) this.A00;
                        obj3 = C72212YxK.A00;
                        c42722Hw6 = c42722Hw18;
                        c42722Hw6.A05(obj3);
                        return;
                    }
                    String str7 = "createUniqueVirtualDevice failed";
                    C107063kWb c107063kWb2 = (C107063kWb) this.A01;
                    Exception exc2 = ((C72204YxC) abstractC73753Zz29).A00;
                    if (exc2 != null && (message = exc2.getMessage()) != null) {
                        str7 = message;
                    }
                    c107063kWb2.A00(str7);
                    C42722Hw c42722Hw19 = (C42722Hw) this.A00;
                    enumC104669jpk2 = EnumC104669jpk.A04;
                    c42722Hw3 = c42722Hw19;
                }
                C72211YxJ c72211YxJ = new C72211YxJ();
                c72211YxJ.A00 = enumC104669jpk2;
                c74625aDV = c72211YxJ;
                c42722Hw5 = c42722Hw3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c74625aDV;
                c42722Hw6 = c42722Hw5;
                c42722Hw6.A05(obj3);
                return;
            case 17:
                AbstractC74220a6f abstractC74220a6f = (AbstractC74220a6f) obj;
                if (abstractC74220a6f instanceof C73361ZpM) {
                    c42722Hw2 = (C42722Hw) this.A00;
                    obj2 = this.A01;
                    i = 5;
                    C76970b5V.A00(c42722Hw2, obj2, i);
                    return;
                }
                if (abstractC74220a6f instanceof C73360ZpL) {
                    C42722Hw c42722Hw20 = (C42722Hw) this.A01;
                    c75554aTJ = new C75554aTJ();
                    c75554aTJ.A01 = false;
                    enumC104669jpk = EnumC104669jpk.A00(((C73360ZpL) abstractC74220a6f).A00);
                    c42722Hw = c42722Hw20;
                } else {
                    if (abstractC74220a6f != null) {
                        throw AbstractC213519w.A1A();
                    }
                    C42722Hw c42722Hw21 = (C42722Hw) this.A01;
                    c75554aTJ = new C75554aTJ();
                    c75554aTJ.A01 = false;
                    enumC104669jpk = EnumC104669jpk.A0C;
                    c42722Hw = c42722Hw21;
                }
                c75554aTJ.A00 = enumC104669jpk;
                C74625aDV c74625aDV2 = new C74625aDV();
                c74625aDV2.A00 = enumC104669jpk;
                c74625aDV2.A01 = c75554aTJ.A01;
                c74625aDV = c74625aDV2;
                c42722Hw5 = c42722Hw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c74625aDV;
                c42722Hw6 = c42722Hw5;
                c42722Hw6.A05(obj3);
                return;
            case 18:
                FTU ftu = (FTU) this.A00;
                F3P f3p = (F3P) this.A01;
                try {
                    BrowserLiteCallback browserLiteCallback = ftu.A04;
                    if (browserLiteCallback != null) {
                        f3p.A00(browserLiteCallback);
                        return;
                    } else {
                        FWq.A02("BrowserLiteCallbacker", "Callback service is not available after future is resolved.", C5N9.A1b());
                        C15700sj.A0G("BrowserLiteCallbacker", "Callback service is not available after future is resolved");
                        return;
                    }
                } catch (Exception e) {
                    f3p.A01(e);
                    return;
                }
            case 19:
                AbstractC73753Zz2 abstractC73753Zz210 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz210 instanceof C6SK) {
                    C1RL c1rl = (C1RL) this.A01;
                    if (AbstractC213719y.A1P(c1rl)) {
                        C1RL.A01(c1rl).markerPoint(948058566, 0, "SPECTRA_EB_ADD_DEVICE_SUCCESS");
                        C1RL.A01(c1rl).markerEnd(948058566, 0, (short) 2);
                    }
                    function1 = (Function1) this.A00;
                    zsL = ZsL.A07;
                } else {
                    if (abstractC73753Zz210 instanceof C72204YxC) {
                        C15700sj.A0H("EncryptedBackupsMetaOwnedHelpers", "Failed to add device to backup", ((C72204YxC) abstractC73753Zz210).A00);
                    } else {
                        if (abstractC73753Zz210 != null) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0E("EncryptedBackupsMetaOwnedHelpers", "Add device result is null");
                    }
                    C1RL c1rl2 = (C1RL) this.A01;
                    if (AbstractC213719y.A1P(c1rl2)) {
                        AbstractC71804Yoh.A1D(c1rl2, C1RL.A01(c1rl2), "SPECTRA_EB_ADD_DEVICE_ERROR");
                    }
                    function1 = (Function1) this.A00;
                    zsL = ZsL.A02;
                }
                function1.invoke(zsL);
                return;
            case 20:
                AbstractC73753Zz2 abstractC73753Zz211 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz211 instanceof C6SK) {
                    PreloadsRestoreManager preloadsRestoreManager2 = (PreloadsRestoreManager) this.A01;
                    PreloadsRestoreManager.A00(preloadsRestoreManager2, "RESTORE_PRELOADS_ADD_DEVICE_SUCCESS");
                    C13Y c13y = preloadsRestoreManager2.A03;
                    DR9.A01(AbstractC71803Yog.A0K(c13y), CdnCacheKeyGenerator.INIT_SUCCESS);
                    DR9 A0K = AbstractC71803Yog.A0K(c13y);
                    Long l = A0K.A00;
                    if (l != null) {
                        AbstractC71804Yoh.A1E(A0K, l);
                        A0K.A00 = null;
                    }
                    C13Y c13y2 = preloadsRestoreManager2.A07;
                    AbstractC23096Bae.A0a(c13y2).A07(C0PC.A00);
                    AbstractC23096Bae.A0a(c13y2).A08(C0PC.A1G);
                    A0A = AbstractC23096Bae.A0A(preloadsRestoreManager2.A06);
                    c2ji = preloadsRestoreManager2.A02;
                    zuA = ZuA.A07;
                } else {
                    if ((abstractC73753Zz211 instanceof C72204YxC) && (((C72204YxC) abstractC73753Zz211).A00 instanceof WrongRecoveryCodeException)) {
                        C1F5 A0A2 = C1EJ.A0A();
                        preloadsRestoreManager = (PreloadsRestoreManager) this.A01;
                        C1FN.A07(new C71874YqE(preloadsRestoreManager, null, 14), A0A2);
                        DR9.A01(AbstractC71803Yog.A0K(preloadsRestoreManager.A03), "WRONG_CODE");
                        str = "RESTORE_PRELOADS_WRONG_CODE";
                        str2 = "wrong recovery code";
                    } else {
                        preloadsRestoreManager = (PreloadsRestoreManager) this.A01;
                        DR9.A01(AbstractC71803Yog.A0K(preloadsRestoreManager.A03), "FAILED_ADD_DEVICE");
                        str = "RESTORE_PRELOADS_ADD_DEVICE_ERROR";
                        str2 = "add device error";
                    }
                    AbstractC23096Bae.A0a(preloadsRestoreManager.A07).A0A(str, str2);
                    A0A = AbstractC23096Bae.A0A(preloadsRestoreManager.A06);
                    c2ji = preloadsRestoreManager.A02;
                    zuA = ZuA.A02;
                }
                A0A.A01(c2ji, zuA);
                C42722Hw c42722Hw22 = (C42722Hw) this.A00;
                c42722Hw7 = c42722Hw22;
                obj4 = abstractC73753Zz211;
                if (abstractC73753Zz211 == null) {
                    c42722Hw7 = c42722Hw22;
                    obj4 = C72204YxC.A00();
                }
                c42722Hw7.A05(obj4);
                return;
            case 21:
                EncryptedBackupsSettingFragmentViewData.A03((EncryptedBackupsSettingFragmentViewData) this.A01);
                return;
        }
    }
}
