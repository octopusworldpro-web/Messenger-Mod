package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.2TG, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2TG {
    public static final ThreadKey A00(EnumC21941Cr enumC21941Cr, String str, int i) {
        C65054Vlt.A17(str, 0);
        EnumC44612Qh A00 = ((C2TI) C57822wX.A01(17543)).A00(i);
        int ordinal = A00.ordinal();
        if (ordinal == 7) {
            EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0L;
            long parseLong = Long.parseLong(str);
            if (enumC21941Cr == enumC21941Cr2) {
                return ThreadKey.A0E(parseLong);
            }
            return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A03, -1L, -1L, -1L, -1L, parseLong);
        }
        if (ordinal == 8) {
            EnumC21941Cr enumC21941Cr3 = EnumC21941Cr.A0L;
            long parseLong2 = Long.parseLong(str);
            return enumC21941Cr == enumC21941Cr3 ? ThreadKey.A0D(parseLong2) : ThreadKey.A02(parseLong2);
        }
        if (ordinal == 11) {
            return AbstractC213819z.A0E(EnumC44612Qh.A0A, Long.parseLong(str));
        }
        if (ordinal == 12) {
            return AbstractC213819z.A0E(EnumC44612Qh.A09, Long.parseLong(str));
        }
        if (ordinal == 2) {
            return ThreadKey.A0B(Long.parseLong(str));
        }
        throw AbstractC213819z.A0P(A00, "Unsupported threadKey type: ");
    }

    public static final ThreadKey A01(Long l, Long l2, Long l3, int i, long j) {
        EnumC44612Qh A00 = ((C2TI) C57822wX.A01(17543)).A00(i);
        if (l != null) {
            EnumC44612Qh enumC44612Qh = EnumC44612Qh.A0P;
            if (A00 == enumC44612Qh) {
                return new ThreadKey(EnumC44622Qi.A03, enumC44612Qh, -1L, l.longValue(), j, -1L, -1L);
            }
            EnumC44612Qh enumC44612Qh2 = EnumC44612Qh.A07;
            if (A00 == enumC44612Qh2) {
                return ThreadKey.A0a(enumC44612Qh2, l.longValue(), j);
            }
            EnumC44612Qh enumC44612Qh3 = EnumC44612Qh.A0E;
            if (A00 == enumC44612Qh3) {
                if (l2 != null && l2.equals(l)) {
                    return ThreadKey.A0Z(EnumC44612Qh.A0R, l.longValue());
                }
            } else {
                if (A00 == EnumC44612Qh.A0I) {
                    return ThreadKey.A0W(l.longValue(), -1L);
                }
                if (A00 == EnumC44612Qh.A0B) {
                    return ThreadKey.A0B(l.longValue());
                }
                EnumC44612Qh enumC44612Qh4 = EnumC44612Qh.A0A;
                if (A00 == enumC44612Qh4) {
                    return AbstractC213819z.A0E(enumC44612Qh4, l.longValue());
                }
                EnumC44612Qh enumC44612Qh5 = EnumC44612Qh.A0Y;
                if (A00 == enumC44612Qh5) {
                    return AbstractC213819z.A0E(enumC44612Qh5, l.longValue());
                }
                enumC44612Qh3 = EnumC44612Qh.A08;
                if (A00 != enumC44612Qh3) {
                    if (A00 == EnumC44612Qh.A05) {
                        C87084Xa c87084Xa = C87084Xa.A00;
                        long longValue = l.longValue();
                        return c87084Xa.A00(String.valueOf(longValue)) ? ThreadKey.A0a(EnumC44612Qh.A0D, longValue, j) : ThreadKey.A0R(longValue, j);
                    }
                    EnumC44612Qh enumC44612Qh6 = EnumC44612Qh.A0F;
                    if (A00 == enumC44612Qh6) {
                        return AbstractC213819z.A0E(enumC44612Qh6, l.longValue());
                    }
                    EnumC44612Qh enumC44612Qh7 = EnumC44612Qh.A0X;
                    if (A00 == enumC44612Qh7) {
                        return ThreadKey.A0a(enumC44612Qh7, l.longValue(), j);
                    }
                    EnumC44612Qh enumC44612Qh8 = EnumC44612Qh.A09;
                    if (A00 == enumC44612Qh8) {
                        return AbstractC213819z.A0E(enumC44612Qh8, l.longValue());
                    }
                    EnumC44612Qh enumC44612Qh9 = EnumC44612Qh.A0K;
                    if (A00 == enumC44612Qh9) {
                        return AbstractC213819z.A0E(enumC44612Qh9, l.longValue());
                    }
                    EnumC44612Qh enumC44612Qh10 = EnumC44612Qh.A0C;
                    if (A00 == enumC44612Qh10) {
                        C87084Xa c87084Xa2 = C87084Xa.A00;
                        long longValue2 = l.longValue();
                        return c87084Xa2.A00(String.valueOf(longValue2)) ? ThreadKey.A0a(EnumC44612Qh.A0D, longValue2, j) : ThreadKey.A0a(enumC44612Qh10, longValue2, j);
                    }
                    EnumC44612Qh enumC44612Qh11 = EnumC44612Qh.A0D;
                    if (A00 == enumC44612Qh11) {
                        return ThreadKey.A0a(enumC44612Qh11, l.longValue(), j);
                    }
                    EnumC44612Qh enumC44612Qh12 = EnumC44612Qh.A0J;
                    if (A00 == enumC44612Qh12) {
                        return AbstractC213819z.A0E(enumC44612Qh12, l.longValue());
                    }
                    EnumC44612Qh enumC44612Qh13 = EnumC44612Qh.A0L;
                    if (A00 == enumC44612Qh13) {
                        return AbstractC213819z.A0E(enumC44612Qh13, l.longValue());
                    }
                    EnumC44612Qh enumC44612Qh14 = EnumC44612Qh.A06;
                    if (A00 == enumC44612Qh14) {
                        return ThreadKey.A0a(enumC44612Qh14, l.longValue(), j);
                    }
                    EnumC44612Qh enumC44612Qh15 = EnumC44612Qh.A04;
                    if (A00 == enumC44612Qh15) {
                        return ThreadKey.A0a(enumC44612Qh15, l.longValue(), j);
                    }
                }
            }
            return new ThreadKey(EnumC44622Qi.A03, enumC44612Qh3, l.longValue(), -1L, -1L, -1L, -1L);
        }
        if (l3 != null) {
            if (A00 == EnumC44612Qh.A03) {
                return ThreadKey.A03(l3.longValue());
            }
            if (A00 == EnumC44612Qh.A02) {
                return ThreadKey.A02(l3.longValue());
            }
            if (A00 == EnumC44612Qh.A0H) {
                return ThreadKey.A0E(l3.longValue());
            }
            if (A00 == EnumC44612Qh.A0G) {
                return ThreadKey.A0D(l3.longValue());
            }
        }
        throw AbstractC213819z.A0c(A00, "The type unsupported is ");
    }
}
