package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.Btz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24086Btz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C24086Btz(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0352, code lost:
    
        if (r1 == false) goto L129;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0177  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession;
        Object A1C;
        InterfaceC64555Vdf edit;
        String str;
        C21401Ab c21401Ab;
        String str2;
        boolean A01;
        boolean z;
        C21391Aa A02;
        boolean z2;
        InterfaceC64555Vdf putBoolean;
        int i;
        OJ6 oj6;
        Object A1C2;
        switch (this.$t) {
            case 0:
                AbstractC61813Au abstractC61813Au = (AbstractC61813Au) obj;
                C65054Vlt.A13(abstractC61813Au);
                C7HE c7he = (C7HE) this.A00;
                C21391Aa c21391Aa = C7HE.A0T;
                if (abstractC61813Au.A0E(c7he.A0E) && (fbUserSession = c7he.A01) != null) {
                    try {
                        C7HE.A0C(fbUserSession, c7he);
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    C5NC.A1H(A1C);
                }
                return Unit.INSTANCE;
            case 1:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                C6BO c6bo = (C6BO) this.A00;
                if (!C6BO.A00(c6bo).BJQ(C21401Ab.A02(C1ES.A7Y.A0H("in_app_sounds_server_backfilled"), ((FbUserSessionImpl) fbUserSession2).A00), false) && C6BO.A00(c6bo).EH4(C1ES.A39)) {
                    AbstractC213619x.A1O(c6bo.A00);
                    A01 = C30901i2.A01();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                edit = C6BO.A00((C6BO) this.A00).edit();
                C21391Aa c21391Aa2 = C1ES.A50;
                str = ((FbUserSessionImpl) fbUserSession3).A00;
                C65054Vlt.A13(str);
                c21401Ab = C1ES.A7Y;
                str2 = "in_app_sounds_server_backfilled";
                A02 = C21401Ab.A02(c21401Ab.A0H(str2), str);
                z2 = true;
                putBoolean = edit.putBoolean(A02, z2);
                putBoolean.commit();
                return Unit.INSTANCE;
            case 3:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession4, 0);
                C6BN c6bn = (C6BN) this.A00;
                if (!C6BN.A01(c6bn).BJQ(C21401Ab.A02(C1ES.A7Y.A0H("preview_server_backfilled"), ((FbUserSessionImpl) fbUserSession4).A00), false) && C6BN.A01(c6bn).EH4(C1ES.A3R)) {
                    C6BN.A00(c6bn);
                    A01 = C30901i2.A01();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                edit = C6BN.A01((C6BN) this.A00).edit();
                C21391Aa c21391Aa3 = C1ES.A50;
                str = ((FbUserSessionImpl) fbUserSession5).A00;
                C65054Vlt.A13(str);
                c21401Ab = C1ES.A7Y;
                str2 = "preview_server_backfilled";
                A02 = C21401Ab.A02(c21401Ab.A0H(str2), str);
                z2 = true;
                putBoolean = edit.putBoolean(A02, z2);
                putBoolean.commit();
                return Unit.INSTANCE;
            case 5:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession6, 0);
                C6BJ c6bj = (C6BJ) this.A00;
                if (!C6BJ.A00(c6bj).BJQ(C21401Ab.A02(C1ES.A7Y.A0H("global_mute_server_backfilled"), ((FbUserSessionImpl) fbUserSession6).A00), false)) {
                    C6BJ.A01(c6bj);
                    if (C30901i2.A01()) {
                        C6BJ.A01(c6bj);
                        A01 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343900853255320L);
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 6:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                edit = C6BJ.A00((C6BJ) this.A00).edit();
                C21391Aa c21391Aa4 = C1ES.A50;
                str = ((FbUserSessionImpl) fbUserSession7).A00;
                C65054Vlt.A13(str);
                c21401Ab = C1ES.A7Y;
                str2 = "global_mute_server_backfilled";
                A02 = C21401Ab.A02(c21401Ab.A0H(str2), str);
                z2 = true;
                putBoolean = edit.putBoolean(A02, z2);
                putBoolean.commit();
                return Unit.INSTANCE;
            case 7:
                User user = (User) obj;
                C65054Vlt.A17(user, 0);
                C55979Rma c55979Rma = (C55979Rma) this.A00;
                return ((RII) c55979Rma.A03.DrS()).A00(c55979Rma.A00, EnumC53965Qna.A0I, user, false);
            case 8:
                User user2 = (User) obj;
                C65054Vlt.A17(user2, 0);
                C55980Rmb c55980Rmb = (C55980Rmb) this.A00;
                return ((RII) c55980Rmb.A03.DrS()).A00(c55980Rmb.A00, EnumC53965Qna.A0F, user2, false);
            case 9:
                C24375C0n c24375C0n = ((CJB) this.A00).A01;
                PromptArgs promptArgs = c24375C0n.A02;
                if (promptArgs == null) {
                    C65054Vlt.A1C("promptArgs");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = promptArgs.A01;
                if (threadKey != null) {
                    long A0w = threadKey.A0w();
                    AbstractC213619x.A1O(c24375C0n.A06);
                    FbUserSession fbUserSession8 = c24375C0n.A00;
                    if (fbUserSession8 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    PromptArgs promptArgs2 = c24375C0n.A02;
                    if (promptArgs2 == null) {
                        C65054Vlt.A1C("promptArgs");
                        throw C0PS.createAndThrow();
                    }
                    String str3 = promptArgs2.A03;
                    Integer num = c24375C0n.A04;
                    if (num == null) {
                        C65054Vlt.A1C("entryPoint");
                        throw C0PS.createAndThrow();
                    }
                    int intValue = num.intValue();
                    if (intValue == 1) {
                        i = SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER;
                    } else if (intValue != 0) {
                        i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                        if (intValue != 2) {
                            i = 16;
                        }
                    } else {
                        i = SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER;
                    }
                    KDJ.A06(EnumC39854KFu.A0B, fbUserSession8, Long.valueOf(A0w), C3B2.A03("prompt_id", str3), 314, 2, i, KDJ.A00());
                }
                edit = AbstractC213819z.A0F(c24375C0n.A07);
                A02 = C1ES.A1J;
                z2 = false;
                putBoolean = edit.putBoolean(A02, z2);
                putBoolean.commit();
                return Unit.INSTANCE;
            case 10:
                String str4 = (String) obj;
                Object opt = ((JSONObject) this.A00).opt(str4);
                Number number = opt instanceof Number ? (Number) opt : null;
                if (number != null) {
                    long longValue = number.longValue();
                    C65054Vlt.A16(str4);
                    Long A0O = C3B9.A0O(str4);
                    if (A0O != null) {
                        try {
                            A1C2 = ThreadKey.A0C(A0O.longValue());
                        } catch (Throwable th2) {
                            A1C2 = AbstractC213519w.A1C(th2);
                        }
                        if (A1C2 instanceof C04R) {
                            A1C2 = null;
                        }
                        ThreadKey threadKey2 = (ThreadKey) A1C2;
                        if (threadKey2 != null) {
                            oj6 = OJ6.A00(threadKey2);
                            if (oj6 != null) {
                                return C02460Cn.A00(oj6, Long.valueOf(longValue));
                            }
                        }
                    }
                    oj6 = null;
                    if (oj6 != null) {
                    }
                }
                return null;
            case 11:
            case 13:
            default:
                Long A1f = AbstractC71823YpB.A1f(C5NA.A0y(AbstractC23093Bab.A0w(obj)));
                if (A1f == null) {
                    return null;
                }
                long longValue2 = A1f.longValue();
                if (longValue2 <= 0 || !((java.util.Set) this.A00).add(A1f)) {
                    return null;
                }
                return String.valueOf(longValue2);
            case 12:
                C24078Btr c24078Btr = ((C24077Btq) this.A00).A00;
                Object DrS = c24078Btr.A01.A00.DrS();
                C65054Vlt.A0r(DrS);
                C23263BeE c23263BeE = (C23263BeE) DrS;
                C23468Bib c23468Bib = c24078Btr.A02;
                C13Y c13y = c23263BeE.A01;
                C65054Vlt.A0r(c13y.DrS());
                ThreadSummary threadSummary = c23468Bib.A05;
                String str5 = C109015c4.A01(threadSummary != null ? threadSummary.A0f : null) ? "msgr_open_multi_reaction_long_press_nux_shown_times" : "msgr_bc_multi_reaction_long_press_nux_shown_times";
                C65054Vlt.A0r(c13y.DrS());
                String str6 = C109015c4.A01(threadSummary != null ? threadSummary.A0f : null) ? "msgr_open_multi_reaction_long_press_nux_row_id" : "msgr_bc_multi_reaction_long_press_nux_row_id";
                C13Y c13y2 = c23263BeE.A02;
                Object DrS2 = c13y2.DrS();
                C65054Vlt.A0r(DrS2);
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS2;
                C21391Aa c21391Aa5 = c23263BeE.A00;
                if (c21391Aa5 == null) {
                    C65054Vlt.A1C("userNuxPrefKey");
                    throw C0PS.createAndThrow();
                }
                if (!fbSharedPreferences.BJQ((C21391Aa) c21391Aa5.A0B(str6).A0B(String.valueOf(c23468Bib.CGl())), false)) {
                    Object DrS3 = c13y2.DrS();
                    C65054Vlt.A0r(DrS3);
                    FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) DrS3;
                    C21391Aa c21391Aa6 = c23263BeE.A00;
                    if (c21391Aa6 == null) {
                        C65054Vlt.A1C("userNuxPrefKey");
                        throw C0PS.createAndThrow();
                    }
                    int CF4 = fbSharedPreferences2.CF4((C21391Aa) c21391Aa6.A0B(str5), 0);
                    Object DrS4 = c13y2.DrS();
                    C65054Vlt.A0r(DrS4);
                    InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS4).edit();
                    C21391Aa c21391Aa7 = c23263BeE.A00;
                    if (c21391Aa7 == null) {
                        C65054Vlt.A1C("userNuxPrefKey");
                        throw C0PS.createAndThrow();
                    }
                    edit2.Fz7((C21391Aa) c21391Aa7.A0B(str5), CF4 + 1);
                    edit2.commit();
                    Object DrS5 = c13y2.DrS();
                    C65054Vlt.A0r(DrS5);
                    InterfaceC64555Vdf edit3 = ((FbSharedPreferences) DrS5).edit();
                    C21391Aa c21391Aa8 = c23263BeE.A00;
                    if (c21391Aa8 == null) {
                        C65054Vlt.A1C("userNuxPrefKey");
                        throw C0PS.createAndThrow();
                    }
                    putBoolean = edit3.putBoolean((C21391Aa) c21391Aa8.A0B(str6).A0B(String.valueOf(c23468Bib.CGl())), true);
                    putBoolean.commit();
                }
                return Unit.INSTANCE;
            case 14:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.FzE(RWn.A07, this.A00.toString());
                return Unit.INSTANCE;
        }
    }
}
