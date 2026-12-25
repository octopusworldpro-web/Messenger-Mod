package com.facebook.messenger.app;

import X.AnonymousClass001;
import X.C010905x;
import X.C011005y;
import X.C0PJ;
import X.C15700sj;
import X.C32250Grz;
import X.C57822wX;
import X.InterfaceC07450cF;
import X.InterfaceC12850nX;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import java.lang.reflect.Field;
import java.net.URL;
import java.util.Locale;

/* loaded from: classes4.dex */
public final class OrcaLibPhoneNumberInitializer {
    public final InterfaceC12850nX A00;
    public final InterfaceC07450cF A01;

    public OrcaLibPhoneNumberInitializer() {
        C32250Grz c32250Grz = new C32250Grz(this, 1);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A01 = c32250Grz;
        this.A00 = interfaceC12850nX;
    }

    public void A00() {
        String A0q;
        try {
            PhoneNumberUtil phoneNumberUtil = (PhoneNumberUtil) this.A01.DrS();
            Phonenumber$PhoneNumber parse = phoneNumberUtil.parse("2125551212", Locale.US.getCountry());
            phoneNumberUtil.format(parse, PhoneNumberUtil.PhoneNumberFormat.E164);
            phoneNumberUtil.formatInOriginalFormat(parse, Locale.getDefault().getCountry());
        } catch (NumberParseException e) {
            C15700sj.A06(OrcaLibPhoneNumberInitializer.class, "Failed to initialize lib phonenumber", e);
        } catch (Exception e2) {
            String str = "";
            C011005y A02 = C010905x.A02("libphonenumber_loadresources", "");
            try {
                PhoneNumberUtil phoneNumberUtil2 = (PhoneNumberUtil) this.A01.DrS();
                Field declaredField = PhoneNumberUtil.class.getDeclaredField("currentFilePrefix");
                declaredField.setAccessible(true);
                str = C0PJ.A0c((String) declaredField.get(phoneNumberUtil2), "_US");
                if (str.startsWith("/")) {
                    A0q = str.substring(1);
                } else {
                    String name = PhoneNumberUtil.class.getName();
                    int lastIndexOf = name.lastIndexOf(46);
                    A0q = C0PJ.A0q(lastIndexOf != -1 ? AnonymousClass001.A0j(name, lastIndexOf).replace('.', '/') : "", "/", str);
                }
                ClassLoader classLoader = PhoneNumberUtil.class.getClassLoader();
                if (classLoader == null) {
                    classLoader = ClassLoader.getSystemClassLoader();
                }
                URL resource = classLoader.getResource(A0q);
                resource.getClass();
                resource.openStream();
                A02.A02 = "libphonenumber_loadresources_success_after_failure";
                A02.A03 = "Successfully loaded resources after initial failure.  Original exception attached below";
                A02.A04 = e2;
            } catch (Exception e3) {
                A02.A02 = "libphonenumber_loadresources_failure";
                StringBuilder A0y = AnonymousClass001.A0y("Could not load resources from ", str);
                A0y.append(", classloader: ");
                ClassLoader classLoader2 = PhoneNumberUtil.class.getClassLoader();
                if (classLoader2 == null) {
                    classLoader2 = ClassLoader.getSystemClassLoader();
                }
                A02.A03 = AnonymousClass001.A0g(classLoader2, A0y);
                A02.A04 = e3;
            }
            this.A00.Gd5(new C010905x(A02));
        }
    }
}
