package X;

import android.content.Intent;
import android.os.Bundle;
import android.util.LruCache;
import com.facebook.android.instantexperiences.autofill.model.AddressAutofillData;
import com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData;
import com.facebook.android.instantexperiences.autofill.model.EmailAutofillData;
import com.facebook.android.instantexperiences.autofill.model.NameAutofillData;
import com.facebook.android.instantexperiences.autofill.model.TelephoneAutofillData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.invites.InviteLinkActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fog, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30098Fog implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C30098Fog(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((C57953ShB) ((Function1) this.A00)).invoke(th);
                break;
            case 2:
                break;
            case 3:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H(C29359FRr.A02, "Failure fetching custom sampling GraphQL response", th);
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                C29359FRr c29359FRr = (C29359FRr) this.A02;
                abstractC92374fb4.set(C29359FRr.A00(1.0d, false));
                AbstractC166118Or.A0R(c29359FRr.A01).markerEnd(48899108, (short) 3);
                break;
            default:
                InviteLinkActivity inviteLinkActivity = (InviteLinkActivity) this.A02;
                InviteLinkActivity.A0N((Intent) this.A00, inviteLinkActivity);
                inviteLinkActivity.finish();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ba, code lost:
    
        if (r2 != r0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c0, code lost:
    
        if (r2 != r0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c6, code lost:
    
        if (r2 != r0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x07f8, code lost:
    
        if (r9 != null) goto L295;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.fay] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        C13Y c13y;
        QuickPerformanceLogger A0R;
        String A00;
        InterfaceC32148GpN BS4;
        InterfaceC32148GpN BS42;
        InterfaceC32148GpN BS43;
        InterfaceC32099Goa interfaceC32099Goa;
        InterfaceC32148GpN BS44;
        Object obj2;
        InterfaceC32088GoP BKR;
        String obj3;
        EnumC73583Zvi enumC73583Zvi;
        Object obj4;
        StringBuilder A0x;
        Object obj5;
        Object obj6;
        InviteLinkActivity inviteLinkActivity;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                C28206EKz c28206EKz = ((EN9) this.A02).A01;
                java.util.Map map2 = (java.util.Map) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A14 = AnonymousClass001.A14();
                Iterator it = new HashSet(NameAutofillData.A00).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    List A0u = AbstractC27622Dw2.A0u(next, map2);
                    if (!A0u.isEmpty() && (obj6 = A0u.get(0)) != null) {
                        A14.put(next, obj6);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                if (!A14.isEmpty()) {
                    NameAutofillData nameAutofillData = new NameAutofillData();
                    nameAutofillData.A00 = A14;
                    A112.add(nameAutofillData);
                }
                A11.addAll(A112);
                HashMap A142 = AnonymousClass001.A14();
                Iterator it2 = new HashSet(TelephoneAutofillData.A01).iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    List A0u2 = AbstractC27622Dw2.A0u(next2, map2);
                    if (!A0u2.isEmpty() && (obj5 = A0u2.get(0)) != null) {
                        A142.put(next2, obj5);
                    }
                }
                String A0h = AnonymousClass001.A0h("tel", A142);
                if (A0h == null) {
                    String A0h2 = AnonymousClass001.A0h("tel-country-code", A142);
                    if (A0h2 == null) {
                        A0x = AnonymousClass001.A0s();
                    } else {
                        String A03 = AbstractC27617Dvx.A0s("0*").A03(A0h2, "");
                        if (A03.length() != 0 && !A03.startsWith("+")) {
                            A03 = C0PJ.A0c("+", A03);
                        }
                        A0x = AnonymousClass001.A0x(A03);
                    }
                    String A0h3 = AnonymousClass001.A0h("tel-national", A142);
                    if (A0h3 == null) {
                        String A0h4 = AnonymousClass001.A0h("tel-area-code", A142);
                        A0h3 = AnonymousClass001.A0h("tel-local", A142);
                        if (A0h4 == null || A0h3 == null) {
                            String A0h5 = AnonymousClass001.A0h(C5N8.A00(419), A142);
                            A0h3 = AnonymousClass001.A0h(C5N8.A00(420), A142);
                            if (A0h4 != null && A0h5 != null && A0h3 != null) {
                                A0x.append(A0h4);
                                A0x.append(A0h5);
                            }
                            A0h = A0x.toString();
                        } else {
                            A0x.append(A0h4);
                        }
                    }
                    A0x.append(A0h3);
                    A0h = A0x.toString();
                }
                ArrayList A113 = AnonymousClass001.A11();
                PhoneNumberUtil phoneNumberUtil = PhoneNumberUtil.getInstance(c28206EKz.A00);
                C65054Vlt.A0r(phoneNumberUtil);
                String str = c28206EKz.A01;
                C65054Vlt.A0v(str);
                if (A0h.length() > 0) {
                    try {
                        Phonenumber$PhoneNumber parse = phoneNumberUtil.parse(A0h, str);
                        HashMap A143 = AnonymousClass001.A14();
                        String format = phoneNumberUtil.format(parse, PhoneNumberUtil.PhoneNumberFormat.E164);
                        String valueOf = String.valueOf(parse.nationalNumber_);
                        A143.put("tel", format);
                        A143.put("tel-country-code", String.valueOf(parse.countryCode_));
                        A143.put("tel-national", valueOf);
                        if (!C5N9.A1a(str, phoneNumberUtil.getRegionCodeForCountryCode(parse.countryCode_))) {
                            format = valueOf;
                        }
                        TelephoneAutofillData telephoneAutofillData = new TelephoneAutofillData();
                        ((BrowserExtensionsAutofillData) telephoneAutofillData).A00 = A143;
                        telephoneAutofillData.A00 = format;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(telephoneAutofillData);
                    } catch (NumberParseException unused) {
                    }
                }
                A11.addAll(A113);
                HashMap A144 = AnonymousClass001.A14();
                Iterator it3 = new HashSet(AddressAutofillData.A00).iterator();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    List A0u3 = AbstractC27622Dw2.A0u(next3, map2);
                    if (!A0u3.isEmpty() && (obj4 = A0u3.get(0)) != null) {
                        A144.put(next3, obj4);
                    }
                }
                String A0h6 = AnonymousClass001.A0h("address-line1", A144);
                Object obj7 = A144.get("street-address");
                if (A0h6 != null) {
                    StringBuilder A0x2 = AnonymousClass001.A0x(A0h6);
                    String A0h7 = AnonymousClass001.A0h("address-line2", A144);
                    if (A0h7 != null && A0h7.length() != 0) {
                        if (A0x2.length() > 0) {
                            A0x2.append(" ");
                        }
                        A0x2.append(A0h7);
                    }
                    String A0h8 = AnonymousClass001.A0h("address-line3", A144);
                    if (A0h8 != null && A0h8.length() != 0) {
                        if (A0x2.length() > 0) {
                            A0x2.append(" ");
                        }
                        A0x2.append(A0h8);
                    }
                    C5NA.A1O(A0x2, "street-address", A144);
                } else if (obj7 != null) {
                    A144.put("address-line1", obj7);
                    A144.remove("address-line2");
                    A144.remove("address-line3");
                }
                ArrayList A114 = AnonymousClass001.A11();
                if (!A144.isEmpty()) {
                    AddressAutofillData addressAutofillData = new AddressAutofillData();
                    addressAutofillData.A00 = A144;
                    A114.add(addressAutofillData);
                }
                A11.addAll(A114);
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it4 = new HashSet(EmailAutofillData.A00).iterator();
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    List list = (List) map2.get(next4);
                    if (list != null) {
                        for (Object obj8 : list) {
                            C65054Vlt.A17(next4, 0);
                            C65054Vlt.A14(obj8);
                            EmailAutofillData emailAutofillData = new EmailAutofillData();
                            emailAutofillData.A00.put(next4, obj8);
                            A115.add(emailAutofillData);
                        }
                    }
                }
                A11.addAll(A115);
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it5 = A11.iterator();
                while (it5.hasNext()) {
                    BrowserExtensionsAutofillData browserExtensionsAutofillData = (BrowserExtensionsAutofillData) it5.next();
                    ArrayList A117 = AnonymousClass001.A11();
                    Collection collection = (Collection) map.get(browserExtensionsAutofillData instanceof TelephoneAutofillData ? "telephone-autofill-data" : browserExtensionsAutofillData instanceof NameAutofillData ? "name-autofill-data" : browserExtensionsAutofillData instanceof EmailAutofillData ? "email-autofill-data" : "address-autofill-data");
                    if (collection != null) {
                        A117.addAll(collection);
                    }
                    if (!(A117 instanceof Collection) || !A117.isEmpty()) {
                        Iterator it6 = A117.iterator();
                        while (it6.hasNext()) {
                            if (browserExtensionsAutofillData.A07((BrowserExtensionsAutofillData) it6.next())) {
                                break;
                            }
                        }
                    }
                    if (!A117.contains(browserExtensionsAutofillData) && !A116.contains(browserExtensionsAutofillData)) {
                        A116.add(browserExtensionsAutofillData);
                    }
                }
                ((AbstractC92374fb4) this.A00).set(A116);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC32089GoQ interfaceC32089GoQ = (InterfaceC32089GoQ) interfaceC38707Jnt.DGc();
                if (interfaceC32089GoQ == null || (BKR = interfaceC32089GoQ.BKR()) == null) {
                    obj2 = C92368fay.A00;
                } else {
                    ImmutableList C0b = BKR.C0b();
                    obj2 = AnonymousClass001.A11();
                    Iterator<E> it7 = C0b.iterator();
                    while (it7.hasNext()) {
                        InterfaceC32147GpM interfaceC32147GpM = (InterfaceC32147GpM) it7.next();
                        String C0c = interfaceC32147GpM.C0c();
                        if (C0c != null) {
                            EnumC73583Zvi enumC73583Zvi2 = EnumC73583Zvi.A0X;
                            EnumC73556Zuw BRD = interfaceC32147GpM.BRD();
                            if (BRD != null && (obj3 = BRD.toString()) != null && (enumC73583Zvi = (EnumC73583Zvi) EnumC73583Zvi.A00.get(obj3)) != null) {
                                double BVH = interfaceC32147GpM.ECm() ? interfaceC32147GpM.BVH() : 0.0d;
                                C28369ERn c28369ERn = new C28369ERn();
                                c28369ERn.A02 = C0c;
                                c28369ERn.A01 = enumC73583Zvi;
                                c28369ERn.A00 = BVH;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2.add(c28369ERn);
                            }
                        }
                    }
                }
                AbstractC23093Bab.A1a(this.A01, obj2);
                return;
            case 2:
                C29117EkH c29117EkH = (C29117EkH) obj;
                C29356FRn c29356FRn = (C29356FRn) AbstractC213519w.A0l(((FS5) this.A02).A01);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                G0A g0a = (G0A) this.A01;
                String str2 = g0a.originalUrl;
                String str3 = g0a.trackingCodes;
                if (c29117EkH != null && str2 != null && str3 != null) {
                    String str4 = g0a.clickedUrl;
                    if (str4 == null) {
                        str4 = "";
                    }
                    if (FS3.A01(c29117EkH.A04) && FS3.A01(c29117EkH.A03)) {
                        FHf fHf = c29117EkH.A00;
                        FHf fHf2 = FHf.A04;
                        if (fHf != null) {
                        }
                        FHf fHf3 = c29117EkH.A01;
                        if (fHf3 != null) {
                        }
                        FHf fHf4 = c29117EkH.A02;
                        if (fHf4 != null) {
                        }
                    }
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1890));
                    if (A5e.isSampled()) {
                        try {
                            A5e.AA7("source_url", str2);
                            A5e.A8i(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 7L);
                            String str5 = g0a.userAgent;
                            String str6 = g0a.pageTitle;
                            String str7 = g0a.pageText;
                            List unmodifiableList = Collections.unmodifiableList(g0a._redirectChain);
                            A5e.AA7("clicked_url", str4);
                            A5e.AAR("tracking_codes", Collections.singletonList(str3));
                            A5e.AA7("user_agent", str5);
                            A5e.AA7("page_title", str6);
                            A5e.AA7("page_body_text", str7);
                            A5e.AAR("redirection_chain", unmodifiableList);
                            FHf fHf5 = c29117EkH.A00;
                            if (fHf5 != null || c29117EkH.A04 != null || c29117EkH.A03 != null || c29117EkH.A01 != null || c29117EkH.A02 != null) {
                                Boolean bool = g0a._isE2EE;
                                Boolean bool2 = g0a._isEPD;
                                AbstractC07240bq e2a = new E2A();
                                AbstractC07240bq e29 = new E29();
                                AbstractC07240bq e2b = new E2B();
                                AbstractC07240bq e2f = new E2F();
                                AbstractC07240bq e2d = new E2D();
                                List list2 = c29117EkH.A04;
                                List list3 = c29117EkH.A03;
                                C65054Vlt.A16(fHf5);
                                FHf fHf6 = FHf.A04;
                                FHf fHf7 = null;
                                if (AnonymousClass001.A1U(fHf5, fHf6)) {
                                    fHf5 = null;
                                } else {
                                    e29.A07(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, fHf5.A00);
                                    int length = fHf5.A03.length;
                                    ArrayList A12 = AnonymousClass001.A12(length);
                                    for (int i = 0; i < length; i++) {
                                        A12.add(Double.valueOf(r15[i]));
                                    }
                                    e29.A08("scores", A12);
                                    int length2 = fHf5.A02.length;
                                    ArrayList A122 = AnonymousClass001.A12(length2);
                                    for (int i2 = 0; i2 < length2; i2++) {
                                        A122.add(Double.valueOf(r15[i2]));
                                    }
                                    e29.A08("embeddings", A122);
                                    e29.A07("meta_data", AbstractC213519w.A0u(fHf5.A01));
                                    e2a.A02(e29, "bytedoc");
                                }
                                FHf fHf8 = c29117EkH.A01;
                                C65054Vlt.A16(fHf8);
                                if (fHf8 != fHf6) {
                                    int length3 = fHf8.A02.length;
                                    ArrayList A123 = AnonymousClass001.A12(length3);
                                    for (int i3 = 0; i3 < length3; i3++) {
                                        A123.add(Double.valueOf(r13[i3]));
                                    }
                                    ArrayList A002 = C29356FRn.A00(A123);
                                    e2b.A07(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, fHf8.A00);
                                    int length4 = fHf8.A03.length;
                                    ArrayList A124 = AnonymousClass001.A12(length4);
                                    for (int i4 = 0; i4 < length4; i4++) {
                                        A124.add(Double.valueOf(r14[i4]));
                                    }
                                    e2b.A08("scores", A124);
                                    e2b.A08("embeddings", A002);
                                    e2b.A07("meta_data", AbstractC213519w.A0u(fHf8.A01));
                                    e2a.A02(e2b, "phishing_bytedoc");
                                    fHf7 = fHf8;
                                }
                                if (!FS3.A01(list2) && list2 != null) {
                                    HashMap A145 = AnonymousClass001.A14();
                                    for (FS3 fs3 : AbstractC65056Vlv.A16(list2)) {
                                        E2E e2e = new E2E();
                                        android.net.Uri uri = fs3.A00;
                                        if (uri != null) {
                                            e2e.A07("url", uri.toString());
                                            List A0K = AbstractC57732wO.A0K(fs3.A06);
                                            ArrayList A0w = AbstractC213719y.A0w(A0K);
                                            Iterator it8 = A0K.iterator();
                                            while (it8.hasNext()) {
                                                A0w.add(Double.valueOf(AbstractC213519w.A01(it8.next())));
                                            }
                                            e2e.A08("scores", A0w);
                                            List A0K2 = AbstractC57732wO.A0K(fs3.A05);
                                            ArrayList A0w2 = AbstractC213719y.A0w(A0K2);
                                            Iterator it9 = A0K2.iterator();
                                            while (it9.hasNext()) {
                                                A0w2.add(Double.valueOf(AbstractC213519w.A01(it9.next())));
                                            }
                                            e2e.A08("embeddings", A0w2);
                                            String str8 = fs3.A02;
                                            if (str8 == null) {
                                                float[] fArr = fs3.A05;
                                                C65054Vlt.A17(fArr, 0);
                                                int length5 = fArr.length;
                                                if (length5 % 8 != 0) {
                                                    throw AnonymousClass001.A0P("Size of embedding must be multiple of 8");
                                                }
                                                byte[] bArr = new byte[length5 / 8];
                                                for (int i5 = 0; i5 < length5; i5 += 8) {
                                                    int i6 = 0;
                                                    do {
                                                        int i7 = i5 + i6;
                                                        if (fArr[i7] > 0.0f) {
                                                            int i8 = i7 / 8;
                                                            bArr[i8] = (byte) (bArr[i8] | (1 << (7 - i6)));
                                                        }
                                                        i6++;
                                                    } while (i6 < 8);
                                                }
                                                str8 = C1SH.A02.A04(bArr);
                                                C65054Vlt.A0r(str8);
                                                fs3.A02 = str8;
                                            }
                                            e2e.A07("itq_output", str8);
                                            e2e.A07("meta_data", AbstractC213519w.A0u(fs3.A04));
                                            e2e.A07(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, fs3.A03);
                                            String str9 = fs3.A01;
                                            if (str9 == null) {
                                                str9 = AbstractC02280Bs.A01(String.valueOf(fs3.A00));
                                                fs3.A01 = str9;
                                                if (str9 != null) {
                                                }
                                            }
                                            A145.put(str9, e2e);
                                        }
                                    }
                                    e2f.A09("images", A145);
                                    e2f.A07(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, ((FS3) AbstractC65056Vlv.A16(list2).get(0)).A03);
                                    e2a.A02(e2f, "xray_v3_itq");
                                }
                                if (!FS3.A01(list3) && list3 != null) {
                                    HashMap A146 = AnonymousClass001.A14();
                                    for (FS3 fs32 : AbstractC65056Vlv.A16(list3)) {
                                        E2C e2c = new E2C();
                                        android.net.Uri uri2 = fs32.A00;
                                        if (uri2 != null) {
                                            List A0K3 = AbstractC57732wO.A0K(fs32.A05);
                                            ArrayList A0w3 = AbstractC213719y.A0w(A0K3);
                                            Iterator it10 = A0K3.iterator();
                                            while (it10.hasNext()) {
                                                A0w3.add(Double.valueOf(AbstractC213519w.A01(it10.next())));
                                            }
                                            ArrayList A003 = C29356FRn.A00(A0w3);
                                            e2c.A07("url", uri2.toString());
                                            List A0K4 = AbstractC57732wO.A0K(fs32.A06);
                                            ArrayList A0w4 = AbstractC213719y.A0w(A0K4);
                                            Iterator it11 = A0K4.iterator();
                                            while (it11.hasNext()) {
                                                A0w4.add(Double.valueOf(AbstractC213519w.A01(it11.next())));
                                            }
                                            e2c.A08("scores", A0w4);
                                            e2c.A08("embeddings", A003);
                                            e2c.A07("itq_output", "");
                                            e2c.A07("meta_data", AbstractC213519w.A0u(fs32.A04));
                                            e2c.A07(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, fs32.A03);
                                            String str10 = fs32.A01;
                                            if (str10 == null) {
                                                str10 = AbstractC02280Bs.A01(String.valueOf(fs32.A00));
                                                fs32.A01 = str10;
                                                if (str10 != null) {
                                                }
                                            }
                                            A146.put(str10, e2c);
                                        }
                                    }
                                    e2d.A09("images", A146);
                                    e2d.A07(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, ((FS3) AbstractC65056Vlv.A16(list3).get(0)).A03);
                                    e2a.A02(e2d, "phishing_fbnet");
                                }
                                if (fHf5 != null || fHf7 != null || list2 != null || list3 != null) {
                                    e2a.A07(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "iab_models:0");
                                    e2a.A03(AnonymousClass000.A00(1046), bool);
                                    e2a.A03("is_epd", bool2);
                                    A5e.AAA(e2a, "iab_models");
                                }
                                A5e.Eg3();
                            }
                            AbstractC166118Or.A0R(c29356FRn.A00).markerEnd(48889857, (short) 2);
                            return;
                        } catch (JSONException e) {
                            AbstractC166118Or.A0R(c29356FRn.A00).markerEnd(48889857, (short) 3);
                            C15700sj.A0H(C29356FRn.A01, "error while parsing jsonobject", e);
                            return;
                        }
                    }
                }
                AbstractC166118Or.A0R(c29356FRn.A00).markerEnd(48889857, (short) 33);
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                boolean z2 = false;
                if (interfaceC38707Jnt2 == null || (interfaceC32099Goa = (InterfaceC32099Goa) interfaceC38707Jnt2.DGc()) == null || (BS44 = interfaceC32099Goa.BS4()) == null) {
                    z = false;
                    break;
                } else {
                    z = BS44.EHg();
                }
                InterfaceC32099Goa interfaceC32099Goa2 = (InterfaceC32099Goa) interfaceC38707Jnt2.DGc();
                if (interfaceC32099Goa2 != null && (BS42 = interfaceC32099Goa2.BS4()) != null && BS42.EEW() && (BS43 = interfaceC32099Goa2.BS4()) != null) {
                    z2 = BS43.EP8();
                }
                double d = 1.0d;
                if (z) {
                    InterfaceC32099Goa interfaceC32099Goa3 = (InterfaceC32099Goa) interfaceC38707Jnt2.DGc();
                    if (interfaceC32099Goa3 != null && (BS4 = interfaceC32099Goa3.BS4()) != null) {
                        d = BS4.DFN();
                    }
                    c13y = ((C29359FRr) this.A02).A01;
                    A0R = AbstractC166118Or.A0R(c13y);
                    A00 = "has_result";
                } else {
                    c13y = ((C29359FRr) this.A02).A01;
                    A0R = AbstractC166118Or.A0R(c13y);
                    A00 = AbstractC166098Op.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
                }
                A0R.markerPoint(48899108, A00);
                AbstractC166118Or.A0R(c13y).markerEnd(48899108, (short) 2);
                ((AbstractC92374fb4) this.A00).set(C29359FRr.A00(d, z2));
                return;
            default:
                String str11 = (String) obj;
                if (str11 == null) {
                    inviteLinkActivity = (InviteLinkActivity) this.A02;
                    InviteLinkActivity.A0N((Intent) this.A00, inviteLinkActivity);
                } else {
                    ((C13X) this.A01).DrS();
                    long parseLong = Long.parseLong(str11);
                    inviteLinkActivity = (InviteLinkActivity) this.A02;
                    FbUserSession A2c = inviteLinkActivity.A2c();
                    C65054Vlt.A14(A2c);
                    ThreadKey A0X = ThreadKey.A0X(parseLong, Long.parseLong(((FbUserSessionImpl) A2c).A02));
                    Bundle extras = ((Intent) this.A00).getExtras();
                    if (extras == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    extras.putString("thread_key_string", A0X.toString());
                    C12L c12l = new C12L(new C13M(AbstractC213419v.A00(5), 603979776, extras));
                    LruCache lruCache = AbstractC003101y.A00;
                    c12l.EdJ(inviteLinkActivity, android.net.Uri.parse("fb-messenger://threadkeystring"));
                }
                inviteLinkActivity.finish();
                return;
        }
    }
}
