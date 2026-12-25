package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.LocationSharingPresenterState;
import com.facebook.locationsharing.core.models.PointOfInterest;
import com.facebook.locationsharing.core.models.PointOfInterestViewModel;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93333ftJ extends AbstractC95657ghn {
    public static final List A07 = AnonymousClass001.A11();
    public AbstractC96256gtF A00;
    public InterfaceC101204ihR A01;
    public C97409hFl A02;
    public C97713hMB A03;
    public String A04;
    public List A05;
    public boolean A06;

    public static final ImmutableMap A06(ImmutableList immutableList) {
        ImmutableMap.Builder builderWithExpectedSize = ImmutableMap.builderWithExpectedSize(immutableList.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            LiveLocationSharer liveLocationSharer = (LiveLocationSharer) A0I.next();
            builderWithExpectedSize.put(liveLocationSharer.A04, liveLocationSharer);
        }
        ImmutableMap build = builderWithExpectedSize.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final void A07(EnumC95066gWa enumC95066gWa, AbstractC93333ftJ abstractC93333ftJ, String str, Throwable th, Object... objArr) {
        InterfaceC101204ihR interfaceC101204ihR = abstractC93333ftJ.A01;
        if (interfaceC101204ihR != null) {
            Thread currentThread = Thread.currentThread();
            Thread A10 = AbstractC81185cHp.A10();
            C65054Vlt.A0r(A10);
            Locale locale = Locale.US;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            String A0q = C0PJ.A0q(AnonymousClass001.A0l(str, locale, copyOf, copyOf.length), " thread=", currentThread.getName());
            String str2 = abstractC93333ftJ.A04;
            interfaceC101204ihR.Eg4(enumC95066gWa, str2, A0q, th);
            if (abstractC93333ftJ.A06 || currentThread.getId() == A10.getId()) {
                return;
            }
            interfaceC101204ihR.Eg4(EnumC95066gWa.A07, str2, "Not running in main thread.", null);
            abstractC93333ftJ.A06 = true;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0365, code lost:
    
        if (r0 == null) goto L134;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0540 A[LOOP:2: B:71:0x053a->B:73:0x0540, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x05ef A[LOOP:3: B:87:0x05e9->B:89:0x05ef, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(AbstractC93333ftJ abstractC93333ftJ, Object obj, String str) {
        C97785hNR A00;
        C97409hFl c97409hFl;
        double d;
        double d2;
        double d3;
        String str2;
        int i;
        AbstractC27097DkO A0I;
        AbstractC27097DkO A0I2;
        Throwable th;
        String str3;
        int i2;
        if (abstractC93333ftJ.A02 != null) {
            abstractC93333ftJ.A0B("Dispatch action. action=%s payload=\"%s\"", str, obj);
            C97713hMB c97713hMB = abstractC93333ftJ.A03;
            C97409hFl c97409hFl2 = abstractC93333ftJ.A02;
            if (c97409hFl2 == null) {
                throw AnonymousClass001.A0Q();
            }
            Object obj2 = obj;
            LocationSharingPresenterState locationSharingPresenterState = (LocationSharingPresenterState) c97409hFl2.A01.A00(c97409hFl2.A02);
            Address address = null;
            address = null;
            switch (str.hashCode()) {
                case -2116533376:
                    if (str.equals("SHARER_UNSELECTED")) {
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A0B = null;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                            abstractC93333ftJ.A0B("State changed. state=\"%s\"", c97409hFl);
                            abstractC93333ftJ.A02 = c97409hFl;
                            LocationSharingPresenterState locationSharingPresenterState2 = (LocationSharingPresenterState) c97409hFl.A01.A00(c97409hFl.A02);
                            Location location = locationSharingPresenterState2.A04;
                            Location location2 = locationSharingPresenterState2.A05;
                            Address address2 = locationSharingPresenterState2.A02;
                            ImmutableList.of();
                            ImmutableList.of();
                            boolean z = locationSharingPresenterState2.A0D;
                            String str4 = locationSharingPresenterState2.A0C;
                            AbstractC168868aK.A06(str4, "userId");
                            double d4 = 0.0d;
                            if (location != null) {
                                d = location.A00;
                                d2 = location.A01;
                            } else {
                                d = 0.0d;
                                d2 = 0.0d;
                            }
                            if (location2 != null) {
                                d3 = location2.A00;
                                d4 = location2.A01;
                            } else {
                                d3 = 0.0d;
                            }
                            if (address2 != null) {
                                String str5 = address2.A01;
                                str2 = str5;
                                break;
                            }
                            str2 = "";
                            AbstractC168868aK.A06(str2, "mapAddress");
                            Location location3 = locationSharingPresenterState2.A04;
                            ImmutableList immutableList = locationSharingPresenterState2.A07;
                            C65054Vlt.A0r(immutableList);
                            ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                            while (A0I3.hasNext()) {
                                PointOfInterest pointOfInterest = (PointOfInterest) AbstractC213619x.A0U(A0I3);
                                Location location4 = pointOfInterest.A00;
                                long j = -1;
                                String str6 = pointOfInterest.A01;
                                double d5 = location4.A00;
                                double d6 = location4.A01;
                                String str7 = pointOfInterest.A02;
                                String str8 = pointOfInterest.A04;
                                String str9 = pointOfInterest.A03;
                                if (location3 != null) {
                                    j = (long) AbstractC96441gwH.A00(location3.A00, location3.A01, d5, d6);
                                }
                                builderWithExpectedSize.add((Object) new PointOfInterestViewModel(str6, str7, str9, str8, d5, d6, j));
                            }
                            ImmutableList A002 = AbstractC61853Ay.A00(builderWithExpectedSize);
                            int i3 = locationSharingPresenterState2.A00;
                            String str10 = locationSharingPresenterState2.A0B;
                            LiveLocationSession liveLocationSession = locationSharingPresenterState2.A03;
                            if (liveLocationSession != null) {
                                if (liveLocationSession.A01 != -1) {
                                    long max = (long) Math.max(r0 - locationSharingPresenterState2.A01, 0.0d);
                                    if (max != -1) {
                                        if (max > 0) {
                                            double d7 = max / 60000.0d;
                                            i = (int) (d7 > 1.0d ? Math.floor(d7) : Math.ceil(d7));
                                            ImmutableList immutableList2 = locationSharingPresenterState2.A09;
                                            C65054Vlt.A0r(immutableList2);
                                            ImmutableList.Builder builderWithExpectedSize2 = ImmutableList.builderWithExpectedSize(immutableList2.size());
                                            Location location5 = locationSharingPresenterState2.A04;
                                            A0I = AbstractC213619x.A0I(immutableList2);
                                            while (A0I.hasNext()) {
                                                LiveLocationSharer liveLocationSharer = (LiveLocationSharer) AbstractC213619x.A0U(A0I);
                                                Location location6 = liveLocationSharer.A01;
                                                String str11 = liveLocationSharer.A04;
                                                HashSet A15 = AnonymousClass001.A15();
                                                double d8 = location6.A00;
                                                int max2 = (int) Math.max(AbstractC213519w.A09(locationSharingPresenterState2.A01 - location6.A04), 0L);
                                                double d9 = location6.A01;
                                                AbstractC168868aK.A06(str11, "userId");
                                                String str12 = liveLocationSharer.A05;
                                                AbstractC168868aK.A06(str12, "userName");
                                                Integer A003 = location6.A00();
                                                AbstractC168868aK.A06(A003, "status");
                                                HashSet A0e = AbstractC213819z.A0e("status", A15, A15);
                                                boolean contains = locationSharingPresenterState2.A0A.contains(str11);
                                                boolean contains2 = locationSharingPresenterState2.A06.contains(str11);
                                                long j2 = locationSharingPresenterState2.A01;
                                                if (liveLocationSharer.A00 != -1) {
                                                    long max3 = (long) Math.max(r0 - j2, 0.0d);
                                                    if (max3 != -1) {
                                                        if (max3 <= 0) {
                                                            i2 = 0;
                                                        } else {
                                                            double d10 = max3 / 60000.0d;
                                                            i2 = (int) (d10 > 1.0d ? Math.floor(d10) : Math.ceil(d10));
                                                        }
                                                        long A004 = location5 == null ? (long) AbstractC96441gwH.A00(d8, d9, location5.A00, location5.A01) : -1L;
                                                        String str13 = liveLocationSharer.A02;
                                                        AbstractC168868aK.A06(str13, "fullAddress");
                                                        C97328hEJ c97328hEJ = new C97328hEJ();
                                                        c97328hEJ.A0A = contains2;
                                                        c97328hEJ.A04 = A004;
                                                        AbstractC168868aK.A06(str13, "fullAddress");
                                                        c97328hEJ.A06 = str13;
                                                        c97328hEJ.A00 = d8;
                                                        c97328hEJ.A02 = max2;
                                                        c97328hEJ.A01 = d9;
                                                        c97328hEJ.A03 = i2;
                                                        c97328hEJ.A0B = false;
                                                        c97328hEJ.A05 = A003;
                                                        c97328hEJ.A0C = contains;
                                                        AbstractC168868aK.A06(str11, "userId");
                                                        c97328hEJ.A07 = str11;
                                                        AbstractC168868aK.A06(str12, "userName");
                                                        c97328hEJ.A08 = str12;
                                                        c97328hEJ.A09 = Collections.unmodifiableSet(A0e);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        builderWithExpectedSize2.add((Object) c97328hEJ);
                                                    }
                                                }
                                                i2 = -1;
                                                if (location5 == null) {
                                                }
                                                String str132 = liveLocationSharer.A02;
                                                AbstractC168868aK.A06(str132, "fullAddress");
                                                C97328hEJ c97328hEJ2 = new C97328hEJ();
                                                c97328hEJ2.A0A = contains2;
                                                c97328hEJ2.A04 = A004;
                                                AbstractC168868aK.A06(str132, "fullAddress");
                                                c97328hEJ2.A06 = str132;
                                                c97328hEJ2.A00 = d8;
                                                c97328hEJ2.A02 = max2;
                                                c97328hEJ2.A01 = d9;
                                                c97328hEJ2.A03 = i2;
                                                c97328hEJ2.A0B = false;
                                                c97328hEJ2.A05 = A003;
                                                c97328hEJ2.A0C = contains;
                                                AbstractC168868aK.A06(str11, "userId");
                                                c97328hEJ2.A07 = str11;
                                                AbstractC168868aK.A06(str12, "userName");
                                                c97328hEJ2.A08 = str12;
                                                c97328hEJ2.A09 = Collections.unmodifiableSet(A0e);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                builderWithExpectedSize2.add((Object) c97328hEJ2);
                                            }
                                            A0I2 = AbstractC213619x.A0I(locationSharingPresenterState2.A08);
                                            while (A0I2.hasNext()) {
                                                String str14 = (String) AbstractC213619x.A0U(A0I2);
                                                HashSet A152 = AnonymousClass001.A15();
                                                C97328hEJ c97328hEJ3 = new C97328hEJ();
                                                c97328hEJ3.A0A = false;
                                                c97328hEJ3.A04 = -1L;
                                                c97328hEJ3.A06 = "";
                                                c97328hEJ3.A00 = 0.0d;
                                                c97328hEJ3.A02 = 0;
                                                c97328hEJ3.A01 = 0.0d;
                                                c97328hEJ3.A03 = 0;
                                                c97328hEJ3.A0B = true;
                                                c97328hEJ3.A05 = null;
                                                c97328hEJ3.A0C = false;
                                                AbstractC168868aK.A06(str14, "userId");
                                                c97328hEJ3.A07 = str14;
                                                c97328hEJ3.A08 = "";
                                                c97328hEJ3.A09 = Collections.unmodifiableSet(A152);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                builderWithExpectedSize2.add((Object) c97328hEJ3);
                                            }
                                            C97327hEI c97327hEI = new C97327hEI(A002, AbstractC61853Ay.A00(builderWithExpectedSize2), str2, str10, str4, d, d2, d3, d4, i, i3, z);
                                            C93328ftE c93328ftE = AbstractC96657h06.A00;
                                            boolean z2 = c97409hFl.A04;
                                            th = c97409hFl.A03;
                                            if (th != null || ((((str3 = th.getLocalizedMessage()) == null || str3.length() == 0) && (str3 = th.getMessage()) == null) || str3.length() == 0)) {
                                                str3 = null;
                                            }
                                            C97399hFa c97399hFa = new C97399hFa();
                                            c97399hFa.A03 = z2;
                                            c97399hFa.A02 = str3;
                                            c97399hFa.A01 = c97327hEI;
                                            c97399hFa.A00 = c93328ftE;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (((AbstractC95657ghn) abstractC93333ftJ).A01) {
                                                InterfaceC101205ihS interfaceC101205ihS = ((AbstractC95657ghn) abstractC93333ftJ).A00;
                                                C65054Vlt.A16(interfaceC101205ihS);
                                                interfaceC101205ihS.G6u(c97399hFa);
                                            }
                                            for (InterfaceC101205ihS interfaceC101205ihS2 : abstractC93333ftJ.A05) {
                                                C65054Vlt.A16(interfaceC101205ihS2);
                                                interfaceC101205ihS2.G6u(c97399hFa);
                                            }
                                        }
                                    }
                                }
                                i = -1;
                                ImmutableList immutableList22 = locationSharingPresenterState2.A09;
                                C65054Vlt.A0r(immutableList22);
                                ImmutableList.Builder builderWithExpectedSize22 = ImmutableList.builderWithExpectedSize(immutableList22.size());
                                Location location52 = locationSharingPresenterState2.A04;
                                A0I = AbstractC213619x.A0I(immutableList22);
                                while (A0I.hasNext()) {
                                }
                                A0I2 = AbstractC213619x.A0I(locationSharingPresenterState2.A08);
                                while (A0I2.hasNext()) {
                                }
                                C97327hEI c97327hEI2 = new C97327hEI(A002, AbstractC61853Ay.A00(builderWithExpectedSize22), str2, str10, str4, d, d2, d3, d4, i, i3, z);
                                C93328ftE c93328ftE2 = AbstractC96657h06.A00;
                                boolean z22 = c97409hFl.A04;
                                th = c97409hFl.A03;
                                if (th != null) {
                                }
                                str3 = null;
                                C97399hFa c97399hFa2 = new C97399hFa();
                                c97399hFa2.A03 = z22;
                                c97399hFa2.A02 = str3;
                                c97399hFa2.A01 = c97327hEI2;
                                c97399hFa2.A00 = c93328ftE2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (((AbstractC95657ghn) abstractC93333ftJ).A01) {
                                }
                                while (r1.hasNext()) {
                                }
                            }
                            i = 0;
                            ImmutableList immutableList222 = locationSharingPresenterState2.A09;
                            C65054Vlt.A0r(immutableList222);
                            ImmutableList.Builder builderWithExpectedSize222 = ImmutableList.builderWithExpectedSize(immutableList222.size());
                            Location location522 = locationSharingPresenterState2.A04;
                            A0I = AbstractC213619x.A0I(immutableList222);
                            while (A0I.hasNext()) {
                            }
                            A0I2 = AbstractC213619x.A0I(locationSharingPresenterState2.A08);
                            while (A0I2.hasNext()) {
                            }
                            C97327hEI c97327hEI22 = new C97327hEI(A002, AbstractC61853Ay.A00(builderWithExpectedSize222), str2, str10, str4, d, d2, d3, d4, i, i3, z);
                            C93328ftE c93328ftE22 = AbstractC96657h06.A00;
                            boolean z222 = c97409hFl.A04;
                            th = c97409hFl.A03;
                            if (th != null) {
                            }
                            str3 = null;
                            C97399hFa c97399hFa22 = new C97399hFa();
                            c97399hFa22.A03 = z222;
                            c97399hFa22.A02 = str3;
                            c97399hFa22.A01 = c97327hEI22;
                            c97399hFa22.A00 = c93328ftE22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (((AbstractC95657ghn) abstractC93333ftJ).A01) {
                            }
                            while (r1.hasNext()) {
                            }
                        }
                        for (AbstractC93333ftJ abstractC93333ftJ2 : A07) {
                            if (abstractC93333ftJ2 != abstractC93333ftJ) {
                                A08(abstractC93333ftJ2, obj, str);
                            }
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -2044189691:
                    if (str.equals("LOADED")) {
                        c97409hFl = new C97409hFl(C97713hMB.A01, c97409hFl2.A01.A00(c97409hFl2.A02), null, false);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -1964292889:
                    if (str.equals("SHARER_SELECTED")) {
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A0B = (String) obj2;
                        A00.A00 = -1;
                        A00.A0D = false;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -1743906225:
                    if (str.equals("CURRENT_TIME_UPDATED")) {
                        C65054Vlt.A18(obj, C4NA.A00(1));
                        long A04 = AnonymousClass001.A04(obj);
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A01 = A04;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -1148781180:
                    if (str.equals("POINTS_OF_INTEREST_SELECTED")) {
                        int A0H = AbstractC92361faq.A0H(obj2, obj2);
                        C97785hNR A005 = C97713hMB.A00(c97409hFl2);
                        A005.A00 = A0H;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A005), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -1130840262:
                    if (str.equals("PIN_ADDRESS_SHARED")) {
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A0D = false;
                        A00.A02 = address;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -882097764:
                    if (str.equals("SHARERS_UPDATED")) {
                        if (obj == null) {
                            obj2 = ImmutableList.of();
                        }
                        ImmutableList immutableList3 = locationSharingPresenterState.A09;
                        C65054Vlt.A0r(immutableList3);
                        long j3 = locationSharingPresenterState.A01;
                        ImmutableList[] immutableListArr = {immutableList3, (ImmutableList) obj2};
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        int i4 = 0;
                        do {
                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableListArr[i4]);
                            while (A0I4.hasNext()) {
                                LiveLocationSharer liveLocationSharer2 = (LiveLocationSharer) A0I4.next();
                                A11.put(liveLocationSharer2.A04, liveLocationSharer2);
                            }
                            i4++;
                        } while (i4 < 2);
                        ImmutableList.Builder builderWithExpectedSize3 = ImmutableList.builderWithExpectedSize(A11.size());
                        Iterator A18 = AnonymousClass001.A18(A11);
                        while (A18.hasNext()) {
                            LiveLocationSharer liveLocationSharer3 = (LiveLocationSharer) A18.next();
                            long j4 = liveLocationSharer3.A00;
                            if (j4 == -1 || j4 > j3) {
                                builderWithExpectedSize3.add((Object) liveLocationSharer3);
                            }
                        }
                        ImmutableList A006 = AbstractC61853Ay.A00(builderWithExpectedSize3);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A006);
                        while (A0I5.hasNext()) {
                            LiveLocationSharer liveLocationSharer4 = (LiveLocationSharer) AbstractC213619x.A0U(A0I5);
                            if (!C65054Vlt.areEqual(c97713hMB.A00, liveLocationSharer4.A04)) {
                                builder.add((Object) liveLocationSharer4);
                            }
                        }
                        ImmutableList A007 = AbstractC61853Ay.A00(builder);
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A09 = A007;
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        ImmutableMap A06 = A06(immutableList3);
                        AbstractC27097DkO A0I6 = AbstractC213619x.A0I(A007);
                        while (A0I6.hasNext()) {
                            LiveLocationSharer liveLocationSharer5 = (LiveLocationSharer) A0I6.next();
                            String str15 = liveLocationSharer5.A04;
                            if (A06.containsKey(str15) && !C65054Vlt.areEqual(A06.get(str15), liveLocationSharer5)) {
                                builder2.add((Object) str15);
                            }
                        }
                        A00.A0A = AbstractC61853Ay.A00(builder2);
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        ImmutableMap A062 = A06(immutableList3);
                        AbstractC27097DkO A0I7 = AbstractC213619x.A0I(A007);
                        while (A0I7.hasNext()) {
                            String str16 = ((LiveLocationSharer) A0I7.next()).A04;
                            if (!A062.containsKey(str16)) {
                                builder3.add((Object) str16);
                            }
                        }
                        A00.A06 = AbstractC61853Ay.A00(builder3);
                        ImmutableList.Builder builder4 = ImmutableList.builder();
                        ImmutableMap A063 = A06(A007);
                        AbstractC27097DkO A0I8 = AbstractC213619x.A0I(immutableList3);
                        while (A0I8.hasNext()) {
                            String str17 = ((LiveLocationSharer) A0I8.next()).A04;
                            if (!A063.containsKey(str17)) {
                                builder4.add((Object) str17);
                            }
                        }
                        A00.A08 = AbstractC61853Ay.A00(builder4);
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -790629321:
                    if (str.equals("CURRENT_LOCATION_UPDATED")) {
                        Location location7 = obj != null ? (Location) obj2 : null;
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A04 = location7;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -70865718:
                    if (str.equals("LIVE_LOCATION_STARTED")) {
                        C97785hNR A008 = C97713hMB.A00(c97409hFl2);
                        A008.A03 = (LiveLocationSession) obj2;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A008), null, false);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case -57999850:
                    if (str.equals("LIVE_LOCATION_STOPPED")) {
                        C97785hNR A009 = C97713hMB.A00(c97409hFl2);
                        A009.A03 = null;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A009), null, false);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 66247144:
                    if (str.equals("ERROR")) {
                        c97409hFl = new C97409hFl(C97713hMB.A01, c97409hFl2.A01.A00(c97409hFl2.A02), (Throwable) obj2, false);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 657651152:
                    if (str.equals("MAP_MOVED")) {
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A05 = (Location) obj2;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 1054633244:
                    if (str.equals("LOADING")) {
                        c97409hFl = new C97409hFl(C97713hMB.A01, c97409hFl2.A01.A00(c97409hFl2.A02), null, true);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 1310009446:
                    if (str.equals("PIN_ADDRESS_UPDATED")) {
                        Address address3 = (Address) obj2;
                        if (address3 == null) {
                            throw AnonymousClass001.A0P("address must not be null");
                        }
                        A00 = C97713hMB.A00(c97409hFl2);
                        if (locationSharingPresenterState.A0D) {
                            String str18 = address3.A01;
                            C65054Vlt.A0r(str18);
                            address = str18.length() == 0 ? locationSharingPresenterState.A02 : address3;
                        }
                        A00.A02 = address;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 1629737106:
                    if (str.equals("POINTS_OF_INTEREST_UPDATED")) {
                        ImmutableCollection immutableCollection = (ImmutableCollection) obj2;
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A07 = immutableCollection != null ? ImmutableList.copyOf((Collection) immutableCollection) : ImmutableList.of();
                        A00.A00 = -1;
                        A00.A0D = false;
                        A00.A0B = null;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 1991226199:
                    if (str.equals("MAP_CENTERED")) {
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A05 = locationSharingPresenterState.A04;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 2037425915:
                    if (str.equals("PIN_DRAGGING_STARTED")) {
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A0D = true;
                        A00.A00 = -1;
                        A00.A0B = null;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                case 2050291783:
                    if (str.equals("PIN_DRAGGING_STOPPED")) {
                        A00 = C97713hMB.A00(c97409hFl2);
                        A00.A0D = false;
                        c97409hFl = new C97409hFl(C97713hMB.A01, new LocationSharingPresenterState(A00), c97409hFl2.A03, c97409hFl2.A04);
                        if (!c97409hFl.equals(abstractC93333ftJ.A02)) {
                        }
                        while (r2.hasNext()) {
                        }
                        return;
                    }
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
                default:
                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported action: ", str));
            }
        }
    }

    public void A09() {
        A0B("detach", new Object[0]);
        if (super.A01) {
            AbstractC96256gtF abstractC96256gtF = this.A00;
            C65054Vlt.A16(abstractC96256gtF);
            abstractC96256gtF.A06();
        }
        this.A02 = null;
        super.A01 = false;
    }

    public void A0A(Bundle bundle) {
        Parcelable parcelable;
        super.A01 = true;
        A0B("attach", new Object[0]);
        C97409hFl c97409hFl = (bundle == null || (parcelable = bundle.getParcelable("location_sharing_presenter_state")) == null) ? null : new C97409hFl(C93332ftI.A0Q, parcelable, null, false);
        A0B("restored_state=%s", c97409hFl);
        if (c97409hFl == null) {
            C93332ftI c93332ftI = (C93332ftI) this;
            C97785hNR c97785hNR = new C97785hNR();
            c97785hNR.A01 = System.currentTimeMillis();
            c97785hNR.A0D = false;
            String str = c93332ftI.A0O;
            c97785hNR.A0C = str;
            AbstractC168868aK.A06(str, "userId");
            c97785hNR.A04 = c93332ftI.A0C.A00("LocationSharingPresenter");
            c97409hFl = new C97409hFl(C93332ftI.A0Q, new LocationSharingPresenterState(c97785hNR), null, false);
        }
        this.A02 = c97409hFl;
        AbstractC96256gtF abstractC96256gtF = this.A00;
        C65054Vlt.A16(abstractC96256gtF);
        abstractC96256gtF.A07();
    }

    public final void A0B(String str, Object... objArr) {
        A07(EnumC95066gWa.A03, this, str, null, Arrays.copyOf(objArr, objArr.length));
    }
}
