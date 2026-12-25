package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public abstract class QyX {
    public FbUserSession A00;

    public void A00(EnumC53932Qn3 enumC53932Qn3, Long l, Object obj, String str, boolean z) {
        C54875R9s c54875R9s;
        C53593QgY c53593QgY = (C53593QgY) this;
        InterfaceC07190bl A0E = AbstractC51770PlM.A0E(((QyX) c53593QgY).A00);
        if (A0E.isSampled()) {
            KD9.A1I(A0E, "unblur_click");
            KD9.A1D(enumC53932Qn3, A0E);
            A0E.A7z(z ? L7L.SENDER : L7L.RECEIVER, "user_role");
            boolean z2 = obj instanceof ThreadKey;
            AbstractC166108Oq.A1G(RMF.A00(z2 ? (ThreadKey) obj : null), A0E);
            A0E.A8i("message_id", RMF.A01(z2 ? (ThreadKey) obj : null, str));
            ThreadKey threadKey = z2 ? (ThreadKey) obj : null;
            long j = 0;
            if (threadKey == null || !threadKey.A1F()) {
                if (l != null) {
                    j = l.longValue();
                } else if (threadKey != null) {
                    j = threadKey.A0x();
                }
            }
            AbstractC51770PlM.A1M(A0E, j);
        }
        if (z || (c54875R9s = (C54875R9s) c53593QgY.A00.getValue()) == null) {
            return;
        }
        c54875R9s.A00 = C0PC.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0102, code lost:
    
        if (r9 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(EnumC53932Qn3 enumC53932Qn3, Boolean bool, Integer num, String str, java.util.Map map) {
        C54875R9s c54875R9s;
        Number number;
        boolean z;
        EnumC53923Qmu enumC53923Qmu;
        Long valueOf;
        int intValue;
        Long A1g;
        Number A1g2;
        int intValue2;
        Boolean bool2;
        C53593QgY c53593QgY = (C53593QgY) this;
        if (num != null && num.intValue() == 2 && map != null) {
            InterfaceC07190bl A0E = AbstractC51770PlM.A0E(((QyX) c53593QgY).A00);
            Object obj = map.get("is-self-sent");
            if ((obj instanceof Boolean) && (bool2 = (Boolean) obj) != null) {
                bool = bool2;
            }
            if (A0E.isSampled()) {
                if (bool == null) {
                    C15700sj.A0F(AnonymousClass001.A0e(c53593QgY), "Skipping logging: isSender is null, UserRole can't be determined");
                } else {
                    Object obj2 = map.get("thread_type");
                    if (obj2 instanceof Integer) {
                        number = (Number) obj2;
                        if (number != null && ((intValue2 = number.intValue()) == 15 || intValue2 == 16)) {
                            z = true;
                            long j = 0;
                            if (!z) {
                                Object obj3 = map.get("consistent_thread_fbid");
                                if (!(obj3 instanceof Long) || (A1g2 = (Number) obj3) == null) {
                                    Object obj4 = map.get(AbstractC213419v.A00(3217));
                                    if (obj4 instanceof String) {
                                        String str2 = (String) obj4;
                                        if (str2 != null) {
                                            A1g2 = AbstractC71823YpB.A1g(str2, 10);
                                        }
                                    }
                                }
                                j = A1g2.longValue();
                            }
                            KD9.A1I(A0E, "blur_impression");
                            KD9.A1D(enumC53932Qn3, A0E);
                            A0E.A7z(!bool.booleanValue() ? L7L.SENDER : L7L.RECEIVER, "user_role");
                            if (number != null) {
                                int intValue3 = number.intValue();
                                if (intValue3 == 1) {
                                    enumC53923Qmu = EnumC53923Qmu.CANONICAL;
                                } else if (intValue3 == 2) {
                                    enumC53923Qmu = EnumC53923Qmu.GROUP;
                                } else if (intValue3 == 15) {
                                    enumC53923Qmu = EnumC53923Qmu.ADVANCED_CRYPTO_ONE_TO_ONE;
                                } else if (intValue3 == 16) {
                                    enumC53923Qmu = EnumC53923Qmu.ADVANCED_CRYPTO_GROUP;
                                }
                                A0E.A7z(enumC53923Qmu, "thread_type");
                                if (str == null) {
                                    valueOf = null;
                                } else {
                                    valueOf = Long.valueOf((number == null || !((intValue = number.intValue()) == 15 || intValue == 16) || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) ? str.hashCode() : A1g.longValue());
                                }
                                A0E.A8i("message_id", valueOf);
                                AbstractC51770PlM.A1M(A0E, j);
                            }
                            enumC53923Qmu = EnumC53923Qmu.DEFAULT;
                            A0E.A7z(enumC53923Qmu, "thread_type");
                            if (str == null) {
                            }
                            A0E.A8i("message_id", valueOf);
                            AbstractC51770PlM.A1M(A0E, j);
                        }
                    } else {
                        number = null;
                    }
                    z = false;
                    long j2 = 0;
                    if (!z) {
                    }
                    KD9.A1I(A0E, "blur_impression");
                    KD9.A1D(enumC53932Qn3, A0E);
                    A0E.A7z(!bool.booleanValue() ? L7L.SENDER : L7L.RECEIVER, "user_role");
                    if (number != null) {
                    }
                    enumC53923Qmu = EnumC53923Qmu.DEFAULT;
                    A0E.A7z(enumC53923Qmu, "thread_type");
                    if (str == null) {
                    }
                    A0E.A8i("message_id", valueOf);
                    AbstractC51770PlM.A1M(A0E, j2);
                }
            }
            if (!AbstractC213719y.A1X(bool, false) || (c54875R9s = (C54875R9s) c53593QgY.A00.getValue()) == null) {
                return true;
            }
            c54875R9s.A00 = C0PC.A01;
            return true;
        }
        return false;
    }

    public boolean A02(EnumC53932Qn3 enumC53932Qn3, Long l, Object obj, String str, int i, boolean z) {
        C54875R9s c54875R9s;
        C53593QgY c53593QgY = (C53593QgY) this;
        if (i != 2) {
            return false;
        }
        InterfaceC07190bl A0E = AbstractC51770PlM.A0E(((QyX) c53593QgY).A00);
        if (A0E.isSampled()) {
            KD9.A1I(A0E, "blur_impression");
            KD9.A1D(enumC53932Qn3, A0E);
            A0E.A7z(z ? L7L.SENDER : L7L.RECEIVER, "user_role");
            boolean z2 = obj instanceof ThreadKey;
            AbstractC166108Oq.A1G(RMF.A00(z2 ? (ThreadKey) obj : null), A0E);
            A0E.A8i("message_id", RMF.A01(z2 ? (ThreadKey) obj : null, str));
            ThreadKey threadKey = z2 ? (ThreadKey) obj : null;
            long j = 0;
            if (threadKey == null || !threadKey.A1F()) {
                if (l != null) {
                    j = l.longValue();
                } else if (threadKey != null) {
                    j = threadKey.A0x();
                }
            }
            AbstractC51770PlM.A1M(A0E, j);
        }
        if (z || (c54875R9s = (C54875R9s) c53593QgY.A00.getValue()) == null) {
            return true;
        }
        c54875R9s.A00 = C0PC.A01;
        return true;
    }
}
