package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.base.Absent;
import com.google.common.base.Function;
import com.google.common.base.Present;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.26k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C406726k {
    public ListenableFuture A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C406926m A0D;
    public final C407026n A0E;
    public final java.util.Set A0F;
    public final ConcurrentHashMap A0G;
    public final ConcurrentHashMap A0H;
    public final CopyOnWriteArraySet A0I;
    public final AtomicBoolean A0J;
    public final AtomicLong A0K;
    public final AtomicLong A0L;
    public final AtomicLong A0M;
    public final AtomicLong A0N;
    public final AtomicLong A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final Object A0U;
    public final java.util.Set A0V;
    public final AtomicLong A0W;
    public volatile C90524fQ A0X;
    public volatile C406826l A0Y;
    public volatile boolean A0Z;
    public volatile boolean A0a;
    public volatile boolean A0b;

    public C406726k(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 17379);
        this.A06 = new C57742wP(17006);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 115710);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 131424);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 180397);
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 17695);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 131425);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115310);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 131426);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 98625);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65753);
        this.A0P = new C57742wP(114753);
        this.A0B = new C57742wP(81940);
        this.A0Q = new C57742wP(17032);
        this.A09 = new C57742wP(180402);
        this.A0T = new C57742wP(17925);
        this.A0H = new ConcurrentHashMap();
        this.A0L = new AtomicLong(Long.MIN_VALUE);
        this.A0K = new AtomicLong(Long.MIN_VALUE);
        this.A0G = new ConcurrentHashMap();
        this.A0Y = C406826l.A06;
        this.A0M = new AtomicLong(0L);
        this.A0W = new AtomicLong(0L);
        this.A0N = new AtomicLong(0L);
        this.A0O = new AtomicLong(0L);
        this.A0D = new C406926m();
        this.A0U = new Object();
        this.A00 = C1GT.A0B(Unit.INSTANCE);
        this.A0E = new C407026n();
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0V = newSetFromMap;
        java.util.Set newSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        this.A0F = newSetFromMap2;
        this.A0I = new CopyOnWriteArraySet();
        this.A0J = new AtomicBoolean(false);
    }

    public static final long A00(C90524fQ c90524fQ, C406726k c406726k, long j) {
        Long l = c90524fQ.A04;
        return l != null ? l.longValue() : j + MobileConfigUnsafeContext.A04(A04(c406726k).A00, 72625667888319158L);
    }

    @NeverInline
    public static long A01(C54062pK c54062pK) {
        return A03(C54062pK.A00(c54062pK)).now();
    }

    public static final C33921p2 A02(C406726k c406726k) {
        return (C33921p2) AbstractC213519w.A0l(c406726k.A0Q);
    }

    public static final InterfaceC14330qM A03(C406726k c406726k) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(c406726k.A0P);
    }

    public static final C2IG A04(C406726k c406726k) {
        Object DrS = c406726k.A0R.DrS();
        C65054Vlt.A0r(DrS);
        return (C2IG) DrS;
    }

    public static final C49712gu A05(C406726k c406726k) {
        Object DrS = c406726k.A0S.DrS();
        C65054Vlt.A0r(DrS);
        return (C49712gu) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6 != null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C71483jA A06(C3YM c3ym, String str) {
        String str2;
        Boolean bool;
        Number valueOf;
        String A01;
        Number number;
        Number number2;
        EnumC60834TtV enumC60834TtV;
        Object obj;
        Boolean bool2;
        C3Zr A0A = A0A(c3ym);
        if (A0A != null && (str2 = ((C66663aC) AbstractC65056Vlv.A0n(c3ym.A00)).A05) != null) {
            C65054Vlt.A17(str, 1);
            if (str2.getBytes(C31D.A05).length <= 32768) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str2);
                    List list = AbstractC72863mH.A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (!A1G.isNull(A0p) && !(A1G.opt(A0p) instanceof String)) {
                                return null;
                            }
                        }
                    }
                    if (!A1G.has("has_open_thread") || A1G.isNull("has_open_thread")) {
                        bool = null;
                    } else if (A1G.opt("has_open_thread") instanceof Boolean) {
                        Object opt = A1G.opt("has_open_thread");
                        C65054Vlt.A18(opt, "null cannot be cast to non-null type kotlin.Boolean");
                        bool = (Boolean) opt;
                    }
                    Object opt2 = A1G.opt("schema_version");
                    if (opt2 instanceof Integer) {
                        valueOf = (Number) opt2;
                    } else if (opt2 instanceof Long) {
                        Number number3 = (Number) opt2;
                        long longValue = number3.longValue();
                        if (-2147483648L <= longValue && longValue <= 2147483647L) {
                            valueOf = Integer.valueOf((int) number3.longValue());
                        }
                    }
                    int intValue = valueOf.intValue();
                    String A012 = AbstractC72863mH.A01(A1G, "locale");
                    if (A012 != null && (A01 = AbstractC72863mH.A01(A1G, "cue_id")) != null) {
                        Object opt3 = A1G.opt("contact_fbid");
                        if (opt3 instanceof Integer) {
                            number = AbstractC213719y.A0j((Number) opt3);
                        } else if ((opt3 instanceof Long) && (number = (Number) opt3) != null) {
                        }
                        long longValue2 = number.longValue();
                        Object opt4 = A1G.opt("server_thread_key");
                        if (opt4 instanceof Integer) {
                            number2 = AbstractC213719y.A0j((Number) opt4);
                        } else if ((opt4 instanceof Long) && (number2 = (Number) opt4) != null) {
                        }
                        long longValue3 = number2.longValue();
                        String A013 = AbstractC72863mH.A01(A1G, "label");
                        if (A013 != null) {
                            String A00 = AbstractC72863mH.A00(A1G, "title");
                            String A014 = AbstractC72863mH.A01(A1G, AbstractC32164Gpz.A00(44));
                            if (A014 != null) {
                                String A002 = AbstractC72863mH.A00(A1G, "context_line_with_subject");
                                String A003 = AbstractC72863mH.A00(A1G, "preview_image_url");
                                String A004 = AbstractC72863mH.A00(A1G, "xma_preview_image_url");
                                String A005 = AbstractC72863mH.A00(A1G, "profile_pic_url");
                                String A006 = AbstractC72863mH.A00(A1G, "action_url");
                                String A007 = AbstractC72863mH.A00(A1G, "content_story_id");
                                String A015 = AbstractC72863mH.A01(A1G, "cue_type_raw_value");
                                if (A015 != null) {
                                    String A008 = AbstractC72863mH.A00(A1G, "life_event_subtype");
                                    Object opt5 = A1G.opt("has_post");
                                    boolean booleanValue = (!(opt5 instanceof Boolean) || (bool2 = (Boolean) opt5) == null) ? false : bool2.booleanValue();
                                    EnumC60834TtV A009 = EnumC60834TtV.A00(A015);
                                    if (intValue == 1 && !AbstractC27628Dw9.A1J(str) && A012.equals(str) && !AbstractC27628Dw9.A1J(A01) && longValue2 > 0 && longValue3 > 0 && A009 != (enumC60834TtV = EnumC60834TtV.A05)) {
                                        if (EnumC60836TtX.A01(A009) != null) {
                                            EnumC60834TtV A0010 = EnumC60834TtV.A00(A015);
                                            if (A0010 == enumC60834TtV) {
                                                throw AbstractC213519w.A0g();
                                            }
                                            if (EnumC60836TtX.A01(A0010) == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            String valueOf2 = String.valueOf(longValue2);
                                            Long valueOf3 = Long.valueOf(longValue3);
                                            String str3 = A013.length() > 0 ? A013 : null;
                                            Iterator<E> it2 = EnumC60727Trl.A00.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    obj = null;
                                                    break;
                                                }
                                                obj = it2.next();
                                                if (((EnumC60727Trl) obj).name().equals(A008)) {
                                                    break;
                                                }
                                            }
                                            C90524fQ c90524fQ = new C90524fQ((EnumC60727Trl) obj, A0010, bool, null, valueOf3, null, A01, valueOf2, null, A00, str3, A014, A005, A003, null, A006, A007, null, A004, null, null, A002, Collections.singletonList(EHL.A03), false, booleanValue);
                                            if (C65054Vlt.areEqual(c90524fQ.A0D, A0A.A03)) {
                                                Long l = c90524fQ.A05;
                                                long j = A0A.A02;
                                                if (l != null && l.longValue() == j) {
                                                    return new C71483jA(c90524fQ, str, A0A.A01, A0A.A00, true);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r3 > 0) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.3RC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.3RB, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3XQ A07(List list, Function1 function1, long j) {
        Object obj;
        C3RA c3ra;
        Long l;
        Long l2;
        if (list.isEmpty()) {
            return C3RD.A00;
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            C90524fQ c90524fQ = (C90524fQ) obj2;
            Long l3 = c90524fQ.A05;
            if (l3 != null) {
                long longValue = l3.longValue();
                l2 = l3;
            }
            l2 = c90524fQ.A0D;
            if (A15.add(l2)) {
                A11.add(obj2);
            }
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C90524fQ c90524fQ2 = (C90524fQ) obj;
            if (c90524fQ2.A0O && ((l = c90524fQ2.A04) == null || l.longValue() > j)) {
                break;
            }
        }
        C90524fQ c90524fQ3 = (C90524fQ) obj;
        if (c90524fQ3 == null) {
            return C3RE.A00;
        }
        if (AbstractC213719y.A1W(c90524fQ3.A0D, function1)) {
            ?? c3rb = new C3RB();
            c3rb.A00 = c90524fQ3;
            c3ra = c3rb;
        } else {
            Long l4 = c90524fQ3.A05;
            if (l4 != null) {
                long longValue2 = l4.longValue();
                if (longValue2 > 0) {
                    ?? c3rc = new C3RC();
                    c3rc.A01 = c90524fQ3;
                    c3rc.A00 = longValue2;
                    c3ra = c3rc;
                }
            }
            C3RA c3ra2 = new C3RA();
            c3ra2.A00 = c90524fQ3;
            c3ra = c3ra2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3ra;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2 */
    public static final C406826l A08(C406726k c406726k, Long l, List list) {
        ?? A11;
        Long l2;
        List A0T = c406726k.A0T(list);
        java.util.Set A01 = c406726k.A0E.A01();
        if (A01.isEmpty()) {
            A11 = A0T;
        } else {
            A11 = AnonymousClass001.A11();
            for (Object obj : A0T) {
                if (!A01.contains(((C90524fQ) obj).A0D)) {
                    A11.add(obj);
                }
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (C90524fQ c90524fQ : A11) {
            if (c90524fQ.A0M.contains(EHL.A03) && (l2 = c90524fQ.A05) != null && l2.longValue() > 0 && !A112.containsKey(l2)) {
                A112.put(l2, c90524fQ);
            }
        }
        LinkedHashMap A113 = AbstractC213519w.A11();
        for (C90524fQ c90524fQ2 : A11) {
            String str = c90524fQ2.A07;
            if (str != null && str.length() > 0 && !A113.containsKey(str)) {
                A113.put(str, c90524fQ2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A0T));
        for (Object obj2 : A0T) {
            linkedHashMap.put(((C90524fQ) obj2).A0D, obj2);
        }
        return new C406826l(l, list, A11, A112, A113, linkedHashMap);
    }

    public static final C66443Yu A09(C90524fQ c90524fQ, String str) {
        EnumC60834TtV enumC60834TtV;
        EnumC60834TtV enumC60834TtV2;
        boolean z;
        boolean A1N = AbstractC213719y.A1N(0, c90524fQ, str);
        String str2 = c90524fQ.A07;
        Long A0O = str2 != null ? C3B9.A0O(str2) : null;
        Long l = c90524fQ.A05;
        if (!AbstractC27628Dw9.A1J(str)) {
            String str3 = c90524fQ.A0D;
            if (!AbstractC27628Dw9.A1J(str3) && A0O != null) {
                long longValue = A0O.longValue();
                if (longValue > 0 && l != null) {
                    long longValue2 = l.longValue();
                    if (longValue2 > 0 && (enumC60834TtV = c90524fQ.A01) != (enumC60834TtV2 = EnumC60834TtV.A05) && EnumC60836TtX.A00(c90524fQ) != null && c90524fQ.A0M.contains(EHL.A03)) {
                        String str4 = c90524fQ.A0I;
                        if (str4 == null) {
                            str4 = "";
                        }
                        if (str4.length() > 500) {
                            BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
                            characterInstance.setText(str4);
                            str4 = str4.substring(0, characterInstance.preceding(501));
                        }
                        String str5 = c90524fQ.A0K;
                        String str6 = str5;
                        if (str5 == null || str6.length() <= 0) {
                            str6 = null;
                        }
                        String str7 = c90524fQ.A09;
                        if (str7 == null) {
                            str7 = "";
                        }
                        String str8 = c90524fQ.A0A;
                        String str9 = str8;
                        if (str8 == null || str9.length() <= 0) {
                            str9 = null;
                        }
                        String A00 = c90524fQ.A00();
                        if (A00 == null || A00.length() <= 0) {
                            A00 = null;
                        }
                        String str10 = c90524fQ.A0L;
                        String str11 = str10;
                        if (str10 == null || str11.length() <= 0) {
                            str11 = null;
                        }
                        String str12 = c90524fQ.A0G;
                        if (str12 == null || str12.length() <= 0) {
                            str12 = null;
                        }
                        String str13 = null;
                        String str14 = c90524fQ.A06;
                        if (str14 == null || str14.length() <= 0) {
                            str14 = null;
                        }
                        String str15 = c90524fQ.A08;
                        if (str15 == null || str15.length() <= 0) {
                            str15 = null;
                        }
                        String str16 = enumC60834TtV.rawValue;
                        EnumC60727Trl enumC60727Trl = c90524fQ.A00;
                        if (enumC60727Trl != null) {
                            str13 = enumC60727Trl.name();
                        }
                        Boolean bool = c90524fQ.A02;
                        boolean z2 = c90524fQ.A0N;
                        EnumC60834TtV A002 = EnumC60834TtV.A00(str16);
                        if (!AbstractC27628Dw9.A1J(str) && str.equals(str) && !AbstractC27628Dw9.A1J(str3) && A002 != enumC60834TtV2 && EnumC60836TtX.A01(A002) != null) {
                            try {
                                JSONObject A1C = AnonymousClass001.A1C();
                                A1C.put("schema_version", A1N ? 1 : 0);
                                A1C.put("locale", str);
                                A1C.put("cue_id", str3);
                                A1C.put("contact_fbid", longValue);
                                A1C.put("server_thread_key", longValue2);
                                A1C.put("label", str4);
                                String A003 = AbstractC32164Gpz.A00(44);
                                A1C.put(A003, str7);
                                if (A00 != null) {
                                    A1C.put("preview_image_url", A00);
                                }
                                A1C.put("cue_type_raw_value", str16);
                                if (bool != null) {
                                    A1C.put("has_open_thread", bool.booleanValue());
                                }
                                if (str13 != null) {
                                    A1C.put("life_event_subtype", str13);
                                }
                                A1C.put("has_post", z2);
                                if (str6 != null) {
                                    A1C.put("title", str6);
                                }
                                if (str9 != null) {
                                    A1C.put("context_line_with_subject", str9);
                                }
                                if (str11 != null) {
                                    A1C.put("xma_preview_image_url", str11);
                                }
                                if (str12 != null) {
                                    A1C.put("profile_pic_url", str12);
                                }
                                if (str14 != null) {
                                    A1C.put("action_url", str14);
                                }
                                if (str15 != null) {
                                    A1C.put("content_story_id", str15);
                                }
                                String A0u = AbstractC213519w.A0u(A1C);
                                Charset charset = C31D.A05;
                                if (A0u.getBytes(charset).length > 32768) {
                                    JSONObject A1C2 = AnonymousClass001.A1C();
                                    A1C2.put("schema_version", A1N ? 1 : 0);
                                    A1C2.put("locale", str);
                                    A1C2.put("cue_id", str3);
                                    A1C2.put("contact_fbid", longValue);
                                    A1C2.put("server_thread_key", longValue2);
                                    A1C2.put("label", "");
                                    A1C2.put(A003, str7);
                                    if (A00 != null) {
                                        A1C2.put("preview_image_url", A00);
                                    }
                                    A1C2.put("cue_type_raw_value", str16);
                                    if (bool != null) {
                                        A1C2.put("has_open_thread", bool.booleanValue());
                                    }
                                    if (str13 != null) {
                                        A1C2.put("life_event_subtype", str13);
                                    }
                                    A1C2.put("has_post", z2);
                                    A0u = AbstractC213519w.A0u(A1C2);
                                    z = A0u.getBytes(charset).length <= 32768;
                                }
                                C66443Yu c66443Yu = new C66443Yu();
                                c66443Yu.A00 = A0u;
                                c66443Yu.A01 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c66443Yu;
                            } catch (JSONException unused) {
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final C3Zr A0A(C3YM c3ym) {
        C66663aC c66663aC;
        String str;
        Long l;
        Long l2;
        List list = c3ym.A00;
        if (list.size() != 1 || (str = (c66663aC = (C66663aC) AbstractC65056Vlv.A0n(list)).A04) == null || AbstractC27628Dw9.A1J(str) || (l = c66663aC.A00) == null) {
            return null;
        }
        long longValue = l.longValue();
        if (longValue <= 0 || (l2 = c66663aC.A02) == null) {
            return null;
        }
        long longValue2 = l2.longValue();
        Long l3 = c66663aC.A01;
        if (l3 == null) {
            return null;
        }
        long longValue3 = l3.longValue();
        Long l4 = c66663aC.A03;
        if (l4 == null || l4.longValue() != longValue) {
            return null;
        }
        C3Zr c3Zr = new C3Zr();
        c3Zr.A03 = str;
        c3Zr.A02 = longValue;
        c3Zr.A01 = longValue2;
        c3Zr.A00 = longValue3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3Zr;
    }

    public static final C65683Ux A0B(final C406726k c406726k, final String str, final int i) {
        ListenableFuture c53623Qhl;
        try {
            UOX uox = (UOX) AbstractC213519w.A0l(c406726k.A08);
            C65054Vlt.A13(str);
            Object obj = uox.A03.get(str);
            c53623Qhl = obj != null ? new C28141d1(obj) : UOX.A00(uox, str).A00;
        } catch (RuntimeException e) {
            c53623Qhl = new C53623Qhl(e);
        }
        final int i2 = 0;
        C4GM c4gm = new C4GM(c406726k, str, i, i2) { // from class: X.3xn
            public final int $t;
            public final int A00;
            public final Object A01;
            public final String A02;

            {
                this.$t = i2;
                this.A00 = i;
                this.A01 = c406726k;
                this.A02 = str;
            }

            /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
            
                if (r3 > 1) goto L11;
             */
            @Override // X.C4GM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj2) {
                int i3;
                int i4;
                if (this.$t == 0) {
                    if (obj2 == null) {
                        i3 = this.A00;
                        i4 = 1;
                    }
                    return C1GT.A0B(obj2);
                }
                i3 = this.A00;
                i4 = 1;
                if (i3 <= 1) {
                    return C28141d1.A01;
                }
                return C406726k.A0B((C406726k) this.A01, this.A02, i3 - i4);
            }
        };
        C1F2 c1f2 = C1F2.A01;
        final int i3 = 1;
        return C4Q1.A00(new C4GM(c406726k, str, i, i3) { // from class: X.3xn
            public final int $t;
            public final int A00;
            public final Object A01;
            public final String A02;

            {
                this.$t = i3;
                this.A00 = i;
                this.A01 = c406726k;
                this.A02 = str;
            }

            /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
            
                if (r3 > 1) goto L11;
             */
            @Override // X.C4GM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj2) {
                int i32;
                int i4;
                if (this.$t == 0) {
                    if (obj2 == null) {
                        i32 = this.A00;
                        i4 = 1;
                    }
                    return C1GT.A0B(obj2);
                }
                i32 = this.A00;
                i4 = 1;
                if (i32 <= 1) {
                    return C28141d1.A01;
                }
                return C406726k.A0B((C406726k) this.A01, this.A02, i32 - i4);
            }
        }, AbstractRunnableC42802Ie.A01(c4gm, c53623Qhl, c1f2), Exception.class, c1f2);
    }

    public static final C2WI A0C(final C90524fQ c90524fQ, final C406726k c406726k, ListenableFuture listenableFuture, final Object obj, final String str, final String str2, final Function1 function1) {
        ListenableFuture A08 = C1GT.A08(listenableFuture, A0U(c406726k), c406726k.A0j());
        Function function = new Function() { // from class: X.3xS
            @Override // com.google.common.base.Function
            public final Object apply(Object obj2) {
                Object invoke = function1.invoke(obj2);
                if (invoke != null) {
                    return invoke;
                }
                Object obj3 = obj;
                C406726k c406726k2 = c406726k;
                String str3 = str;
                String str4 = str2;
                C90524fQ c90524fQ2 = c90524fQ;
                C406726k.A02(c406726k2).A01(str3);
                String str5 = c90524fQ2.A0D;
                StringBuilder A0w = AnonymousClass001.A0w(str4);
                A0w.append(" answered ");
                A0w.append(obj2);
                C15700sj.A0F("SocialInboxRepository", AbstractC213719y.A0s(" cueId=", str5, A0w));
                return obj3;
            }
        };
        C1F2 c1f2 = C1F2.A01;
        return C4Q1.A01(new Function() { // from class: X.3xR
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                C406726k.A02(c406726k).A01(str);
                C15700sj.A0I("SocialInboxRepository", C0PJ.A0q(str2, " did not answer cueId=", c90524fQ.A0D), (Throwable) obj2);
                return obj;
            }
        }, AbstractRunnableC42802Ie.A03(function, A08, c1f2), Exception.class, c1f2);
    }

    public static final C2WI A0D(C406726k c406726k, ListenableFuture listenableFuture, Object obj, String str) {
        return C4Q1.A01(new C78873xQ(obj, c406726k, str, 0), C1GT.A08(listenableFuture, A0U(c406726k), c406726k.A0j()), Exception.class, C1F2.A01);
    }

    public static final C2WI A0E(C406726k c406726k, ListenableFuture listenableFuture, final String str, final String str2) {
        return C4Q1.A01(new Function() { // from class: X.3xN
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                C15700sj.A0I("SocialInboxRepository", C0PJ.A11("auto dismiss ", str, " read did not answer cueId=", str2), (Throwable) obj);
                return null;
            }
        }, C1GT.A08(listenableFuture, A0U(c406726k), c406726k.A0j()), Exception.class, C1F2.A01);
    }

    public static final C2WI A0F(C406726k c406726k, String str) {
        C45022Tc A01 = ((UVR) AbstractC213519w.A0l(c406726k.A0C)).A01(str);
        V1J v1j = V1J.A00;
        C1F2 c1f2 = C1F2.A01;
        return C4Q1.A01(new C63445V0u(c406726k, str), C1GT.A08(AbstractRunnableC42802Ie.A03(v1j, A01, c1f2), A0U(c406726k), C1IJ.A0A(MobileConfigUnsafeContext.A04(A04(c406726k).A00, 72625667889629883L), 500L, 30000L)), Exception.class, c1f2);
    }

    public static final C2WI A0G(C406726k c406726k, String str) {
        return A0D(c406726k, A05(c406726k).A02(str), C3W9.A02, C0PJ.A0c("revert current bump cueId=", str));
    }

    public static final C42812If A0H(final C71483jA c71483jA, final C406726k c406726k, final int i) {
        C49712gu A05 = A05(c406726k);
        String str = c71483jA.A02.A0D;
        long A00 = c71483jA.A00();
        C65054Vlt.A17(str, 0);
        C49722gv A002 = C49712gu.A00(A05);
        C3B6 A0T = AbstractC213519w.A0T(A002, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new KG7(A002, A04, str, 3, A00), false);
        C49732gw c49732gw = new C49732gw(A04);
        C78853xO c78853xO = new C78853xO(A05, 4);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A01(new C4GM() { // from class: X.3xk
            @Override // X.C4GM
            public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                int i2;
                return (obj != C3W3.A02 || (i2 = i) <= 1) ? C1GT.A0B(obj) : C406726k.A0H(c71483jA, c406726k, i2 - 1);
            }
        }, A0D(c406726k, AbstractRunnableC42802Ie.A03(c78853xO, c49732gw, c1f2), C3W3.A04, "set current bump decoration ready"), c1f2);
    }

    public static final C42812If A0I(C71483jA c71483jA, C406726k c406726k, long j, boolean z) {
        return AbstractRunnableC42802Ie.A00(new V1M(c71483jA, c406726k, j, z), A0B(c406726k, c71483jA.A02.A0D, 2));
    }

    public static final C42812If A0J(final C71483jA c71483jA, final C406726k c406726k, final Object obj, final String str, final long j) {
        if (c71483jA != null) {
            A02(c406726k).A01("android_messenger_social_inbox_prepare_found_installed_owner");
            c406726k.A0D.A07 = true;
        }
        return AbstractRunnableC42802Ie.A00(new C4GM() { // from class: X.3xo
            /* JADX WARN: Code restructure failed: missing block: B:28:0x0054, code lost:
            
                if (r10 != null) goto L23;
             */
            @Override // X.C4GM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj2) {
                C3R8 c3r8;
                C3YM c3ym;
                C3XP c3xp = (C3XP) obj2;
                C406726k c406726k2 = c406726k;
                C406726k.A0W(c3xp, c406726k2);
                long j2 = j;
                boolean A0h = C406726k.A0h(c406726k2, j2);
                Boolean A0L = AnonymousClass001.A0L();
                if (A0h && (c3xp instanceof C3R8) && (c3r8 = (C3R8) c3xp) != null && (c3ym = c3r8.A00) != null) {
                    C3Zr A0A = C406726k.A0A(c3ym);
                    C71483jA c71483jA2 = c71483jA;
                    if (c71483jA2 != null) {
                        if (A0A == null || !C65054Vlt.areEqual(A0A.A03, c71483jA2.A02.A0D) || A0A.A02 != c71483jA2.A00() || A0A.A01 != c71483jA2.A01) {
                            C406726k.A0X(c71483jA2, c406726k2);
                        }
                    }
                    if (C2IG.A00(C406726k.A04(c406726k2))) {
                        C407026n c407026n = c406726k2.A0E;
                        String str2 = A0A.A03;
                        return AbstractRunnableC42802Ie.A00(new V1T(c3ym, c71483jA2, A0A, c406726k2, obj, str, j2, c407026n.A00(str2)), C406726k.A0F(c406726k2, str2));
                    }
                    String str3 = str;
                    Object obj3 = obj;
                    C71483jA A06 = C406726k.A06(c3ym, str3);
                    if (A06 != null) {
                        return AbstractRunnableC42802Ie.A02(new V10(2, j2, obj3, c406726k2), C406726k.A0I(A06, c406726k2, j2, true));
                    }
                }
                return new C28141d1(A0L);
            }
        }, A0D(c406726k, A05(c406726k).A01(), C3R9.A00, "prepare current bump decoration"));
    }

    public static final C42812If A0K(C406726k c406726k) {
        long now = A03(c406726k).now();
        ConcurrentHashMap concurrentHashMap = c406726k.A0H;
        Collection values = concurrentHashMap.values();
        C65054Vlt.A0r(values);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            if (((C67353bd) obj).A00 < now) {
                A11.add(obj);
            }
        }
        concurrentHashMap.size();
        A11.size();
        return AbstractRunnableC42802Ie.A00(new C3KY(c406726k, 2), new C28141d1(A11));
    }

    public static final C45022Tc A0L(C66443Yu c66443Yu, C406726k c406726k, String str, long j) {
        c406726k.A0Z = true;
        C49712gu A05 = A05(c406726k);
        String str2 = c66443Yu.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        C49722gv A00 = C49712gu.A00(A05);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MG3(A04, A00, str, str2, j), false);
        return AbstractRunnableC42802Ie.A02(new C78873xQ(c66443Yu, c406726k, str, 1), AbstractRunnableC42802Ie.A02(new C78853xO(A05, 2), new C49732gw(A04)));
    }

    public static final AbstractRunnableC42802Ie A0M(final C90524fQ c90524fQ, final C66673aD c66673aD, final C406726k c406726k, final long j, final long j2, final boolean z) {
        C66443Yu A09;
        final C90524fQ c90524fQ2 = (C90524fQ) c406726k.A0Y.A05.get(Long.valueOf(j));
        if (c90524fQ2 != null) {
            String str = c90524fQ2.A0D;
            String str2 = c90524fQ.A0D;
            if (C65054Vlt.areEqual(str, str2) && (A09 = A09(c90524fQ2, c66673aD.A04)) != null && A0h(c406726k, c66673aD.A03) && !c406726k.A0E.A04(str2)) {
                return AbstractRunnableC42802Ie.A00(new C4GM() { // from class: X.3xp
                    @Override // X.C4GM
                    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                        if (obj == C3W3.A03) {
                            C406726k c406726k2 = c406726k;
                            C66673aD c66673aD2 = c66673aD;
                            long j3 = c66673aD2.A03;
                            if (C406726k.A0h(c406726k2, j3)) {
                                C90524fQ c90524fQ3 = c90524fQ2;
                                String str3 = c66673aD2.A04;
                                long j4 = c66673aD2.A02;
                                long j5 = j2;
                                return AbstractRunnableC42802Ie.A02(new V14(c90524fQ, c90524fQ3, c66673aD2, c406726k2, j, j5, z), C406726k.A0I(new C71483jA(c90524fQ3, str3, j4, j5, false), c406726k2, j3, false));
                            }
                        }
                        return C1GT.A0B(Unit.INSTANCE);
                    }
                }, A0D(c406726k, A0L(A09, c406726k, str2, j), C3W3.A04, "refresh newly bumped decoration payload"));
            }
        }
        return AbstractRunnableC42802Ie.A02(new C78863xP(c90524fQ, c406726k, 2), A0G(c406726k, c90524fQ.A0D));
    }

    public static final C28141d1 A0N(final C406726k c406726k, final String str, Function0 function0) {
        boolean A0C = MobileConfigUnsafeContext.A0C(A04(c406726k).A00, 72344192911753392L);
        Boolean A0M = AnonymousClass001.A0M();
        if (A0C) {
            C1GT.A0H(new InterfaceC80676c83() { // from class: X.3xv
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    C65054Vlt.A13(th);
                    C406726k.A02(C406726k.this).A01("android_messenger_social_inbox_promote_write_error");
                    C15700sj.A0I("SocialInboxRepository", C0PJ.A0c("promote write failed what=", str), th);
                }

                @Override // X.InterfaceC80676c83
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    if (AbstractC213819z.A1X(obj)) {
                        return;
                    }
                    C406726k.A02(C406726k.this).A01("android_messenger_social_inbox_promote_write_error");
                    C15700sj.A0F("SocialInboxRepository", C0PJ.A0c("promote write reported failure what=", str));
                }
            }, (ListenableFuture) function0.invoke());
        }
        return new C28141d1(A0M);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0114, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0115, code lost:
    
        r0 = new X.C53623Qhl(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ListenableFuture A0O(Context context, final C406726k c406726k, Integer num, int i, final boolean z, boolean z2) {
        Integer num2;
        long now;
        AtomicLong atomicLong;
        long j;
        long max;
        C71483jA c71483jA;
        String str;
        if (!c406726k.A0b) {
            long j2 = c406726k.A0O.get();
            String A0S = A0S(context);
            final long A08 = AbstractC213819z.A08(c406726k.A0B);
            if (z || !((C33391np) AbstractC213519w.A0l(c406726k.A06)).A09()) {
                if (A04(c406726k).A03()) {
                    InterfaceC71778YoF interfaceC71778YoF = A04(c406726k).A00;
                    if (z) {
                        if (!MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72344192911425711L)) {
                            num2 = C0PC.A0C;
                        }
                    } else if (!MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72344192911294638L)) {
                        num2 = C0PC.A01;
                    }
                } else {
                    num2 = C0PC.A00;
                }
                if (num2 != null || (z2 && num2 == C0PC.A0N)) {
                    final long andSet = (!z ? c406726k.A0K : c406726k.A0L).getAndSet(A08);
                    long incrementAndGet = c406726k.A0W.incrementAndGet();
                    now = A03(c406726k).now();
                    do {
                        atomicLong = c406726k.A0M;
                        j = atomicLong.get();
                        max = Math.max(now, 1 + j);
                    } while (!atomicLong.compareAndSet(j, max));
                    C37136IvO c37136IvO = (C37136IvO) AbstractC213519w.A0l(c406726k.A04);
                    C406926m c406926m = c406726k.A0D;
                    c71483jA = c406926m.A03;
                    str = null;
                    if (c71483jA != null && c406926m.A08 && c406926m.A04 == null) {
                        str = c71483jA.A02.A0D;
                    }
                    ListenableFuture c53623Qhl = C37136IvO.A00(c37136IvO, num, str, i);
                    JVO jvo = new JVO(c406726k, A0S, max, incrementAndGet, j2, z);
                    C1F2 c1f2 = C1F2.A01;
                    return C4Q1.A00(new C4GM(c406726k) { // from class: X.3xm
                        public final /* synthetic */ C406726k A02;

                        {
                            this.A02 = c406726k;
                        }

                        @Override // X.C4GM
                        public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                            Throwable th = (Throwable) obj;
                            boolean z3 = z;
                            C15700sj.A0I("SocialInboxRepository", C0PJ.A1Y("refreshIfNeeded result type=Failure isBackground=", z3), th);
                            C406726k c406726k2 = this.A02;
                            (z3 ? c406726k2.A0K : c406726k2.A0L).compareAndSet(A08, andSet);
                            C65054Vlt.A16(th);
                            C3RF c3rf = new C3RF();
                            c3rf.A00 = th;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C28141d1(new Present(c3rf));
                        }
                    }, AbstractRunnableC42802Ie.A01(jvo, c53623Qhl, c1f2), Exception.class, c1f2);
                }
                if (num2 == C0PC.A0N) {
                    ((MobileConfigUnsafeContext) A04(c406726k).A00).COO(z ? 72625667888188084L : 72625667888057011L);
                }
            }
            long j3 = (z ? c406726k.A0K : c406726k.A0L).get();
            num2 = ((j3 > Long.MIN_VALUE ? 1 : (j3 == Long.MIN_VALUE ? 0 : -1)) == 0 ? Long.MAX_VALUE : A08 - j3) < Math.max(MobileConfigUnsafeContext.A04(A04(c406726k).A00, z ? 72625667888188084L : 72625667888057011L), 60000L) ? C0PC.A0N : null;
            if (num2 != null) {
            }
            final long andSet2 = (!z ? c406726k.A0K : c406726k.A0L).getAndSet(A08);
            long incrementAndGet2 = c406726k.A0W.incrementAndGet();
            now = A03(c406726k).now();
            do {
                atomicLong = c406726k.A0M;
                j = atomicLong.get();
                max = Math.max(now, 1 + j);
            } while (!atomicLong.compareAndSet(j, max));
            C37136IvO c37136IvO2 = (C37136IvO) AbstractC213519w.A0l(c406726k.A04);
            C406926m c406926m2 = c406726k.A0D;
            c71483jA = c406926m2.A03;
            str = null;
            if (c71483jA != null) {
                str = c71483jA.A02.A0D;
            }
            ListenableFuture c53623Qhl2 = C37136IvO.A00(c37136IvO2, num, str, i);
            JVO jvo2 = new JVO(c406726k, A0S, max, incrementAndGet2, j2, z);
            C1F2 c1f22 = C1F2.A01;
            return C4Q1.A00(new C4GM(c406726k) { // from class: X.3xm
                public final /* synthetic */ C406726k A02;

                {
                    this.A02 = c406726k;
                }

                @Override // X.C4GM
                public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                    Throwable th = (Throwable) obj;
                    boolean z3 = z;
                    C15700sj.A0I("SocialInboxRepository", C0PJ.A1Y("refreshIfNeeded result type=Failure isBackground=", z3), th);
                    C406726k c406726k2 = this.A02;
                    (z3 ? c406726k2.A0K : c406726k2.A0L).compareAndSet(A08, andSet2);
                    C65054Vlt.A16(th);
                    C3RF c3rf = new C3RF();
                    c3rf.A00 = th;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new C28141d1(new Present(c3rf));
                }
            }, AbstractRunnableC42802Ie.A01(jvo2, c53623Qhl2, c1f22), Exception.class, c1f22);
        }
        return C1GT.A0B(Absent.INSTANCE);
    }

    public static final ListenableFuture A0P(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, long j, long j2) {
        A02(c406726k).A01("android_messenger_social_inbox_bump_rotate_bumped");
        String str = c90524fQ.A0D;
        A0a(c406726k, str);
        if (!A0h(c406726k, c66673aD.A03) || c406726k.A0E.A04(str)) {
            return AbstractRunnableC42802Ie.A02(new C78863xP(c90524fQ, c406726k, 1), A0G(c406726k, str));
        }
        if (c66673aD.A05) {
            return A0M(c90524fQ, c66673aD, c406726k, j, j2, false);
        }
        A0b(c406726k, str, j, c66673aD.A02, j2);
        return C1GT.A0B(Unit.INSTANCE);
    }

    public static final ListenableFuture A0Q(C406726k c406726k, String str, long j, boolean z) {
        if (!z) {
            c406726k.A0H.remove(str);
            return new C28141d1(AnonymousClass001.A0M());
        }
        C71483jA c71483jA = c406726k.A0D.A03;
        if (c71483jA == null || !C65054Vlt.areEqual(c71483jA.A02.A0D, str)) {
            c406726k.A0H.remove(str);
            return A0N(c406726k, "revertBump", new C4A8(str, c406726k, 6));
        }
        return AbstractRunnableC42802Ie.A02(new V10(1, j, c71483jA, c406726k), A0G(c406726k, str));
    }

    public static final SettableFuture A0R(C406726k c406726k, Function0 function0) {
        ListenableFuture listenableFuture;
        SettableFuture settableFuture = new SettableFuture();
        SettableFuture settableFuture2 = new SettableFuture();
        synchronized (c406726k.A0U) {
            listenableFuture = c406726k.A00;
            c406726k.A00 = settableFuture2;
        }
        C1GT.A0I(new C63093Gr(1, function0, settableFuture2, settableFuture), listenableFuture, C1F2.A01);
        return settableFuture;
    }

    public static final String A0S(Context context) {
        Locale A02 = AbstractC03760Io.A00(context.getResources().getConfiguration()).A02(0);
        if (A02 == null) {
            A02 = ((C62533Dp) C57822wX.A01(16430)).B8x();
        }
        String languageTag = A02.toLanguageTag();
        C65054Vlt.A0r(languageTag);
        return languageTag;
    }

    private final List A0T(List list) {
        C90524fQ c90524fQ = this.A0X;
        if (c90524fQ == null) {
            return list;
        }
        List singletonList = Collections.singletonList(c90524fQ);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!C65054Vlt.areEqual(((C90524fQ) obj).A0D, c90524fQ.A0D)) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A0z(A11, singletonList);
    }

    public static final ScheduledExecutorService A0U(C406726k c406726k) {
        Object DrS = c406726k.A0T.DrS();
        C65054Vlt.A0r(DrS);
        return (ScheduledExecutorService) DrS;
    }

    public static final void A0V(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, long j) {
        C1GT.A0H(new C3JH(c90524fQ, c406726k, 2), A0R(c406726k, new C64017VNx(c90524fQ, c66673aD, c406726k, j)));
    }

    public static final void A0W(C3XP c3xp, C406726k c406726k) {
        C3YM c3ym;
        List list;
        C3R8 c3r8 = c3xp instanceof C3R8 ? (C3R8) c3xp : null;
        boolean z = true;
        if (c3r8 != null && (c3ym = c3r8.A00) != null && (list = c3ym.A00) != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C66663aC) it.next()).A05 != null) {
                        break;
                    }
                }
            }
            z = false;
        }
        c406726k.A0a = z;
    }

    public static final void A0X(C71483jA c71483jA, C406726k c406726k) {
        C406926m c406926m = c406726k.A0D;
        AtomicLong atomicLong = c406726k.A0W;
        Object A0l = AbstractC213519w.A0l(c406726k.A0B);
        C65054Vlt.A17(c71483jA, 0);
        synchronized (c406926m.A00) {
            if (c406926m.A03 == c71483jA && c406926m.A04 == null) {
                c406926m.A07 = false;
                java.util.Set set = c406926m.A02;
                if (set.isEmpty()) {
                    c406926m.A03 = null;
                } else {
                    java.util.Set A1J = AbstractC65056Vlv.A1J(set);
                    long j = atomicLong.get();
                    long now = ((InterfaceC14320qL) A0l).now();
                    C90534fR c90534fR = new C90534fR();
                    c90534fR.A02 = c71483jA;
                    c90534fR.A03 = A1J;
                    c90534fR.A01 = j;
                    c90534fR.A00 = now;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c406926m.A04 = c90534fR;
                }
            }
        }
    }

    @NeverInline
    public static final void A0Y(C406726k c406726k) {
        Iterator A10 = AbstractC213519w.A10(c406726k.A0I);
        while (A10.hasNext()) {
            AbstractC213519w.A1U(A10.next());
        }
    }

    public static final void A0Z(C406726k c406726k, Object obj) {
        if (obj != null) {
            C406926m c406926m = c406726k.A0D;
            if (c406926m.A05 == obj) {
                c406926m.A05 = null;
            }
        }
    }

    public static final void A0a(C406726k c406726k, String str) {
        C406926m c406926m = c406726k.A0D;
        AtomicLong atomicLong = c406726k.A0W;
        Object A0l = AbstractC213519w.A0l(c406726k.A0B);
        C65054Vlt.A17(str, 0);
        synchronized (c406926m.A00) {
            C71483jA c71483jA = c406926m.A03;
            if (c71483jA != null && !str.equals(c71483jA.A02.A0D) && c406926m.A04 == null) {
                java.util.Set set = c406926m.A02;
                if (!set.isEmpty()) {
                    List list = c406926m.A06;
                    java.util.Set A1J = AbstractC65056Vlv.A1J(set);
                    long j = atomicLong.get();
                    long now = ((InterfaceC14320qL) A0l).now();
                    C90534fR c90534fR = new C90534fR();
                    c90534fR.A02 = c71483jA;
                    c90534fR.A03 = A1J;
                    c90534fR.A01 = j;
                    c90534fR.A00 = now;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c406926m.A06 = AbstractC65056Vlv.A10(c90534fR, list);
                }
                c406926m.A03 = null;
                c406926m.A07 = false;
            }
        }
    }

    public static final void A0b(C406726k c406726k, String str, long j, long j2, long j3) {
        ConcurrentHashMap concurrentHashMap = c406726k.A0H;
        C65054Vlt.A13(str);
        C67353bd c67353bd = new C67353bd();
        c67353bd.A03 = str;
        c67353bd.A02 = j;
        c67353bd.A01 = j2;
        c67353bd.A00 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(str, c67353bd);
    }

    public static final void A0c(C406726k c406726k, List list) {
        c406726k.A0Y = A08(c406726k, c406726k.A0Y.A00, list);
        A0Y(c406726k);
    }

    public static final void A0d(SettableFuture settableFuture, SettableFuture settableFuture2, Function0 function0) {
        try {
            C1GT.A0I(new C3BR(settableFuture2, settableFuture, 4), (ListenableFuture) function0.invoke(), C1F2.A01);
        } catch (Throwable th) {
            settableFuture.setException(th);
            settableFuture2.set(Unit.INSTANCE);
        }
    }

    public static final boolean A0e(C3W9 c3w9) {
        return c3w9 == C3W9.A05 || c3w9 == C3W9.A04;
    }

    public static final boolean A0f(C71483jA c71483jA, C406726k c406726k) {
        if (c406726k.A0D.A03 != c71483jA) {
            return false;
        }
        A0X(c71483jA, c406726k);
        c406726k.A0H.remove(c71483jA.A02.A0D);
        return true;
    }

    public static final boolean A0g(C66673aD c66673aD, C406726k c406726k) {
        if (A0h(c406726k, c66673aD.A03) && c406726k.A0N.get() == c66673aD.A01) {
            return false;
        }
        A02(c406726k).A01("android_messenger_social_inbox_bump_attempt_overtaken");
        return true;
    }

    public static final boolean A0h(C406726k c406726k, long j) {
        return !c406726k.A0b && c406726k.A0O.get() == j;
    }

    public static final boolean A0i(C406726k c406726k, Integer num, Long l, String str, long j, long j2) {
        boolean z = false;
        if (str.length() != 0) {
            java.util.Set set = c406726k.A0V;
            if (set.add(str)) {
                try {
                    if (!c406726k.A0E.A04(str) && C2IG.A00(A04(c406726k))) {
                        C90524fQ c90524fQ = (C90524fQ) c406726k.A0Y.A04.get(str);
                        if (c90524fQ == null) {
                            c90524fQ = c406726k.A0m(str);
                        }
                        Long l2 = (Long) c406726k.A0G.get(str);
                        long now = A03(c406726k).now();
                        c406726k.A0o(num, str);
                        z = true;
                        if (c90524fQ != null) {
                            try {
                                if (MobileConfigUnsafeContext.A0C(A04(c406726k).A00, 2378187202127872193L)) {
                                    UVR uvr = (UVR) AbstractC213519w.A0l(c406726k.A0C);
                                    String str2 = c90524fQ.A0D;
                                    C45022Tc A01 = uvr.A01(str2);
                                    V1H v1h = V1H.A00;
                                    C1F2 c1f2 = C1F2.A01;
                                    C1GT.A0I(new C3JH(c90524fQ, c406726k, 3), AbstractRunnableC42802Ie.A01(new V1S(c90524fQ, c406726k, l2, l, j, j2, now), A0E(c406726k, AbstractRunnableC42802Ie.A03(v1h, A01, c1f2), "impression", str2), c1f2), c1f2);
                                }
                            } catch (RuntimeException e) {
                                C15700sj.A0R("SocialInboxRepository", e, "Failed to start Social Inbox auto dismiss log cueId=%s", str);
                            }
                        }
                    }
                    return z;
                } finally {
                    set.remove(str);
                }
            }
        }
        return false;
    }

    public final long A0j() {
        return C1IJ.A0A(((MobileConfigUnsafeContext) A04(this).A00).COO(72625667889564346L), 500L, 30000L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r0 == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C90524fQ A0k(long j) {
        Object obj;
        boolean areEqual;
        C90524fQ c90524fQ = (C90524fQ) this.A0Y.A05.get(Long.valueOf(j));
        C406926m c406926m = this.A0D;
        C71483jA c71483jA = c406926m.A03;
        if (c71483jA != null && c71483jA.A00() == j) {
            C407026n c407026n = this.A0E;
            String str = c71483jA.A02.A0D;
            if (!c407026n.A04(str)) {
                if (c90524fQ != null) {
                    areEqual = C65054Vlt.areEqual(c90524fQ.A0D, str);
                }
                return c71483jA.A02;
            }
        }
        List list = c406926m.A06;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            }
            obj = listIterator.previous();
            C71483jA c71483jA2 = ((C90534fR) obj).A02;
            if (c71483jA2.A00() == j && !this.A0E.A04(c71483jA2.A02.A0D)) {
                break;
            }
        }
        C90534fR c90534fR = (C90534fR) obj;
        if (c90534fR != null && (c71483jA = c90534fR.A02) != null) {
            if (c90524fQ != null) {
                areEqual = C65054Vlt.areEqual(c90524fQ.A0D, c71483jA.A02.A0D);
            }
            return c71483jA.A02;
        }
        return c90524fQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if (r4.A0E.A04(r2.A0D) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C90524fQ A0l(String str) {
        C90524fQ c90524fQ;
        C406826l c406826l = this.A0Y;
        C90524fQ c90524fQ2 = (C90524fQ) c406826l.A03.get(str);
        if (c90524fQ2 == null) {
            C71483jA c71483jA = this.A0D.A03;
            if (c71483jA != null && c71483jA.A03 && c406826l.A00 == null) {
                c90524fQ = c71483jA.A02;
            }
            c90524fQ = null;
            c90524fQ2 = null;
            if (c90524fQ != null && str.equals(c90524fQ.A07)) {
                return c90524fQ;
            }
        }
        return c90524fQ2;
    }

    public final C90524fQ A0m(String str) {
        C406926m c406926m = this.A0D;
        C71483jA c71483jA = c406926m.A03;
        if (c71483jA != null) {
            C90524fQ c90524fQ = c71483jA.A02;
            if (str.equals(c90524fQ.A0D) && !this.A0E.A04(str) && !this.A0F.contains(str) && c406926m.A08 && c406926m.A04 == null && c71483jA.A00 > A03(this).now()) {
                return c90524fQ;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        if (r14 > 0) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C66573Zq A0n() {
        LinkedHashMap linkedHashMap;
        C90524fQ c90524fQ;
        Integer num;
        Long l;
        boolean z;
        C406826l c406826l = this.A0Y;
        C407026n c407026n = this.A0E;
        synchronized (c407026n.A01) {
            HashSet hashSet = c407026n.A06;
            int A00 = C3B2.A00(C7X2.A06(hashSet));
            if (A00 < 16) {
                A00 = 16;
            }
            linkedHashMap = new LinkedHashMap(A00);
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                EnumC60730Tro enumC60730Tro = (EnumC60730Tro) c407026n.A04.get((String) next);
                if (enumC60730Tro == null) {
                    enumC60730Tro = EnumC60730Tro.A0B;
                }
                linkedHashMap.put(next, enumC60730Tro);
            }
        }
        long now = A03(this).now();
        HashSet A15 = AnonymousClass001.A15();
        List list = c406826l.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C90524fQ c90524fQ2 = (C90524fQ) obj;
            Long l2 = c90524fQ2.A05;
            if (l2 != null) {
                long longValue = l2.longValue();
                l = l2;
            }
            l = c90524fQ2.A0D;
            boolean add = A15.add(l);
            String str = c90524fQ2.A0D;
            boolean containsKey = linkedHashMap.containsKey(str);
            EnumC60730Tro enumC60730Tro2 = (EnumC60730Tro) linkedHashMap.get(str);
            Long l3 = c90524fQ2.A04;
            if (l3 != null) {
                long longValue2 = l3.longValue();
                z = true;
                if (longValue2 <= now) {
                    C66683aE c66683aE = new C66683aE();
                    c66683aE.A00 = i2;
                    c66683aE.A01 = c90524fQ2;
                    c66683aE.A03 = add;
                    c66683aE.A05 = containsKey;
                    c66683aE.A02 = enumC60730Tro2;
                    c66683aE.A04 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c66683aE);
                    i2 = i3;
                }
            }
            z = false;
            C66683aE c66683aE2 = new C66683aE();
            c66683aE2.A00 = i2;
            c66683aE2.A01 = c90524fQ2;
            c66683aE2.A03 = add;
            c66683aE2.A05 = containsKey;
            c66683aE2.A02 = enumC60730Tro2;
            c66683aE2.A04 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c66683aE2);
            i2 = i3;
        }
        C3XQ A07 = A07(list, new C826749i(linkedHashMap, 4), now);
        if (A07 instanceof C3RB) {
            c90524fQ = ((C3RB) A07).A00;
        } else {
            if (!(A07 instanceof C3RC)) {
                if (A07 instanceof C3RA) {
                    c90524fQ = ((C3RA) A07).A00;
                }
                num = null;
                Long l4 = c406826l.A00;
                C66573Zq c66573Zq = new C66573Zq();
                c66573Zq.A02 = l4;
                c66573Zq.A03 = A0w;
                c66573Zq.A00 = A07;
                c66573Zq.A01 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66573Zq;
            }
            c90524fQ = ((C3RC) A07).A01;
        }
        if (c90524fQ != null) {
            Iterator it2 = A0w.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (((C66683aE) it2.next()).A01 == c90524fQ) {
                    break;
                }
                i++;
            }
            num = Integer.valueOf(i);
            Long l42 = c406826l.A00;
            C66573Zq c66573Zq2 = new C66573Zq();
            c66573Zq2.A02 = l42;
            c66573Zq2.A03 = A0w;
            c66573Zq2.A00 = A07;
            c66573Zq2.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c66573Zq2;
        }
        num = null;
        Long l422 = c406826l.A00;
        C66573Zq c66573Zq22 = new C66573Zq();
        c66573Zq22.A02 = l422;
        c66573Zq22.A03 = A0w;
        c66573Zq22.A00 = A07;
        c66573Zq22.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66573Zq22;
    }

    public final void A0o(Integer num, String str) {
        long j;
        C49722gv A00;
        C3B6 A0T;
        MailboxFutureImpl A04;
        int i;
        String str2;
        Object obj;
        C407026n c407026n = this.A0E;
        boolean A042 = c407026n.A04(str);
        int intValue = num.intValue();
        EnumC60730Tro enumC60730Tro = intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? EnumC60730Tro.A04 : EnumC60730Tro.A09 : EnumC60730Tro.A0A : EnumC60730Tro.A05 : EnumC60730Tro.A02;
        synchronized (c407026n.A01) {
            long j2 = c407026n.A00 + 1;
            c407026n.A00 = j2;
            AbstractC213519w.A1V(str, c407026n.A02, j2);
            j = c407026n.A00;
            AbstractC213519w.A1V(str, c407026n.A03, j);
            c407026n.A06.add(str);
            c407026n.A05.add(str);
            c407026n.A04.put(str, enumC60730Tro);
        }
        long j3 = this.A0O.get();
        C71483jA c71483jA = this.A0D.A03;
        boolean equals = str.equals(c71483jA != null ? c71483jA.A02.A0D : null);
        A0c(this, this.A0Y.A01);
        A0R(this, new C4AJ(this, str, 1, j3, equals));
        if (!A042 && MobileConfigUnsafeContext.A0C(A04(this).A00, 72344192912998582L)) {
            if (num == C0PC.A0N || num == C0PC.A0Y) {
                str2 = "INBOX_TRAY";
            } else {
                Iterator it = A0T(this.A0Y.A01).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (str.equals(((C90524fQ) obj).A0D)) {
                            break;
                        }
                    }
                }
                C90524fQ c90524fQ = (C90524fQ) obj;
                str2 = (c90524fQ == null || !c90524fQ.A02()) ? "SUGGESTED_MESSAGES" : "THREAD_VIEW_BANNER";
            }
            C29361FRu c29361FRu = (C29361FRu) AbstractC213519w.A0l(this.A03);
            if (str.length() == 0) {
                C29361FRu.A01(C0PC.A00, str2, null, 0, false);
            } else {
                C29361FRu.A00(c29361FRu, str, str2, 1);
            }
        }
        if (C2IG.A00(A04(this))) {
            long now = A03(this).now();
            if (intValue == 0 || !(intValue == 1 || intValue == 2)) {
                A00 = UVR.A00((UVR) AbstractC213519w.A0l(this.A0C));
                A0T = AbstractC213519w.A0T(A00, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                i = 2;
            } else {
                A00 = UVR.A00((UVR) AbstractC213519w.A0l(this.A0C));
                A0T = AbstractC213519w.A0T(A00, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                i = 4;
            }
            C3B6.A01(A04, A0T, new KG7(A00, A04, str, i, now), false);
            C1GT.A0H(new C63463V1m(this, num, str, j), new C49732gw(A04));
        }
    }

    public final void A0p(String str, List list, long j, long j2, long j3, boolean z) {
        boolean z2;
        Long A0O;
        C65054Vlt.A0w(str);
        C3XQ A07 = A07(list, new C826749i(this.A0E, 5), j);
        if (A07.equals(C3RD.A00)) {
            return;
        }
        if (A07.equals(C3RE.A00)) {
            A02(this).A01("android_messenger_social_inbox_promote_no_promotable_cue");
            list.size();
            return;
        }
        if ((A07 instanceof C3RB) || (A07 instanceof C3RA)) {
            return;
        }
        if (!(A07 instanceof C3RC)) {
            throw AbstractC213519w.A1A();
        }
        C3RC c3rc = (C3RC) A07;
        C90524fQ c90524fQ = c3rc.A01;
        long j4 = c3rc.A00;
        if (A04(this).A03()) {
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04(this).A00, 72344192914505924L);
            if (!MobileConfigUnsafeContext.A0C(A04(this).A00, 72344192911753392L)) {
                if (A0A) {
                    return;
                }
                A0b(this, c90524fQ.A0D, j4, j, A00(c90524fQ, this, j));
                return;
            }
            if (z || (MobileConfigUnsafeContext.A0C(A04(this).A00, 72344192912015537L) && MobileConfigUnsafeContext.A0C(A04(this).A00, 72344192913064119L))) {
                z2 = true;
            } else {
                z2 = false;
                if (!MobileConfigUnsafeContext.A0C(A04(this).A00, 72344192912015537L) && MobileConfigUnsafeContext.A0C(A04(this).A00, 72344192913064119L)) {
                    A02(this).A01("android_messenger_social_inbox_bump_declined_never_shown");
                    if (this.A0J.compareAndSet(false, true)) {
                        C0PJ.A1a("cue not promoted: cold-start decoration is on without inbox decoration, so the thread list would never show the bump cueId=", c90524fQ.A0D, "SocialInboxRepository");
                        return;
                    }
                    return;
                }
            }
            String str2 = c90524fQ.A07;
            if (str2 == null || (A0O = C3B9.A0O(str2)) == null || A0O.longValue() <= 0) {
                A02(this).A01("android_messenger_social_inbox_hydrate_no_actor_id");
                return;
            }
            A04(this);
            C66673aD c66673aD = new C66673aD();
            c66673aD.A02 = j;
            c66673aD.A00 = 86400000L;
            c66673aD.A01 = j2;
            c66673aD.A04 = str;
            c66673aD.A03 = j3;
            c66673aD.A05 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C49712gu A05 = A05(this);
            String str3 = c90524fQ.A0D;
            long j5 = c66673aD.A02;
            long j6 = c66673aD.A00;
            C65054Vlt.A17(str3, 0);
            C49722gv A00 = C49712gu.A00(A05);
            C3B6 A0T = AbstractC213519w.A0T(A00, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C77253ua(A00, A04, str3, 1, j5, j6), false);
            C49732gw c49732gw = new C49732gw(A04);
            C78853xO c78853xO = new C78853xO(A05, 1);
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(new C79213xz(1, j4, c66673aD, A0O, c90524fQ, this), A0C(c90524fQ, this, AbstractRunnableC42802Ie.A03(c78853xO, c49732gw, c1f2), EnumC60704TrN.A03, "android_messenger_social_inbox_bump_window_read_unavailable", "bump window read", new VR4(3)), c1f2);
        }
    }

    public final boolean A0q() {
        C406826l c406826l = this.A0Y;
        if (!c406826l.A02.isEmpty()) {
            return true;
        }
        C71483jA c71483jA = this.A0D.A03;
        if (c71483jA != null && c71483jA.A03 && c406826l.A00 == null) {
            return !this.A0E.A04(c71483jA.A02.A0D);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if (r1.A05.contains(r4) != false) goto L8;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0r(String str) {
        boolean z;
        C65054Vlt.A13(str);
        C407026n c407026n = this.A0E;
        synchronized (c407026n.A01) {
            z = c407026n.A06.contains(str);
        }
        return z;
    }
}
