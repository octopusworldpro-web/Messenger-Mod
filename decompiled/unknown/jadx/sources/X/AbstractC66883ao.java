package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC66883ao {
    /* JADX WARN: Code restructure failed: missing block: B:219:0x02a4, code lost:
    
        if (r7 == 0) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0379, code lost:
    
        if (((X.C93194kX) r1.A01.DrS()).A0A() == false) goto L248;
     */
    /* JADX WARN: Removed duplicated region for block: B:260:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:261:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(Boolean bool, Long l, String str, java.util.Map map) {
        boolean z;
        long longValue;
        String str2;
        int intValue;
        InterstitialTriggerContext interstitialTriggerContext;
        int i;
        InterstitialTriggerContext interstitialTriggerContext2;
        boolean z2;
        long longValue2;
        String str3;
        String A00;
        String str4;
        int length;
        Object A002;
        Object A003;
        ThreadKey threadKey;
        Object A004;
        String str5;
        Object A005;
        Long A1f;
        Object A006;
        String str6;
        int intValue2;
        if (this instanceof C49942hK) {
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            User user = (User) A04;
            if (bool != null && AbstractC213719y.A1X(bool, !user.A2N)) {
                return true;
            }
        } else {
            if (this instanceof C50072hX) {
                z2 = false;
                if (l == null) {
                    return false;
                }
                longValue2 = l.longValue();
                if (longValue2 < 0) {
                    return false;
                }
                str3 = "messenger_viewer_message_count";
            } else if (this instanceof C50042hU) {
                if (map == null || (A006 = map.get("thread_type")) == null) {
                    InterstitialTriggerContext interstitialTriggerContext3 = AbstractC190069Yl.A00;
                    A006 = interstitialTriggerContext3 != null ? interstitialTriggerContext3.A00("thread_type") : null;
                }
                if ((A006 instanceof String) && (str6 = (String) A006) != null) {
                    return str6.equalsIgnoreCase(str);
                }
            } else {
                if (this instanceof C50012hR) {
                    C50012hR c50012hR = (C50012hR) this;
                    if (l == null) {
                        return false;
                    }
                    long longValue3 = l.longValue();
                    if (map == null || (A005 = map.get("thread_last_activity_timestamp_ms")) == null) {
                        InterstitialTriggerContext interstitialTriggerContext4 = AbstractC190069Yl.A00;
                        if (interstitialTriggerContext4 == null) {
                            return false;
                        }
                        A005 = interstitialTriggerContext4.A00("thread_last_activity_timestamp_ms");
                    }
                    if (!(A005 instanceof String) || (A1f = AbstractC71823YpB.A1f((String) A005)) == null) {
                        return false;
                    }
                    return AbstractC213819z.A07(c50012hR.A00) - A1f.longValue() <= TimeUnit.SECONDS.toMillis(longValue3);
                }
                if (this instanceof C49982hO) {
                    if (map == null || (A004 = map.get("thread_is_pinnable")) == null) {
                        InterstitialTriggerContext interstitialTriggerContext5 = AbstractC190069Yl.A00;
                        A004 = interstitialTriggerContext5 != null ? interstitialTriggerContext5.A00("thread_is_pinnable") : null;
                    }
                    if ((A004 instanceof String) && (str5 = (String) A004) != null) {
                        return AbstractC213719y.A1X(bool, Boolean.parseBoolean(str5));
                    }
                } else {
                    if (this instanceof C50002hQ) {
                        C50002hQ c50002hQ = (C50002hQ) this;
                        ThreadSummary threadSummary = AbstractC190069Yl.A01;
                        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1f()) {
                            return false;
                        }
                        FbUserSession fbUserSession = c50002hQ.A00;
                        OJ9 oj9 = (OJ9) ((C181848x0) AbstractC21971Cx.A07(fbUserSession, 1, 65612)).BfQ(threadKey).A02.get();
                        return AbstractC213719y.A1X(bool, oj9 != null ? oj9.A00 : ((D29) AbstractC21971Cx.A07(fbUserSession, 1, 82920)).A00(threadKey));
                    }
                    if (this instanceof C49992hP) {
                        C49992hP c49992hP = (C49992hP) this;
                        if (map == null || (A003 = map.get("thread_id")) == null) {
                            InterstitialTriggerContext interstitialTriggerContext6 = AbstractC190069Yl.A00;
                            A003 = interstitialTriggerContext6 != null ? interstitialTriggerContext6.A00("thread_id") : null;
                        }
                        C57822wX.A01(17190);
                        return AbstractC213719y.A1X(bool, C65054Vlt.areEqual(A003, C395921c.A07(c49992hP.A00)));
                    }
                    if (this instanceof C50092hZ) {
                        if (l == null) {
                            return false;
                        }
                        int longValue4 = (int) l.longValue();
                        String A007 = C5N8.A00(92);
                        if (map == null || (A002 = map.get(A007)) == null) {
                            InterstitialTriggerContext interstitialTriggerContext7 = AbstractC190069Yl.A00;
                            if (interstitialTriggerContext7 == null) {
                                return false;
                            }
                            A002 = interstitialTriggerContext7.A00(A007);
                        }
                        return A002.equals((longValue4 != 0 ? longValue4 != 1 ? longValue4 != 2 ? longValue4 != 3 ? longValue4 != 4 ? EnumC177958q0.A07 : EnumC177958q0.A04 : EnumC177958q0.A06 : EnumC177958q0.A05 : EnumC177958q0.A02 : EnumC177958q0.A03).toString());
                    }
                    if (this instanceof C50032hT) {
                        if (l != null) {
                            int longValue5 = (int) l.longValue();
                            InterstitialTriggerContext interstitialTriggerContext8 = AbstractC190069Yl.A00;
                            if (interstitialTriggerContext8 != null) {
                                String A008 = interstitialTriggerContext8.A00(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
                                if (A008.length() != 0) {
                                    List A0I = AbstractC61833Aw.A0I(A008, ", ", 0);
                                    ArrayList A0w = AbstractC213719y.A0w(A0I);
                                    Iterator it = A0I.iterator();
                                    while (it.hasNext()) {
                                        AnonymousClass001.A1N(A0w, AbstractC213819z.A09(AbstractC71823YpB.A1f(AnonymousClass001.A0p(it))));
                                    }
                                    return Capabilities.A01.A05(AbstractC65056Vlv.A1V(A0w)).A00(longValue5);
                                }
                            }
                        }
                    } else {
                        if (this instanceof C49972hN) {
                            z2 = false;
                            if (bool == null) {
                                return false;
                            }
                            boolean booleanValue = bool.booleanValue();
                            InterstitialTriggerContext interstitialTriggerContext9 = AbstractC190069Yl.A00;
                            if (interstitialTriggerContext9 == null) {
                                return false;
                            }
                            if (booleanValue) {
                                A00 = interstitialTriggerContext9.A00("friending_sender_target_user_id");
                                str4 = "friending_sender_target_user_full_name";
                            } else {
                                A00 = interstitialTriggerContext9.A00("friending_receiver_target_user_id");
                                str4 = "friending_receiver_target_user_full_name";
                            }
                            String A009 = interstitialTriggerContext9.A00(str4);
                            if (A00.length() <= 0) {
                                return false;
                            }
                            length = A009.length();
                            if (length <= 0) {
                                return true;
                            }
                            return z2;
                        }
                        if (this instanceof C50082hY) {
                            z2 = false;
                            if (l == null) {
                                return false;
                            }
                            longValue2 = l.longValue();
                            if (longValue2 < 0) {
                                return false;
                            }
                            str3 = "messenger_recipient_message_count";
                        } else {
                            if (this instanceof C50062hW) {
                                if (l == null) {
                                    return false;
                                }
                                long longValue6 = l.longValue();
                                if (longValue6 < 0 || (interstitialTriggerContext2 = AbstractC190069Yl.A00) == null) {
                                    return false;
                                }
                                int A03 = AbstractC213719y.A03(AbstractC71823YpB.A1d(interstitialTriggerContext2.A00("target_group_size")));
                                String valueOf = String.valueOf(A03);
                                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("MessengerMinGroupThreadParticipantsSizeFilterMTVPredicate", 616637139);
                                if (AYJ != null) {
                                    AYJ.ABl("participantsSize", valueOf);
                                    AYJ.report();
                                }
                                return A03 >= ((int) longValue6);
                            }
                            if (this instanceof C50052hV) {
                                if (l == null) {
                                    return false;
                                }
                                long longValue7 = l.longValue();
                                if (longValue7 < 0 || (interstitialTriggerContext = AbstractC190069Yl.A00) == null) {
                                    return false;
                                }
                                Integer A1d = AbstractC71823YpB.A1d(interstitialTriggerContext.A00("target_group_size"));
                                if (A1d != null) {
                                    i = A1d.intValue();
                                } else {
                                    i = 0;
                                }
                                if ("true".equals(interstitialTriggerContext.A00("is_e2ee_one_to_one_thread"))) {
                                    i = 2;
                                }
                                String valueOf2 = String.valueOf(i);
                                InterfaceC03780Iq AYJ2 = AbstractC213719y.A0W().AYJ("MessengerMaxGroupThreadParticipantsSizeFilterMTVPredicate", 616637139);
                                if (AYJ2 != null) {
                                    AYJ2.ABl("participantsSize", valueOf2);
                                    AYJ2.report();
                                }
                                return i <= ((int) longValue7);
                            }
                            if (this instanceof C50122hc) {
                                return J5C.A00(((C50122hc) this).A00, str);
                            }
                            if (this instanceof C50022hS) {
                                return AbstractC213719y.A1X(bool, ((C37471wP) ((C50022hS) this).A00.DrS()).A05());
                            }
                            if (this instanceof C50102ha) {
                                z = false;
                                if (l == null) {
                                    return false;
                                }
                                longValue = l.longValue();
                                if (longValue < 0) {
                                    return false;
                                }
                                str2 = "messenger_e2ee_viewer_message_count";
                            } else {
                                if (!(this instanceof C50112hb)) {
                                    C49962hM c49962hM = (C49962hM) this;
                                    FbUserSession fbUserSession2 = c49962hM.A00;
                                    C65054Vlt.A13(fbUserSession2);
                                    boolean z3 = C2OU.A00(fbUserSession2);
                                    return AbstractC213719y.A1X(bool, z3);
                                }
                                z = false;
                                if (l == null) {
                                    return false;
                                }
                                longValue = l.longValue();
                                if (longValue < 0) {
                                    return false;
                                }
                                str2 = "messenger_e2ee_recipient_message_count";
                            }
                            String str7 = (String) (map != null ? map.get(str2) : null);
                            if (str7 == null) {
                                InterstitialTriggerContext interstitialTriggerContext10 = AbstractC190069Yl.A00;
                                if (interstitialTriggerContext10 != null) {
                                    str7 = interstitialTriggerContext10.A00(str2);
                                }
                                intValue = 0;
                                if (intValue >= longValue) {
                                    return true;
                                }
                                return z;
                            }
                            Integer A1d2 = AbstractC71823YpB.A1d(str7);
                            if (A1d2 != null) {
                                intValue = A1d2.intValue();
                                if (intValue >= longValue) {
                                }
                            }
                            intValue = 0;
                            if (intValue >= longValue) {
                            }
                        }
                    }
                }
            }
            String str8 = (String) (map != null ? map.get(str3) : null);
            if (str8 == null) {
                InterstitialTriggerContext interstitialTriggerContext11 = AbstractC190069Yl.A00;
                if (interstitialTriggerContext11 != null) {
                    str8 = interstitialTriggerContext11.A00(str3);
                }
                intValue2 = 0;
                length = (intValue2 > longValue2 ? 1 : (intValue2 == longValue2 ? 0 : -1));
                if (length <= 0) {
                }
            }
            Integer A1d3 = AbstractC71823YpB.A1d(str8);
            if (A1d3 != null) {
                intValue2 = A1d3.intValue();
                length = (intValue2 > longValue2 ? 1 : (intValue2 == longValue2 ? 0 : -1));
                if (length <= 0) {
                }
            }
            intValue2 = 0;
            length = (intValue2 > longValue2 ? 1 : (intValue2 == longValue2 ? 0 : -1));
            if (length <= 0) {
            }
        }
        return false;
    }
}
