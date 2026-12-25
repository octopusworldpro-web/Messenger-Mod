package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.rtc.calllog.database.api.RtcCallLogInfo;
import com.facebook.user.model.User;
import com.google.common.base.Absent;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jai, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38079Jai implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public CallableC38079Jai(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00db, code lost:
    
        if (r1 == null) goto L32;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        Collection of;
        boolean z;
        switch (this.$t) {
            case 0:
                return C36P.A00(C5NC.A0M((PTU) this.A00), C1K5.A00(((AbstractC62943Fu) ((JK9) this.A01).AXh()).A0S));
            case 1:
                return C36P.A00(C5NC.A0M((PTU) this.A00), C1K5.A00(((AbstractC62943Fu) ((JK8) this.A01).AXh()).A0S));
            case 2:
                PVK A0M = C5NC.A0M((PTU) this.A00);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A01((GraphQlCallInput) this.A01, "input");
                return AbstractC32166Gq1.A0m(A0M2, new C1KF(C34745Hsx.class, "CTAPostbackMutation", null, "input", "fbandroid", C38271Jgg.A00, -598894573, 384, 1053935945L, 1053935945L, false), A0M);
            case 3:
                C1q7 c1q7 = (C1q7) this.A01;
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A00;
                C65054Vlt.A13(immutableCollection);
                C34631qT A00 = C1q7.A00(c1q7, EnumC34561qJ.A08);
                AnonymousClass050 anonymousClass050 = new AnonymousClass050(immutableCollection.size());
                ImmutableMap A002 = AbstractC100204y6.A00(A00);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    Object next = A0I.next();
                    C62883Fl c62883Fl = (C62883Fl) A002.get(next);
                    anonymousClass050.put(next, Float.valueOf(c62883Fl != null ? c62883Fl.A01 : 0.0f));
                }
                return anonymousClass050;
            case 4:
                ((C37536J9b) this.A01).A02((FbUserSession) this.A00, null, Absent.INSTANCE, "MQTT_CONNECTED");
                return null;
            case 5:
                return C02460Cn.A00(C1GT.A0D((Future) this.A00), C1GT.A0D((Future) this.A01));
            case 6:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C57742wP A0L = C5NA.A0L();
                try {
                    Object A01 = C57822wX.A01(49422);
                    C2V3 c2v3 = C2V3.A00;
                    C65054Vlt.A0w(A01);
                    EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ListenableFuture A003 = AbstractC36939Iry.A00(fbUserSession, enumC44682Qs, null, 262144);
                    if (!c2v3.equals(c2v3)) {
                        A003 = AbstractC54621Qzu.A00(c2v3, A003);
                    }
                    Object obj = C2WG.A00(A0L, A003, "OpFetchOrcaContactList failed", "OpFetchOrcaContactList failed", new C32286Gsc(A01, 2)).get();
                    C65054Vlt.A0r(obj);
                    of = (Collection) obj;
                } catch (InterruptedException | ExecutionException e) {
                    C15700sj.A0I("BlockedPeopleFetcher", "Cannot fetch contacts using msys", e);
                    of = ImmutableList.of();
                }
                List A1G = AbstractC65056Vlv.A1G(AnonymousClass001.A13(of), new C38066JaV());
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                ArrayList A11 = AnonymousClass001.A11();
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
                Iterator it = A1G.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    String str = A0p.A18;
                    if (anonymousClass230.A00(C5N9.A0d(str)) == null) {
                        A11.add(A0p);
                    }
                    String format = DateFormat.getDateInstance().format(new Date(A0p.A0N));
                    HashSet A15 = AnonymousClass001.A15();
                    String A04 = A0p.A04();
                    AbstractC168868aK.A06(A04, "name");
                    boolean A0C = A0p.A0C();
                    int ordinal = A0p.A00().ordinal();
                    Integer num = ordinal != 2 ? ordinal != 1 ? C0PC.A00 : C0PC.A0C : C0PC.A01;
                    HashSet A0e = AbstractC213819z.A0e("blockedType", A15, A15);
                    AbstractC168868aK.A06(format, "blockedDate");
                    A0g.add((Object) new C42961LoV(num, format, str, A04, A0p.A1S, A0p.A1T, A0e, A0C, A0p.A2J, A0p.A0D(), true));
                }
                anonymousClass230.A03(A11);
                return AbstractC61853Ay.A00(A0g);
            case 7:
                C86541drM c86541drM = (C86541drM) this.A00;
                String str2 = c86541drM.A0W;
                if (str2 == null) {
                    return null;
                }
                C82489ceW c82489ceW = (C82489ceW) this.A01;
                C7KH c7kh = (C7KH) AbstractC213519w.A0l(c82489ceW.A0k);
                FbUserSession fbUserSession2 = c82489ceW.A02;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                JMB jmb = new JMB();
                String valueOf = String.valueOf(c86541drM.A01);
                C36662In0 c36662In0 = new C36662In0();
                c36662In0.A01 = valueOf;
                c36662In0.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c7kh.A01(fbUserSession2, jmb, null, c36662In0);
            case 8:
                J29 j29 = (J29) this.A00;
                Locale locale = (Locale) this.A01;
                C3I3 c3i3 = (C3I3) j29.A00.DrS();
                C65054Vlt.A13(locale);
                try {
                    File A012 = ((C1I7) c3i3.A01().A03.DrS()).A01(locale);
                    z = true;
                    break;
                } catch (IOException unused) {
                    break;
                }
            case 9:
                J29 j292 = (J29) this.A00;
                try {
                    synchronized (((C33851or) j292.A02.DrS())) {
                    }
                    return new C1On(true, null);
                } catch (Exception e2) {
                    C15700sj.A0H("i18n_IFbResourcesPreparerImpl", "Exception downloading RN resource", e2);
                    AbstractC166118Or.A0R(((C37355IzV) j292.A01.DrS()).A00).markerAnnotate(30474249, "rn_download_fail", e2.toString());
                    return new C1On(false, e2);
                }
            case 10:
                return ((C7KH) ((C36273Idh) this.A01).A00.DrS()).A01(C58122x2.A03, new JMC(), null, ((ImmutableList.Builder) this.A00).build());
            default:
                JHf jHf = (JHf) AbstractC213519w.A0l(((JSM) this.A01).A01);
                int[] copyOf = Arrays.copyOf(JHf.A08, 4);
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(JHf.A02(new C9v9("call_type", copyOf.length == 0 ? Collections.EMPTY_LIST : new C111225gO(copyOf)), jHf, 100));
                int i = 0;
                while (A0I2.hasNext()) {
                    RtcCallLogInfo rtcCallLogInfo = (RtcCallLogInfo) A0I2.next();
                    if (rtcCallLogInfo.A01 == 2 && rtcCallLogInfo.A05 > 0 && !rtcCallLogInfo.A08) {
                        i++;
                    }
                }
                return Integer.valueOf(i);
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
