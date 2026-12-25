package X;

import com.facebook.common.stringformat.StringFormatUtil;
import dalvik.annotation.optimization.NeverInline;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.01M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01M {
    public static AnonymousClass183 A00;
    public static volatile boolean A01;

    public static synchronized AnonymousClass183 A01() {
        AnonymousClass183 anonymousClass183;
        synchronized (C01M.class) {
            anonymousClass183 = A00;
            if (anonymousClass183 == null) {
                anonymousClass183 = A01 ? new AnonymousClass183() { // from class: X.186
                    public final AnonymousClass185 A00;

                    public static AnonymousClass182 A00(String str, String str2) {
                        AnonymousClass182 anonymousClass182 = new AnonymousClass182();
                        anonymousClass182.A00 = System.currentTimeMillis();
                        anonymousClass182.A05 = str;
                        anonymousClass182.A04 = str2;
                        return anonymousClass182;
                    }

                    @Override // X.AnonymousClass183
                    public String A01() {
                        boolean A0w;
                        ArrayList A12;
                        String formatStrLocaleSafe;
                        AnonymousClass185 anonymousClass185 = this.A00;
                        synchronized (anonymousClass185) {
                            A0w = AnonymousClass002.A0w(anonymousClass185.A01);
                        }
                        if (A0w) {
                            return "";
                        }
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MM-dd HH:mm:ss.SSS", Locale.US);
                        StringBuilder A0s = AnonymousClass001.A0s();
                        synchronized (anonymousClass185) {
                            int i = anonymousClass185.A01;
                            A12 = AnonymousClass001.A12(i);
                            for (int i2 = 0; i2 < i; i2++) {
                                AnonymousClass182[] anonymousClass182Arr = anonymousClass185.A03;
                                A12.add(anonymousClass182Arr[(anonymousClass185.A02 + i2) % anonymousClass182Arr.length]);
                            }
                        }
                        Iterator it = A12.iterator();
                        while (it.hasNext()) {
                            AnonymousClass182 anonymousClass182 = (AnonymousClass182) it.next();
                            try {
                                Object obj = anonymousClass182.A01;
                                if (obj == null) {
                                    formatStrLocaleSafe = anonymousClass182.A04;
                                } else {
                                    Object obj2 = anonymousClass182.A02;
                                    if (obj2 == null) {
                                        formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(anonymousClass182.A04, obj);
                                    } else {
                                        Object obj3 = anonymousClass182.A03;
                                        formatStrLocaleSafe = obj3 == null ? StringFormatUtil.formatStrLocaleSafe(anonymousClass182.A04, obj, obj2) : StringFormatUtil.formatStrLocaleSafe(anonymousClass182.A04, obj, obj2, obj3);
                                    }
                                }
                                A0s.append(simpleDateFormat.format(new Date(anonymousClass182.A00)));
                                A0s.append(": [");
                                A0s.append(anonymousClass182.A05);
                                A0s.append("] ");
                                AnonymousClass001.A1L(A0s, formatStrLocaleSafe);
                            } catch (RuntimeException e) {
                                A0s.append("Log format error: ");
                                A0s.append(e.getMessage());
                                A0s.append("; format string: ");
                                A0s.append(anonymousClass182.A04);
                                android.util.Log.e("ProfiloInternalRecorder", e.getMessage(), e);
                            }
                        }
                        return A0s.toString();
                    }

                    @Override // X.AnonymousClass183
                    public void A02(Object obj, Object obj2, Object obj3, String str, String str2) {
                        AnonymousClass185 anonymousClass185 = this.A00;
                        AnonymousClass182 A002 = A00(str, str2);
                        A002.A01 = obj;
                        A002.A02 = obj2;
                        A002.A03 = obj3;
                        anonymousClass185.A00(A002);
                    }

                    @Override // X.AnonymousClass183
                    public void A03(Object obj, Object obj2, String str, String str2) {
                        AnonymousClass185 anonymousClass185 = this.A00;
                        AnonymousClass182 A002 = A00(str, str2);
                        A002.A01 = obj;
                        A002.A02 = obj2;
                        anonymousClass185.A00(A002);
                    }

                    @Override // X.AnonymousClass183
                    public void A04(Object obj, String str, String str2) {
                        AnonymousClass185 anonymousClass185 = this.A00;
                        AnonymousClass182 A002 = A00(str, str2);
                        A002.A01 = obj;
                        anonymousClass185.A00(A002);
                    }

                    @Override // X.AnonymousClass183
                    public void A05(String str, String str2) {
                        this.A00.A00(A00(str, str2));
                    }

                    {
                        AnonymousClass185 anonymousClass185 = new AnonymousClass185();
                        anonymousClass185.A01 = 0;
                        anonymousClass185.A02 = 0;
                        anonymousClass185.A00 = 0;
                        anonymousClass185.A03 = new AnonymousClass182[128];
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = anonymousClass185;
                    }
                } : new C06u();
                A00 = anonymousClass183;
            }
        }
        return anonymousClass183;
    }

    @NeverInline
    public static synchronized void A02() {
        synchronized (C01M.class) {
            if (A00 != null) {
                throw AnonymousClass001.A0R("Enable is called after recorder initialization");
            }
            A01 = true;
        }
    }

    public static AnonymousClass183 A00() {
        return A01();
    }

    public static boolean A03() {
        return A01;
    }
}
