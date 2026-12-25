package X;

import android.util.LruCache;
import com.facebook.endtoend.EndToEnd;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.3Dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62533Dp implements InterfaceC71363Yh8 {
    public final InterfaceC84164Gs A01;
    public final InterfaceC07450cF A03;
    public static final Locale A06 = Locale.US;
    public static final Locale A05 = Locale.ENGLISH;
    public static final Locale A07 = new Locale("fb", "HA");
    public final LruCache A00 = new LruCache(5);
    public final LruCache A04 = new LruCache(5);
    public final AtomicReference A02 = new AtomicReference();

    public C62533Dp(InterfaceC84164Gs interfaceC84164Gs, InterfaceC07450cF interfaceC07450cF) {
        this.A01 = interfaceC84164Gs;
        this.A03 = interfaceC07450cF;
    }

    public Locale A01() {
        Locale locale = (Locale) this.A02.get();
        if (locale == null) {
            locale = B8x();
        }
        String language = locale.getLanguage();
        return (language.equals("fb") || language.equals("qz")) ? new Locale("en", locale.getCountry(), locale.getVariant()) : locale;
    }

    @Override // X.InterfaceC71363Yh8
    public Locale B8w() {
        Locale Db4 = Db4(B8x());
        return "fil".equals(Db4.getLanguage()) ? new Locale("tl", Db4.getCountry()) : Db4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (com.facebook.endtoend.EndToEnd.A07("persist.fb.running_e2e") != false) goto L8;
     */
    @Override // X.InterfaceC71363Yh8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Locale B8x() {
        Locale locale = (Locale) this.A03.DrS();
        if (!EndToEnd.A0F) {
            boolean z = EndToEnd.A07("fb.running_e2e");
            EndToEnd.A0G = z;
            if (EndToEnd.A0G) {
                C15700sj.A0F("EndToEnd-Test", "Is running E2E test");
            }
            EndToEnd.A0F = true;
        }
        if (EndToEnd.A0G) {
            String A01 = EndToEnd.A01("fb.e2e.e2e_locale", false, false);
            if (A01 == null) {
                A01 = AbstractC07280bv.A02("fb.e2e.e2e_locale");
            }
            Locale locale2 = A07;
            if (!locale2.toString().equals(A01)) {
                String[] split = A01.split("_");
                int length = split.length;
                if (length == 1) {
                    locale2 = new Locale(split[0]);
                } else if (length == 2) {
                    locale2 = new Locale(split[0], split[1]);
                }
            }
            locale = locale2;
        }
        java.util.Set B0J = this.A01.B0J();
        if (B0J.isEmpty() || B0J.contains(locale.getLanguage())) {
            return locale;
        }
        LruCache lruCache = this.A00;
        Object obj = lruCache.get(locale);
        if (obj == null) {
            obj = new Locale(locale.getLanguage(), locale.getCountry());
            lruCache.put(locale, obj);
        }
        return (B0J.contains(obj.toString()) || locale.toString().equals(A07.toString())) ? locale : A06;
    }

    @Override // X.InterfaceC71363Yh8
    public String Bth() {
        Locale locale = (Locale) this.A02.get();
        if (locale == null) {
            locale = Db4(B8x());
        }
        return C1IB.A02(locale);
    }

    @Override // X.InterfaceC71363Yh8
    public Locale Db4(Locale locale) {
        java.util.Set B0J = this.A01.B0J();
        if (B0J.isEmpty()) {
            return locale;
        }
        LruCache lruCache = this.A00;
        Locale locale2 = (Locale) lruCache.get(locale);
        if (locale2 == null) {
            locale2 = new Locale(locale.getLanguage(), locale.getCountry());
            lruCache.put(locale, locale2);
        }
        if (B0J.contains(locale2.toString())) {
            return locale2;
        }
        String language = locale.getLanguage();
        if (!B0J.contains(language)) {
            return A05;
        }
        LruCache lruCache2 = this.A04;
        Locale locale3 = (Locale) lruCache2.get(language);
        if (locale3 != null) {
            return locale3;
        }
        Locale locale4 = new Locale(language);
        lruCache2.put(language, locale4);
        return locale4;
    }
}
