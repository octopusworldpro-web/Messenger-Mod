package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.6bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127846bx implements C8AX {
    public final C8D0 A00;
    public final C8D0 A01;
    public final C8D0 A02;
    public final C8D0 A03;
    public final C8D0 A04;
    public final C8D0 A05;
    public final C8D0 A06;
    public final C8D0 A07;
    public final C8D0 A08;
    public final C8D0 A09;
    public final C8D0 A0A;
    public final C127846bx A0B = this;

    public /* synthetic */ C127846bx(final C127816bu c127816bu) {
        final C127856by c127856by = new C127856by(c127816bu);
        this.A01 = c127856by;
        final C6c0 c6c0 = new C6c0(new C8D0(c127856by) { // from class: X.6bz
            public final C8D0 A00;

            {
                this.A00 = c127856by;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                int length;
                String str;
                Context context = ((C127856by) this.A00).A00.A00;
                if (context == null) {
                    throw AnonymousClass001.A0V("Cannot return null from a non-@Nullable @Provides method");
                }
                C127956cD c127956cD = C127946cC.A02;
                context.getPackageName();
                C127946cC c127946cC = new C127946cC();
                try {
                    if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                        Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            AbstractC158897ve.A00.A04(AbstractC71802Yof.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), new Object[0]);
                            return c127946cC;
                        }
                        int i = 0;
                        do {
                            byte[] byteArray = signatureArr[i].toByteArray();
                            try {
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                messageDigest.update(byteArray);
                                str = Base64.encodeToString(messageDigest.digest(), 11);
                            } catch (NoSuchAlgorithmException unused) {
                                str = "";
                            }
                            if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(str)) {
                                String str2 = Build.TAGS;
                                if ((!str2.contains(AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER)) && !str2.contains(AnonymousClass000.A00(596))) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(str)) {
                                    i++;
                                }
                            }
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                context = applicationContext;
                            }
                            c127946cC.A00 = new C6cF(context, C127946cC.A01, C127946cC.A02, C127966cE.A00);
                            return c127946cC;
                        } while (i < length);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                return c127946cC;
            }
        });
        this.A02 = c6c0;
        final C6c0 c6c02 = new C6c0(new C8D0(c127816bu) { // from class: X.6c1
            public final C127816bu A00;

            {
                this.A00 = c127816bu;
            }

            @Override // X.C8D0
            public final /* synthetic */ Object Gs4() {
                C127986cH c127986cH;
                Context context = this.A00.A00;
                synchronized (C127986cH.class) {
                    c127986cH = C127986cH.A08;
                    if (c127986cH == null) {
                        c127986cH = new C127986cH(context, EnumC127996cI.A02);
                        C127986cH.A08 = c127986cH;
                    }
                }
                return c127986cH;
            }
        });
        this.A03 = c6c02;
        final C6c0 c6c03 = new C6c0(new C8D0(c127856by) { // from class: X.6c2
            public final C8D0 A00;

            {
                this.A00 = c127856by;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                Context context = ((C127856by) this.A00).A00.A00;
                if (context != null) {
                    return new C6cJ(context);
                }
                throw AnonymousClass001.A0V("Cannot return null from a non-@Nullable @Provides method");
            }
        });
        this.A04 = c6c03;
        final C6c0 c6c04 = new C6c0(new C8D0(c127856by) { // from class: X.6c3
            public final C8D0 A00;

            {
                this.A00 = c127856by;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                Context context = ((C127856by) this.A00).A00.A00;
                if (context != null) {
                    return new C128006cK(context);
                }
                throw AnonymousClass001.A0V("Cannot return null from a non-@Nullable @Provides method");
            }
        });
        this.A05 = c6c04;
        final C6c0 c6c05 = new C6c0(new C8D0(c6c0, c6c02, c6c03, c6c04) { // from class: X.6c4
            public final C8D0 A00;
            public final C8D0 A01;
            public final C8D0 A02;
            public final C8D0 A03;

            {
                this.A00 = c6c0;
                this.A01 = c6c02;
                this.A02 = c6c03;
                this.A03 = c6c04;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                Object Gs4 = this.A00.Gs4();
                C127986cH c127986cH = (C127986cH) this.A01.Gs4();
                return new C128016cL((C127946cC) Gs4, (C128006cK) this.A03.Gs4(), (C6cJ) this.A02.Gs4(), c127986cH);
            }
        });
        this.A06 = c6c05;
        final C6c0 c6c06 = new C6c0(new C8D0(c127856by) { // from class: X.6c5
            public final C8D0 A00;

            {
                this.A00 = c127856by;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                String string;
                Context context = ((C127856by) this.A00).A00.A00;
                if (context == null) {
                    throw AnonymousClass001.A0V("Cannot return null from a non-@Nullable @Provides method");
                }
                try {
                    Bundle bundle = ((PackageItemInfo) context.getPackageManager().getApplicationInfo(context.getPackageName(), 128)).metaData;
                    if (bundle != null && (string = bundle.getString("local_testing_dir")) != null) {
                        return AnonymousClass001.A0E(context.getExternalFilesDir(null), string);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                return null;
            }
        });
        this.A07 = c6c06;
        final C8D0 c8d0 = new C8D0(c6c06) { // from class: X.6c6
            public final C8D0 A00;

            {
                this.A00 = c6c06;
            }

            /* JADX WARN: Code restructure failed: missing block: B:106:0x016b, code lost:
            
                r0 = java.util.Collections.unmodifiableMap(r16);
                r1 = new X.C152957kI();
                r1.A00 = r7;
                r1.A01 = r0;
                redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:107:0x017b, code lost:
            
                r2.close();
             */
            /* JADX WARN: Code restructure failed: missing block: B:108:0x017e, code lost:
            
                return r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:85:?, code lost:
            
                throw new org.xmlpull.v1.XmlPullParserException(java.lang.String.format("'%s' element does not contain 'module'/'errorCode' attributes.", "split-install-error"), r3, null);
             */
            @Override // X.C8D0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final /* bridge */ /* synthetic */ Object Gs4() {
                File file = (File) this.A00.Gs4();
                if (file == null) {
                    return null;
                }
                File A0E = AnonymousClass001.A0E(file, "local_testing_config.xml");
                if (A0E.exists()) {
                    try {
                        FileReader fileReader = new FileReader(A0E);
                        try {
                            XmlPullParser newPullParser = XmlPullParserFactory.newInstance().newPullParser();
                            newPullParser.setInput(fileReader);
                            AbstractC158917vg abstractC158917vg = AbstractC158917vg.A00;
                            Integer num = null;
                            HashMap A14 = AnonymousClass001.A14();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            loop0: while (true) {
                                int next = newPullParser.next();
                                if (next == 3 || next == 1) {
                                    break;
                                }
                                if (newPullParser.getEventType() == 2) {
                                    if (!newPullParser.getName().equals("local-testing-config")) {
                                        throw new XmlPullParserException(String.format("Expected '%s' tag but found '%s'.", "local-testing-config", newPullParser.getName()), newPullParser, null);
                                    }
                                    while (true) {
                                        int next2 = newPullParser.next();
                                        if (next2 != 3 && next2 != 1) {
                                            if (newPullParser.getEventType() == 2) {
                                                if (!newPullParser.getName().equals("split-install-errors")) {
                                                    throw new XmlPullParserException(String.format("Expected '%s' tag but found '%s'.", "split-install-errors", newPullParser.getName()), newPullParser, null);
                                                }
                                                for (int i = 0; i < newPullParser.getAttributeCount(); i++) {
                                                    if ("defaultErrorCode".equals(newPullParser.getAttributeName(i))) {
                                                        String attributeValue = newPullParser.getAttributeValue(i);
                                                        Integer num2 = (Integer) AbstractC75412aQw.A02.get(attributeValue);
                                                        if (num2 == null) {
                                                            throw AnonymousClass001.A0P(String.valueOf(attributeValue).concat(" is unknown error."));
                                                        }
                                                        num = Integer.valueOf(num2.intValue());
                                                    }
                                                }
                                                while (true) {
                                                    int next3 = newPullParser.next();
                                                    if (next3 != 3 && next3 != 1) {
                                                        if (newPullParser.getEventType() == 2) {
                                                            if (!newPullParser.getName().equals("split-install-error")) {
                                                                throw new XmlPullParserException(String.format("Expected '%s' tag but found '%s'.", "split-install-error", newPullParser.getName()), newPullParser, null);
                                                            }
                                                            String str = null;
                                                            String str2 = null;
                                                            for (int i2 = 0; i2 < newPullParser.getAttributeCount(); i2++) {
                                                                if ("module".equals(newPullParser.getAttributeName(i2))) {
                                                                    str = newPullParser.getAttributeValue(i2);
                                                                }
                                                                if ("errorCode".equals(newPullParser.getAttributeName(i2))) {
                                                                    str2 = newPullParser.getAttributeValue(i2);
                                                                }
                                                            }
                                                            if (str == null || str2 == null) {
                                                                break loop0;
                                                            }
                                                            Integer num3 = (Integer) AbstractC75412aQw.A02.get(str2);
                                                            if (num3 == null) {
                                                                throw AnonymousClass001.A0P(String.valueOf(str2).concat(" is unknown error."));
                                                            }
                                                            A14.put(str, num3);
                                                            while (newPullParser.next() != 3) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            try {
                                fileReader.close();
                            } catch (Throwable th2) {
                                try {
                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                                } catch (Exception unused) {
                                }
                            }
                            throw th;
                        }
                    } catch (IOException | RuntimeException | XmlPullParserException e) {
                        AbstractC158907vf.A00.A04("%s can not be parsed, using default. Error: %s", "local_testing_config.xml", e.getMessage());
                    }
                }
                return AbstractC158917vg.A00;
            }
        };
        this.A08 = c8d0;
        final C6c0 c6c07 = new C6c0(new C8D0(c127856by, c6c06, c6c03, c8d0) { // from class: X.6c7
            public final C8D0 A00;
            public final C8D0 A01;
            public final C8D0 A02;
            public final C8D0 A03;

            {
                this.A00 = c127856by;
                this.A01 = c6c06;
                this.A02 = c6c03;
                this.A03 = c8d0;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                Context context = ((C127856by) this.A00).A00.A00;
                if (context == null) {
                    throw AnonymousClass001.A0V("Cannot return null from a non-@Nullable @Provides method");
                }
                File file = (File) this.A01.Gs4();
                C6cJ c6cJ = (C6cJ) this.A02.Gs4();
                C6c0 c6c08 = new C6c0(this.A03);
                if (AbstractC154457nC.A00 == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new C88I());
                    AbstractC154457nC.A00 = threadPoolExecutor;
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                }
                ThreadPoolExecutor threadPoolExecutor2 = AbstractC154457nC.A00;
                C74272a7a c74272a7a = new C74272a7a();
                c74272a7a.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AnonymousClass826 anonymousClass826 = AnonymousClass826.A00;
                C78230bQy c78230bQy = new C78230bQy();
                c78230bQy.A01 = AnonymousClass001.A07();
                c78230bQy.A0E = new AtomicReference();
                c78230bQy.A0A = Collections.synchronizedSet(AnonymousClass001.A15());
                c78230bQy.A0B = Collections.synchronizedSet(AnonymousClass001.A15());
                c78230bQy.A0D = C5NA.A16();
                c78230bQy.A00 = context;
                c78230bQy.A09 = file;
                c78230bQy.A08 = c6cJ;
                c78230bQy.A03 = c6c08;
                c78230bQy.A0C = threadPoolExecutor2;
                c78230bQy.A02 = c74272a7a;
                c78230bQy.A06 = anonymousClass826;
                c78230bQy.A05 = new C75790aaU();
                c78230bQy.A04 = new C75790aaU();
                c78230bQy.A07 = EnumC127996cI.A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c78230bQy;
            }
        });
        this.A09 = c6c07;
        final C6c0 c6c08 = new C6c0(new C8D0(c6c05, c6c07, c6c06) { // from class: X.6c8
            public final C8D0 A00;
            public final C8D0 A01;
            public final C8D0 A02;

            {
                this.A00 = c6c05;
                this.A01 = c6c07;
                this.A02 = c6c06;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                final C8Cz c8Cz = (C8Cz) this.A00;
                final C8Cz c8Cz2 = (C8Cz) this.A01;
                final C8Cz c8Cz3 = (C8Cz) this.A02;
                return new InterfaceC164048Ft(c8Cz, c8Cz2, c8Cz3) { // from class: X.6cA
                    public final C8Cz A00;
                    public final C8Cz A01;
                    public final C8Cz A02;

                    {
                        this.A00 = c8Cz;
                        this.A01 = c8Cz2;
                        this.A02 = c8Cz3;
                    }

                    private final InterfaceC164048Ft A00() {
                        return (InterfaceC164048Ft) (this.A02.Gs4() != null ? this.A01 : this.A00).Gs4();
                    }

                    @Override // X.InterfaceC164048Ft
                    public final C85664Po AaL(int i) {
                        return A00().AaL(i);
                    }

                    @Override // X.InterfaceC164048Ft
                    public final C85664Po AmL(List list) {
                        return A00().AmL(list);
                    }

                    @Override // X.InterfaceC164048Ft
                    public final C85664Po AmM(List list) {
                        return A00().AmM(list);
                    }

                    @Override // X.InterfaceC164048Ft
                    public final java.util.Set CEE() {
                        return A00().CEE();
                    }

                    @Override // X.InterfaceC164048Ft
                    public final C85664Po DNr() {
                        return A00().DNr();
                    }

                    @Override // X.InterfaceC164048Ft
                    public final void G2e(C8OR c8or) {
                        A00().G2e(c8or);
                    }

                    @Override // X.InterfaceC164048Ft
                    public final boolean Gdw(Activity activity, AbstractC76253ak7 abstractC76253ak7) {
                        return A00().Gdw(activity, abstractC76253ak7);
                    }

                    @Override // X.InterfaceC164048Ft
                    public final C85664Po GeJ(C74572aCb c74572aCb) {
                        return A00().GeJ(c74572aCb);
                    }
                };
            }
        });
        this.A0A = c6c08;
        this.A00 = new C6c0(new C8D0(c6c08, c127816bu) { // from class: X.6c9
            public final C8D0 A00;
            public final C127816bu A01;

            {
                this.A01 = c127816bu;
                this.A00 = c6c08;
            }

            @Override // X.C8D0
            public final /* bridge */ /* synthetic */ Object Gs4() {
                Object Gs4 = this.A00.Gs4();
                if (Gs4 != null) {
                    return Gs4;
                }
                throw AnonymousClass001.A0V("Cannot return null from a non-@Nullable @Provides method");
            }
        });
    }
}
