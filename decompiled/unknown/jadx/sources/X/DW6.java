package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbPinCodeFreshlyCreatedRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinCodeRestoreFragment;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DW6 implements C4D7 {
    public final int $t;
    public final Object A00;

    public DW6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C42722Hw c42722Hw, Object obj, int i) {
        c42722Hw.A04(new DW6(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0614, code lost:
    
        if (r0 == null) goto L233;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x062a  */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        DQu dQu;
        String str;
        C42722Hw A0J;
        DW6 dw6;
        C42662Hp A0A;
        C2JI c2ji;
        Object obj2;
        DYD A0a;
        FbUserSession fbUserSession;
        String str2;
        C2JI c2ji2;
        D42 d42;
        C26295DJk c26295DJk;
        String str3;
        D1H d1h;
        int i;
        Object obj3;
        Object obj4;
        C42662Hp c42662Hp;
        CyR cyR;
        String str4;
        DYF A0b;
        String message;
        D1G d1g;
        MutableLiveData mutableLiveData;
        DOF dof;
        C42662Hp A0A2;
        DOF dof2;
        AbstractC73753Zz2 abstractC73753Zz2;
        C13Y c13y;
        EnumC104669jpk enumC104669jpk;
        int ordinal;
        Context context;
        int i2;
        AbstractC25994CxE abstractC25994CxE;
        EnumC104669jpk enumC104669jpk2;
        int ordinal2;
        int ordinal3;
        DYD A0a2;
        String str5;
        Context context2;
        int i3;
        Number number;
        Intent A05;
        C02460Cn[] A1b;
        Bundle A06;
        EbPinCodeFreshlyCreatedRestoreFragment ebPinCodeFreshlyCreatedRestoreFragment;
        Intent putExtra;
        EbPinCodeFreshlyCreatedRestoreFragment ebPinCodeFreshlyCreatedRestoreFragment2;
        EbPinCodeFreshlyCreatedRestoreFragment ebPinCodeFreshlyCreatedRestoreFragment3;
        Context context3;
        int i4;
        int ordinal4;
        switch (this.$t) {
            case 0:
                abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz2 instanceof C6SK) {
                    c13y = ((DefaultEbStartupJob) this.A00).A07;
                    AbstractC23096Bae.A0c(c13y).A0R(((EnumC43952Nl) ((C6SK) abstractC73753Zz2).A00).name());
                    return;
                }
                return;
            case 1:
                C104948jve c104948jve = (C104948jve) obj;
                DIq dIq = (DIq) this.A00;
                if (c104948jve != null) {
                    DYD A0a3 = AbstractC23096Bae.A0a(dIq.A08);
                    FbUserSession fbUserSession2 = dIq.A03;
                    A0a3.A03(fbUserSession2, "PIN_CODE_LOGIN_API_END");
                    EnumC104669jpk enumC104669jpk3 = c104948jve.A00;
                    if (enumC104669jpk3 == null || (ordinal4 = enumC104669jpk3.ordinal()) == -1 || ordinal4 == 0) {
                        A0a2 = AbstractC23096Bae.A0a(dIq.A08);
                        str5 = "PIN_CODE_LOGIN_SUCCESS";
                    } else {
                        A0a2 = AbstractC23096Bae.A0a(dIq.A08);
                        str5 = "PIN_CODE_LOGIN_FAIL";
                    }
                    A0a2.A03(fbUserSession2, str5);
                    AbstractC23096Bae.A0A(dIq.A0B).A00(dIq.A01, c104948jve);
                    EnumC104669jpk enumC104669jpk4 = c104948jve.A00;
                    if (enumC104669jpk4 != null) {
                        if (enumC104669jpk4 != EnumC104669jpk.A0F) {
                            C42662Hp A0A3 = AbstractC23096Bae.A0A(dIq.A0B);
                            C2JI c2ji3 = dIq.A04;
                            A0A3.A01(c2ji3, AbstractC23097Baf.A0q(c2ji3.getValue()));
                            dIq.A0J = "";
                        }
                        switch (enumC104669jpk4.ordinal()) {
                            case -1:
                            case 0:
                                break;
                            case 1:
                            case 4:
                                AbstractC23096Bae.A0a(dIq.A08).A03(dIq.A03, "PIN_CODE_LOGIN_API_FAILURE");
                                context2 = dIq.A00;
                                i3 = 2132026788;
                                DIq.A00(dIq, context2.getString(i3));
                                return;
                            case 2:
                            case 8:
                                AbstractC23096Bae.A0a(dIq.A08).A03(dIq.A03, "PIN_CODE_LOGIN_API_FAILURE");
                                context2 = dIq.A00;
                                i3 = 2132026800;
                                DIq.A00(dIq, context2.getString(i3));
                                return;
                            case 3:
                                number = c104948jve.A03;
                                if (number != null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                int intValue = number.intValue();
                                if (intValue > 0) {
                                    Number number2 = c104948jve.A02;
                                    if (number2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    long longValue = number2.longValue() * 1000;
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    Context context4 = dIq.A00;
                                    A0s.append(AbstractC213719y.A0o(context4, Integer.valueOf(10 - intValue), 2132026791));
                                    if (longValue > 0) {
                                        long A07 = AbstractC213819z.A07(dIq.A07) + longValue;
                                        A0s.append(" ");
                                        A0s.append(AbstractC213719y.A0o(dIq.A00, ((C4R8) AbstractC213519w.A0l(dIq.A0D)).Az6(C4RA.A0K, A07), 2132026802));
                                    }
                                    A0s.append(" ");
                                    String A0k = AnonymousClass001.A0k(C5NB.A0r(context4.getResources(), intValue, 2131886312), A0s);
                                    C42662Hp A0A4 = AbstractC23096Bae.A0A(dIq.A0B);
                                    C2JI c2ji4 = dIq.A05;
                                    ViewState.RequestLimitError requestLimitError = new ViewState.RequestLimitError();
                                    requestLimitError.A02 = A0k;
                                    requestLimitError.A00 = intValue;
                                    requestLimitError.A01 = longValue;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0A4.A01(c2ji4, requestLimitError);
                                    dIq.A0O = true;
                                    DB9 db9 = dIq.A0H;
                                    if (db9 != null) {
                                        HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment = db9.A00;
                                        if (hsmPinCodeRestoreFragment instanceof EncryptedBackupsHsmPinCodeRestoreFragment) {
                                            EncryptedBackupsHsmPinCodeRestoreFragment encryptedBackupsHsmPinCodeRestoreFragment = (EncryptedBackupsHsmPinCodeRestoreFragment) hsmPinCodeRestoreFragment;
                                            if (encryptedBackupsHsmPinCodeRestoreFragment.A26()) {
                                                encryptedBackupsHsmPinCodeRestoreFragment.A21();
                                                A06 = AnonymousClass001.A06();
                                                A06.putAll(encryptedBackupsHsmPinCodeRestoreFragment.A1t());
                                                A06.putInt("attempts_left", intValue);
                                                A06.putLong("backoff_interval_millis", longValue);
                                                RU0 ru0 = encryptedBackupsHsmPinCodeRestoreFragment.A02;
                                                ebPinCodeFreshlyCreatedRestoreFragment3 = encryptedBackupsHsmPinCodeRestoreFragment;
                                                if (ru0 == null) {
                                                    AbstractC23093Bab.A1E();
                                                }
                                                putExtra = RU0.A00(A06, ebPinCodeFreshlyCreatedRestoreFragment3.A1u(), ebPinCodeFreshlyCreatedRestoreFragment3, EnumC25907CvQ.A0L.key);
                                                ebPinCodeFreshlyCreatedRestoreFragment2 = ebPinCodeFreshlyCreatedRestoreFragment3;
                                                break;
                                            } else {
                                                A05 = AnonymousClass001.A05(EnumC25907CvQ.A0L.key);
                                                A1b = AbstractC166118Or.A1b("backoff_interval_millis", Long.valueOf(longValue), C02460Cn.A00("attempts_left", Integer.valueOf(intValue)));
                                                ebPinCodeFreshlyCreatedRestoreFragment = encryptedBackupsHsmPinCodeRestoreFragment;
                                                putExtra = A05.putExtra("bundle_extras", C0AU.A00(A1b));
                                                ebPinCodeFreshlyCreatedRestoreFragment2 = ebPinCodeFreshlyCreatedRestoreFragment;
                                                ebPinCodeFreshlyCreatedRestoreFragment2.A1r(putExtra);
                                                A0a = AbstractC23096Bae.A0a(dIq.A08);
                                                fbUserSession = dIq.A03;
                                                str2 = "PIN_CODE_LOGIN_LOCKED_PIN";
                                            }
                                        } else {
                                            EbPinCodeFreshlyCreatedRestoreFragment ebPinCodeFreshlyCreatedRestoreFragment4 = (EbPinCodeFreshlyCreatedRestoreFragment) hsmPinCodeRestoreFragment;
                                            if (ebPinCodeFreshlyCreatedRestoreFragment4.A26()) {
                                                A06 = AnonymousClass001.A06();
                                                A06.putAll(ebPinCodeFreshlyCreatedRestoreFragment4.A1t());
                                                A06.putInt("attempts_left", intValue);
                                                A06.putLong("backoff_interval_millis", longValue);
                                                RU0 ru02 = ebPinCodeFreshlyCreatedRestoreFragment4.A00;
                                                ebPinCodeFreshlyCreatedRestoreFragment3 = ebPinCodeFreshlyCreatedRestoreFragment4;
                                                if (ru02 == null) {
                                                    AbstractC23093Bab.A1E();
                                                }
                                                putExtra = RU0.A00(A06, ebPinCodeFreshlyCreatedRestoreFragment3.A1u(), ebPinCodeFreshlyCreatedRestoreFragment3, EnumC25907CvQ.A0L.key);
                                                ebPinCodeFreshlyCreatedRestoreFragment2 = ebPinCodeFreshlyCreatedRestoreFragment3;
                                            } else {
                                                A05 = AnonymousClass001.A05(EnumC25907CvQ.A0L.key);
                                                A1b = AbstractC166118Or.A1b("backoff_interval_millis", Long.valueOf(longValue), C02460Cn.A00("attempts_left", Integer.valueOf(intValue)));
                                                ebPinCodeFreshlyCreatedRestoreFragment = ebPinCodeFreshlyCreatedRestoreFragment4;
                                                putExtra = A05.putExtra("bundle_extras", C0AU.A00(A1b));
                                                ebPinCodeFreshlyCreatedRestoreFragment2 = ebPinCodeFreshlyCreatedRestoreFragment;
                                                ebPinCodeFreshlyCreatedRestoreFragment2.A1r(putExtra);
                                                A0a = AbstractC23096Bae.A0a(dIq.A08);
                                                fbUserSession = dIq.A03;
                                                str2 = "PIN_CODE_LOGIN_LOCKED_PIN";
                                            }
                                        }
                                        A0a.A03(fbUserSession, str2);
                                        return;
                                    }
                                    C65054Vlt.A1C("restoreListener");
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC23096Bae.A0a(dIq.A08).A03(dIq.A03, "PIN_CODE_LOGIN_DISABLED_PIN");
                                C42662Hp A0A5 = AbstractC23096Bae.A0A(dIq.A0B);
                                C2JI c2ji5 = dIq.A05;
                                String string = dIq.A00.getString(2132026801);
                                ViewState.LockedOutError lockedOutError = new ViewState.LockedOutError();
                                lockedOutError.A00 = string;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0A5.A01(c2ji5, lockedOutError);
                                dIq.A0O = true;
                                return;
                            case 5:
                                Number number3 = c104948jve.A03;
                                if (number3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                int intValue2 = number3.intValue();
                                Number number4 = c104948jve.A02;
                                if (number4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                long longValue2 = number4.longValue();
                                if (intValue2 > 0) {
                                    if (longValue2 <= 0) {
                                        FbUserSession fbUserSession3 = dIq.A03;
                                        EnumC99654wt A00 = ((C99454wU) C57822wX.A01(33184)).A00(C2HD.A03, fbUserSession3);
                                        if (dIq.A0P && A00.isHighFrictionRestore && AbstractC213819z.A1X(((C2NM) AbstractC213519w.A0l(dIq.A0F)).A01())) {
                                            context3 = dIq.A00;
                                            i4 = 2132026205;
                                        } else {
                                            context3 = dIq.A00;
                                            i4 = 2132026790;
                                        }
                                        DIq.A00(dIq, context3.getString(i4));
                                        AbstractC23096Bae.A0a(dIq.A08).A03(fbUserSession3, "PIN_CODE_LOGIN_WRONG_PIN");
                                        return;
                                    }
                                    number = c104948jve.A03;
                                    if (number != null) {
                                    }
                                }
                                AbstractC23096Bae.A0a(dIq.A08).A03(dIq.A03, "PIN_CODE_LOGIN_DISABLED_PIN");
                                C42662Hp A0A52 = AbstractC23096Bae.A0A(dIq.A0B);
                                C2JI c2ji52 = dIq.A05;
                                String string2 = dIq.A00.getString(2132026801);
                                ViewState.LockedOutError lockedOutError2 = new ViewState.LockedOutError();
                                lockedOutError2.A00 = string2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0A52.A01(c2ji52, lockedOutError2);
                                dIq.A0O = true;
                                return;
                            case 6:
                                AbstractC23096Bae.A0a(dIq.A08).A03(dIq.A03, "PIN_CODE_LOGIN_DISABLED_PIN");
                                C42662Hp A0A522 = AbstractC23096Bae.A0A(dIq.A0B);
                                C2JI c2ji522 = dIq.A05;
                                String string22 = dIq.A00.getString(2132026801);
                                ViewState.LockedOutError lockedOutError22 = new ViewState.LockedOutError();
                                lockedOutError22.A00 = string22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0A522.A01(c2ji522, lockedOutError22);
                                dIq.A0O = true;
                                return;
                            case 7:
                            default:
                                AbstractC23096Bae.A0a(dIq.A08).A03(dIq.A03, "PIN_CODE_LOGIN_API_FAILURE");
                                DIq.A00(dIq, dIq.A00.getString(2132026799));
                                dIq.A0O = true;
                                return;
                        }
                    }
                    C2HX.A04(C2HD.A04, (C2HX) AbstractC213519w.A0l(dIq.A06), true);
                    return;
                }
                return;
            case 2:
                AbstractC213619x.A1W(obj instanceof C6SK, (Function1) this.A00);
                return;
            case 3:
                C74625aDV c74625aDV = (C74625aDV) obj;
                DS8 ds8 = (DS8) this.A00;
                if (c74625aDV != null) {
                    DIU diu = ds8.A0C;
                    diu.A00("PIN_CODE_REGISTER_API_END");
                    EnumC104669jpk enumC104669jpk5 = c74625aDV.A00;
                    diu.A00((enumC104669jpk5 == null || (ordinal3 = enumC104669jpk5.ordinal()) == -1 || ordinal3 == 0) ? "PIN_CODE_SETUP_SUCCESS" : "PIN_CODE_SETUP_FAIL");
                }
                if (c74625aDV == null || !AbstractC213719y.A1X(c74625aDV.A01, true)) {
                    String str6 = null;
                    if (c74625aDV != null && (enumC104669jpk = c74625aDV.A00) != null && (ordinal = enumC104669jpk.ordinal()) != -1 && ordinal != 0) {
                        if (ordinal == 1 || ordinal == 4) {
                            context = ds8.A00;
                            i2 = 2132026759;
                        } else {
                            context = ds8.A00;
                            i2 = 2132026757;
                            if (ordinal != 7) {
                                i2 = 2132026758;
                            }
                        }
                        str6 = context.getString(i2);
                    }
                    CTc cTc = new CTc();
                    cTc.A00 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC25994CxE = cTc;
                } else {
                    abstractC25994CxE = CTd.A00;
                }
                ds8.A0K.GXE(abstractC25994CxE);
                if (abstractC25994CxE instanceof CTc) {
                    if (c74625aDV != null && (enumC104669jpk2 = c74625aDV.A00) != null && (ordinal2 = enumC104669jpk2.ordinal()) != -1 && ordinal2 != 0) {
                        CtU ctU = (ordinal2 == 1 || ordinal2 == 4) ? CtU.A04 : CtU.A02;
                        Function1 function1 = ds8.A0I;
                        if (function1 != null) {
                            function1.invoke(ctU);
                        }
                    }
                    String str7 = ((CTc) abstractC25994CxE).A00;
                    if (str7 == null) {
                        str7 = "";
                    }
                    A0A = AbstractC23096Bae.A0A(ds8.A08);
                    c2ji = ds8.A04;
                    obj2 = new ViewState.SomeError(str7);
                    A0A.A01(c2ji, obj2);
                    return;
                }
                return;
            case 4:
                AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz22 == null || !(abstractC73753Zz22 instanceof C6SK)) {
                    d1g = (D1G) this.A00;
                    mutableLiveData = d1g.A01;
                    dof = (DOF) mutableLiveData.getValue();
                    if (dof == null) {
                        dof = new DOF(false, false, true);
                    }
                } else {
                    int intValue3 = ((CyA) ((C6SK) abstractC73753Zz22).A00).A00.intValue();
                    d1g = (D1G) this.A00;
                    if (intValue3 == 0) {
                        AbstractC23096Bae.A09(d1g.A02).A0L(1, false);
                        mutableLiveData = d1g.A01;
                        DOF dof3 = (DOF) mutableLiveData.getValue();
                        if (dof3 == null) {
                            dof3 = new DOF(false, false, true);
                        }
                        A0A2 = AbstractC23096Bae.A0A(d1g.A03);
                        dof2 = new DOF(true, dof3.A01, dof3.A00);
                        A0A2.A00(mutableLiveData, dof2);
                        return;
                    }
                    mutableLiveData = d1g.A01;
                    dof = (DOF) mutableLiveData.getValue();
                    if (dof == null) {
                        dof = new DOF(false, false, true);
                    }
                }
                A0A2 = AbstractC23096Bae.A0A(d1g.A03);
                dof2 = new DOF(dof.A02, true, dof.A00);
                A0A2.A00(mutableLiveData, dof2);
                return;
            case 5:
                abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz2 instanceof C6SK) {
                    c13y = ((C26281DIp) this.A00).A09;
                    AbstractC23096Bae.A0c(c13y).A0R(((EnumC43952Nl) ((C6SK) abstractC73753Zz2).A00).name());
                    return;
                }
                return;
            case 6:
                AbstractC73753Zz2 abstractC73753Zz23 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz23 instanceof C72204YxC) {
                    Exception exc = ((C72204YxC) abstractC73753Zz23).A00;
                    if (exc != null) {
                        D42 d422 = (D42) this.A00;
                        C42662Hp A0A6 = AbstractC23096Bae.A0A(d422.A08);
                        C2JI c2ji6 = d422.A02;
                        CUd cUd = new CUd();
                        cUd.A00 = exc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0A6.A01(c2ji6, cUd);
                    }
                    d42 = (D42) this.A00;
                    c26295DJk = (C26295DJk) AbstractC213519w.A0l(d42.A0A);
                    str3 = "DELETE_BACKUP_FAILED";
                } else {
                    d42 = (D42) this.A00;
                    C76004aeu c76004aeu = d42.A00;
                    if (c76004aeu != null) {
                        c76004aeu.A04(AbstractC23096Bae.A0d(d42.A07).A0G());
                    }
                    AbstractC23096Bae.A0A(d42.A08).A01(d42.A02, CUe.A00);
                    c26295DJk = (C26295DJk) AbstractC213519w.A0l(d42.A0A);
                    str3 = "DELETE_BACKUP_SUCCESS";
                }
                c26295DJk.A01(str3);
                A0A = AbstractC23096Bae.A0A(d42.A08);
                c2ji = d42.A02;
                obj2 = CUg.A00;
                A0A.A01(c2ji, obj2);
                return;
            case 7:
                AbstractC73753Zz2 abstractC73753Zz24 = (AbstractC73753Zz2) obj;
                String str8 = "empty error message";
                if (abstractC73753Zz24 instanceof C72204YxC) {
                    C13Y c13y2 = ((C26246DEm) this.A00).A00;
                    AbstractC23096Bae.A0b(c13y2).A0H("SET_OPTED_OUT", "FAIL");
                    A0b = AbstractC23096Bae.A0b(c13y2);
                    Exception exc2 = ((C72204YxC) abstractC73753Zz24).A00;
                    if (exc2 != null && (message = exc2.getMessage()) != null) {
                        str8 = message;
                    }
                } else if (abstractC73753Zz24 instanceof C6SK) {
                    C13Y c13y3 = ((C26246DEm) this.A00).A00;
                    AbstractC23096Bae.A0b(c13y3).A0H("SET_OPTED_OUT", CdnCacheKeyGenerator.INIT_SUCCESS);
                    AbstractC23096Bae.A0b(c13y3).A08(EnumC25843CuG.A03);
                    return;
                } else {
                    if (abstractC73753Zz24 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    C13Y c13y4 = ((C26246DEm) this.A00).A00;
                    AbstractC23096Bae.A0b(c13y4).A0H("SET_OPTED_OUT", "FAIL");
                    A0b = AbstractC23096Bae.A0b(c13y4);
                }
                A0b.A0C(str8);
                return;
            case 8:
                AbstractC73753Zz2 abstractC73753Zz25 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz25 == null) {
                    throw AnonymousClass001.A0Q();
                }
                DR6 dr6 = (DR6) this.A00;
                C42662Hp A0A7 = AbstractC23096Bae.A0A(dr6.A09);
                C2JI c2ji7 = dr6.A06;
                Boolean A0L = AnonymousClass001.A0L();
                A0A7.A01(c2ji7, A0L);
                InterfaceC80646c7X interfaceC80646c7X = dr6.A00;
                interfaceC80646c7X.AyM("RESTORE_WITH_RC_API_END");
                if (abstractC73753Zz25 instanceof C6SK) {
                    AbstractC23096Bae.A0A(dr6.A09).A01(dr6.A05, A0L);
                    AbstractC23096Bae.A0A(dr6.A09).A00(dr6.A03, EnumC25808CtN.A03);
                    return;
                }
                if (!(abstractC73753Zz25 instanceof C72204YxC)) {
                    throw AbstractC213519w.A1A();
                }
                boolean z = ((C72204YxC) abstractC73753Zz25).A00 instanceof WrongRecoveryCodeException;
                C42662Hp A0A8 = AbstractC23096Bae.A0A(dr6.A09);
                C2JI c2ji8 = dr6.A05;
                if (z) {
                    A0A8.A01(c2ji8, AnonymousClass001.A0M());
                    str4 = "RESTORE_WITH_RC_WRONG_CODE";
                } else {
                    A0A8.A01(c2ji8, A0L);
                    AbstractC23096Bae.A0A(dr6.A09).A00(dr6.A03, EnumC25808CtN.A02);
                    str4 = "RESTORE_WITH_RC_API_FAILURE";
                }
                interfaceC80646c7X.AyM(str4);
                return;
            case 9:
                boolean z2 = obj instanceof C6SK;
                D1R d1r = (D1R) this.A00;
                if (z2) {
                    AbstractC23096Bae.A0b(d1r.A06).A0H("SETUP_TYPE", EnumC25843CuG.A03.type);
                    AbstractC23096Bae.A0c(d1r.A05).A0L();
                    cyR = CUk.A00;
                } else {
                    cyR = CUh.A00;
                }
                AbstractC23096Bae.A0b(d1r.A06).A0G("SET_OPTED_OUT", cyR.A00);
                C42662Hp A0A9 = AbstractC23096Bae.A0A(d1r.A04);
                c2ji2 = d1r.A01;
                c42662Hp = A0A9;
                obj4 = cyR;
                c42662Hp.A01(c2ji2, obj4);
                return;
            case 10:
                boolean z3 = obj instanceof C6SK;
                d1h = (D1H) this.A00;
                if (z3) {
                    ((C76004aeu) AbstractC213519w.A0l(d1h.A04)).A03 = AbstractC23096Bae.A0b(d1h.A05);
                    A0J = ((C76004aeu) AbstractC213519w.A0l(d1h.A04)).A04(AbstractC23096Bae.A0d(d1h.A02).A0G());
                    i = 11;
                    dw6 = new DW6(d1h, i);
                    A0J.A04(dw6);
                    return;
                }
                obj3 = CUl.A00;
                C42662Hp A0A10 = AbstractC23096Bae.A0A(d1h.A03);
                c2ji2 = d1h.A00;
                c42662Hp = A0A10;
                obj4 = obj3;
                c42662Hp.A01(c2ji2, obj4);
                return;
            case 11:
                if (obj instanceof C13340oX) {
                    AbstractC23096Bae.A0b(((D1H) this.A00).A05).A0D("SETUP_ADVANCED_SETUP_LOCAL_STORAGE_FAILED_TO_DELETE_RC");
                }
                d1h = (D1H) this.A00;
                A0J = C42652Ho.A03(AbstractC23096Bae.A09(d1h.A01), CuA.A04);
                i = 12;
                dw6 = new DW6(d1h, i);
                A0J.A04(dw6);
                return;
            case 12:
                boolean z4 = obj instanceof C6SK;
                d1h = (D1H) this.A00;
                if (z4) {
                    obj3 = CUo.A00;
                    C42662Hp A0A102 = AbstractC23096Bae.A0A(d1h.A03);
                    c2ji2 = d1h.A00;
                    c42662Hp = A0A102;
                    obj4 = obj3;
                    c42662Hp.A01(c2ji2, obj4);
                    return;
                }
                obj3 = CUl.A00;
                C42662Hp A0A1022 = AbstractC23096Bae.A0A(d1h.A03);
                c2ji2 = d1h.A00;
                c42662Hp = A0A1022;
                obj4 = obj3;
                c42662Hp.A01(c2ji2, obj4);
                return;
            case 13:
                AbstractC73753Zz2 abstractC73753Zz26 = (AbstractC73753Zz2) obj;
                boolean z5 = abstractC73753Zz26 instanceof C6SK;
                D2U d2u = (D2U) this.A00;
                if (z5) {
                    d2u.A06 = (String) ((C6SK) abstractC73753Zz26).A00;
                    d2u.A07 = false;
                    A0A = AbstractC23096Bae.A0A(d2u.A03);
                    c2ji = d2u.A00;
                    obj2 = CUr.A00;
                    A0A.A01(c2ji, obj2);
                    return;
                }
                Object obj5 = CUp.A00;
                d2u.A07 = false;
                C42662Hp A0A11 = AbstractC23096Bae.A0A(d2u.A03);
                c2ji2 = d2u.A00;
                c42662Hp = A0A11;
                obj4 = obj5;
                c42662Hp.A01(c2ji2, obj4);
                return;
            case 14:
                AbstractC73753Zz2 abstractC73753Zz27 = (AbstractC73753Zz2) obj;
                if (!(abstractC73753Zz27 instanceof C72204YxC)) {
                    DNJ dnj = (DNJ) this.A00;
                    if (dnj.A08) {
                        DNJ.A00(dnj).A01("WEB_EOTR_RESET_CH_MOBILE_DELETE_EB_SUCCESS");
                    }
                    AbstractC23096Bae.A0a(dnj.A07).A02(dnj.A01, "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_DELETE_BACKUP_SUCCESS");
                    C76004aeu c76004aeu2 = dnj.A00;
                    if (c76004aeu2 != null) {
                        c76004aeu2.A04(AbstractC23096Bae.A0d(dnj.A05).A0G());
                    }
                    A0A = AbstractC23096Bae.A0A(dnj.A06);
                    c2ji = dnj.A02;
                    obj2 = CVB.A00;
                    A0A.A01(c2ji, obj2);
                    return;
                }
                Exception exc3 = ((C72204YxC) abstractC73753Zz27).A00;
                if (exc3 != null) {
                    DNJ dnj2 = (DNJ) this.A00;
                    C42662Hp A0A12 = AbstractC23096Bae.A0A(dnj2.A06);
                    C2JI c2ji9 = dnj2.A02;
                    CVA cva = new CVA();
                    cva.A00 = exc3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0A12.A01(c2ji9, cva);
                }
                DNJ dnj3 = (DNJ) this.A00;
                if (dnj3.A08) {
                    DNJ.A00(dnj3).A01("WEB_EOTR_RESET_CH_MOBILE_DELETE_EB_FAILED");
                    return;
                }
                A0a = AbstractC23096Bae.A0a(dnj3.A07);
                fbUserSession = dnj3.A01;
                str2 = "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_DELETE_BACKUP_FAILED";
                A0a.A03(fbUserSession, str2);
                return;
            case 15:
                AbstractC73753Zz2 abstractC73753Zz28 = (AbstractC73753Zz2) obj;
                boolean z6 = abstractC73753Zz28 instanceof C6SK;
                dQu = (DQu) this.A00;
                A0A = AbstractC23096Bae.A0A(dQu.A07);
                if (z6) {
                    A0A.A01(dQu.A01, ((C6SK) abstractC73753Zz28).A00);
                    A0A = AbstractC23096Bae.A0A(dQu.A07);
                    c2ji = dQu.A03;
                    obj2 = CVH.A00;
                    A0A.A01(c2ji, obj2);
                    return;
                }
                c2ji = dQu.A03;
                obj2 = CVE.A00;
                A0A.A01(c2ji, obj2);
                return;
            case 16:
                boolean z7 = obj instanceof C6SK;
                dQu = (DQu) this.A00;
                if (z7) {
                    dQu.A03();
                    A0A = AbstractC23096Bae.A0A(dQu.A07);
                    c2ji = dQu.A03;
                    obj2 = CVH.A00;
                    A0A.A01(c2ji, obj2);
                    return;
                }
                A0A = AbstractC23096Bae.A0A(dQu.A07);
                c2ji = dQu.A03;
                obj2 = CVE.A00;
                A0A.A01(c2ji, obj2);
                return;
            case 17:
                boolean z8 = obj instanceof C6SK;
                DQu dQu2 = (DQu) this.A00;
                if (!z8) {
                    AbstractC23096Bae.A0A(dQu2.A07).A01(dQu2.A03, CVE.A00);
                    DQu.A02(dQu2).A01("SETUP_END");
                    DQu.A02(dQu2).A01("SETUP_FAILURE");
                    return;
                }
                dQu2.A03();
                C42662Hp A0A13 = AbstractC23096Bae.A0A(dQu2.A07);
                C2JI c2ji10 = dQu2.A03;
                A0A13.A01(c2ji10, CVF.A00);
                C1FN.A07(new C23971Bry((AutoBackupSetupManager) AbstractC213519w.A0l(dQu2.A04), EnumC86404Tm.A0Q, (java.util.Map) null, (C4I3) null, false), C1EJ.A0A());
                DQu.A02(dQu2).A01("SETUP_END");
                DQu.A02(dQu2).A01("SETUP_SUCCESS");
                AbstractC23096Bae.A0A(dQu2.A07).A01(c2ji10, CVH.A00);
                return;
            case 18:
                AbstractC73753Zz2 abstractC73753Zz29 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz29 instanceof C6SK) {
                    List list = ((C47942NvO) ((C6SK) abstractC73753Zz29).A00).A00;
                    ArrayList<C2NT> A11 = AnonymousClass001.A11();
                    for (Object obj6 : list) {
                        if (((C2NT) obj6).A00 == EnumC71894Yqb.A07) {
                            A11.add(obj6);
                        }
                    }
                    C395320w c395320w = new C395320w();
                    for (C2NT c2nt : A11) {
                        DQu dQu3 = (DQu) this.A00;
                        AbstractC23096Bae.A09(dQu3.A06).A0I(c2nt.A03).A04(new DW2(c395320w, dQu3, 4));
                    }
                    boolean z9 = c395320w.element;
                    DQu dQu4 = (DQu) this.A00;
                    DQu.A02(dQu4).A02("REMOVE_ALL_END");
                    DQu.A02(dQu4).A02(z9 ? "REMOVE_ALL_FAILURE" : "REMOVE_ALL_SUCCESS");
                    return;
                }
                return;
            case 19:
                boolean z10 = obj instanceof C6SK;
                dQu = (DQu) this.A00;
                DQu.A02(dQu).A01("OPT_IN_END");
                if (z10) {
                    DQu.A02(dQu).A01("OPT_IN_SUCCESS");
                    DQu.A02(dQu).A01("SETUP_START");
                    A00(AbstractC23096Bae.A09(dQu.A06).A0J("EncryptedBackupsMoreOptionsViewData", false, true, true), dQu, 17);
                    AbstractC23096Bae.A0A(dQu.A07).A01(dQu.A03, CVH.A00);
                    DOE A02 = DQu.A02(dQu);
                    C5NA.A0d(A02.A02).flowEndSuccess(A02.A00);
                    return;
                }
                str = "OPT_IN_FAILURE";
                DQu.A02(dQu).A01("OPT_IN_FAILURE");
                DOE A022 = DQu.A02(dQu);
                C5NA.A0d(A022.A02).flowEndFail(A022.A00, str, null);
                A0A = AbstractC23096Bae.A0A(dQu.A07);
                c2ji = dQu.A03;
                obj2 = CVE.A00;
                A0A.A01(c2ji, obj2);
                return;
            case 20:
                dQu = (DQu) this.A00;
                DQu.A02(dQu).A02("OPT_OUT_END");
                if (!(obj instanceof C6SK)) {
                    str = "OPT_OUT_FAILURE";
                    DQu.A02(dQu).A02("OPT_OUT_FAILURE");
                    DOE A0222 = DQu.A02(dQu);
                    C5NA.A0d(A0222.A02).flowEndFail(A0222.A00, str, null);
                    A0A = AbstractC23096Bae.A0A(dQu.A07);
                    c2ji = dQu.A03;
                    obj2 = CVE.A00;
                    A0A.A01(c2ji, obj2);
                    return;
                }
                DQu.A02(dQu).A02("OPT_OUT_SUCCESS");
                DQu.A02(dQu).A02("REMOVE_ALL_START");
                C42662Hp A0A14 = AbstractC23096Bae.A0A(dQu.A07);
                C2JI c2ji11 = dQu.A03;
                CVF cvf = CVF.A00;
                A0A14.A01(c2ji11, cvf);
                A00(AbstractC23096Bae.A09(dQu.A06).A09(), dQu, 18);
                C1FN.A07(new C71874YqE(AbstractC213519w.A0l(dQu.A04), null, 4), C1EJ.A0A());
                DOE A023 = DQu.A02(dQu);
                C5NA.A0d(A023.A02).flowEndSuccess(A023.A01);
                AbstractC23096Bae.A0A(dQu.A07).A01(c2ji11, cvf);
                A0J = AbstractC23096Bae.A09(dQu.A06).A0J("EncryptedBackupsMoreOptionsViewData", false, true, false);
                dw6 = new DW6(dQu, 16);
                A0J.A04(dw6);
                return;
            default:
                Boolean bool = (Boolean) obj;
                ((AbstractC92374fb4) this.A00).set(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                return;
        }
    }
}
