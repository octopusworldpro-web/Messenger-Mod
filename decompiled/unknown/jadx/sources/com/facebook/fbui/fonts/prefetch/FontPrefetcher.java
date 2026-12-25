package com.facebook.fbui.fonts.prefetch;

import X.AbstractC213419v;
import X.AbstractC45230Moo;
import X.AbstractC65092Vma;
import X.C0PJ;
import X.C13Y;
import X.C1LP;
import X.C23877BqL;
import X.C4Jz;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C62533Dp;
import X.C65054Vlt;
import X.C65145VnW;
import X.C65157Vnj;
import X.C65167Vnt;
import X.C6P2;
import X.C6P6;
import X.C6PJ;
import X.C6PK;
import X.InterfaceC63253Hi;
import X.InterfaceC71076YcM;
import android.graphics.Typeface;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes4.dex */
public final class FontPrefetcher {
    public final C13Y A02 = new C57742wP(114690);
    public final C13Y A01 = new C57742wP(49342);
    public final C13Y A00 = new C57742wP(21);

    @NeverInline
    public FontPrefetcher() {
    }

    public static final synchronized void A00(C6P2 c6p2, FontPrefetcher fontPrefetcher, String str) {
        synchronized (fontPrefetcher) {
            int[] iArr = {400, 500, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD};
            int i = 0;
            do {
                int i2 = iArr[i];
                C6PK c6pk = C6PK.A02;
                String A0k = C0PJ.A0k(str, " ", i2);
                Typeface A04 = ((C6P6) fontPrefetcher.A02.DrS()).A04(c6p2, i2);
                if (A04 != null) {
                    c6pk.A00.put(A0k, A04);
                }
                i++;
            } while (i < 4);
        }
    }

    public final void A01() {
        C6P6 c6p6;
        C65157Vnj c65157Vnj;
        AbstractC45230Moo abstractC45230Moo;
        File file;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        for (C6P2 c6p2 : C6P2.values()) {
            if (c6p2 != C6P2.A0K) {
                if (c6p2 == C6P2.A0C) {
                    if (C65054Vlt.areEqual(((C62533Dp) C57822wX.A01(16430)).B8x().getLanguage(), Locale.ENGLISH.getLanguage())) {
                        c6p6 = (C6P6) this.A02.DrS();
                        c65157Vnj = new C65157Vnj(A0J, c6p2, this, 0);
                    }
                } else if (c6p2 == C6P2.A0S) {
                    c6p6 = (C6P6) this.A02.DrS();
                    c65157Vnj = new C65157Vnj(A0J, c6p2, this, 1);
                } else if (C6P2.A00.contains(c6p2)) {
                    if (c6p2 == C6P2.A0N && (abstractC45230Moo = c6p2._fileDescriptor) != null) {
                        final C6PJ c6pj = new C6PJ(new C65145VnW(0), new C65167Vnt(this, 0), new C23877BqL(1));
                        synchronized (c6pj) {
                            int[] iArr = C6PJ.A03;
                            int i = 0;
                            do {
                                int i2 = iArr[i];
                                try {
                                    c6pj.A00.invoke(C0PJ.A0k("Optimistic Mono", " ", i2), Typeface.create(Typeface.MONOSPACE, i2, false));
                                } catch (RuntimeException e) {
                                    c6pj.A01.invoke(C0PJ.A0H(i2, "Monospace fallback failed for ", "Optimistic Mono", " "), e);
                                }
                                i++;
                            } while (i < 4);
                        }
                        InterfaceC71076YcM interfaceC71076YcM = new InterfaceC71076YcM() { // from class: X.6PL
                            @Override // X.InterfaceC71076YcM
                            public /* bridge */ /* synthetic */ void FBj(Object obj) {
                                File file2 = (File) obj;
                                C65054Vlt.A13(file2);
                                C6PJ.this.A00(file2);
                            }
                        };
                        C6P6 c6p62 = (C6P6) this.A02.DrS();
                        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
                        List list = (List) c6p62.A09.putIfAbsent(c6p2, copyOnWriteArrayList);
                        if (list == null) {
                            list = copyOnWriteArrayList;
                        }
                        list.add(interfaceC71076YcM);
                        try {
                            C1LP A00 = ((AbstractC65092Vma) this.A01.DrS()).A00(abstractC45230Moo, InterfaceC63253Hi.A00, null);
                            A00.Gpg();
                            if (A00.A02.get() != null && (file = (File) A00.Bxw()) != null) {
                                c6pj.A00(file);
                            }
                        } catch (RuntimeException e2) {
                            c6pj.A01.invoke(C0PJ.A0c("Optimistic Mono", " on-disk check failed"), e2);
                        }
                    }
                } else if (c6p2._fileDescriptor != null) {
                    c6p6 = (C6P6) this.A02.DrS();
                    c65157Vnj = null;
                }
                c6p6.A05(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c6p2, c65157Vnj);
            }
        }
        String str = Build.BRAND;
        C65054Vlt.A0s(str);
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        if (str.toLowerCase(locale).equals("xiaomi") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340606616017458L)) {
            try {
                Typeface.create("sans-serif", 0);
                Typeface.create("sans-serif", 1);
                Typeface.create(AbstractC213419v.A00(543), 0);
                Typeface.create(AbstractC213419v.A00(1222), 0);
            } catch (Throwable unused) {
            }
        }
    }
}
