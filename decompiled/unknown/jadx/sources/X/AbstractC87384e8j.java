package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87384e8j {
    public static final int A00(EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F) {
        HashMap A0D;
        if (c87361e8F == null || (A0D = c87361e8F.A0D(enumC84236dDG)) == null) {
            return 0;
        }
        return A0D.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r17.isEmpty() != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A01(C87223e4v c87223e4v, InterfaceC91855fSR interfaceC91855fSR, C87300e6j c87300e6j) {
        long j;
        File file;
        ArrayList A13 = AnonymousClass001.A13(c87300e6j.A06);
        ArrayList A132 = AnonymousClass001.A13(c87300e6j.A05);
        boolean z = A13.isEmpty();
        e9E.A07(z, "only timeline speed or pts mutator may be populated.");
        Iterator A12 = AbstractC81185cHp.A12(c87300e6j.A04);
        long j2 = 0;
        while (A12.hasNext()) {
            C85217dUd A0Q = AbstractC81184cHo.A0Q(A12);
            C87223e4v c87223e4v2 = c87223e4v;
            if (!A0Q.A04() && !A0Q.A02() && !A0Q.A05()) {
                if (A0Q.A03()) {
                    j = A0Q.A02;
                    if (j <= 0 && (file = A0Q.A04.A02) != null) {
                        try {
                            FileInputStream A0G = AnonymousClass001.A0G(file);
                            try {
                                C87321e7K c87321e7K = new C87321e7K();
                                c87321e7K.A01 = A0G;
                                c87321e7K.A02 = null;
                                c87321e7K.A06 = new byte[256];
                                c87321e7K.A03 = AnonymousClass001.A11();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87321e7K.A04();
                                try {
                                    A0G.close();
                                } catch (IOException unused) {
                                }
                                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                if (!c87321e7K.A04) {
                                    throw AnonymousClass001.A0R("getFrameCount called before extract");
                                }
                                List list = c87321e7K.A03;
                                int size = list.size();
                                int i = 0;
                                int i2 = 0;
                                while (i < size) {
                                    if (!c87321e7K.A04) {
                                        throw AnonymousClass001.A0R("getFrameDurationMs called before extract");
                                    }
                                    i2 += i >= list.size() ? 1 : ((int[]) list.get(i))[1];
                                    i++;
                                }
                                j = timeUnit.toMicros(i2);
                            } finally {
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else if (!A0Q.A06()) {
                    C85165dTm c85165dTm = A0Q.A04;
                    File file2 = c85165dTm.A02;
                    java.net.URL url = c85165dTm.A03;
                    C89563emg c89563emg = A0Q.A03;
                    TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                    long A07 = c89563emg.A07(timeUnit2);
                    long A06 = c89563emg.A06(timeUnit2);
                    if (A07 < 0) {
                        A07 = 0;
                    }
                    if (A06 <= 0) {
                        if (c87223e4v == null) {
                            if (url == null) {
                                if (file2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (interfaceC91855fSR == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                try {
                                    c87223e4v2 = InterfaceC91855fSR.A00(interfaceC91855fSR, file2);
                                } catch (IllegalArgumentException unused2) {
                                    if (file2 != null) {
                                    }
                                }
                                if (file2 != null) {
                                    throw AnonymousClass001.A0P("mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. exists: sourceFile is NULL");
                                }
                                Locale locale = Locale.US;
                                Boolean valueOf = Boolean.valueOf(file2.exists());
                                Boolean valueOf2 = Boolean.valueOf(file2.canRead());
                                String path = file2.getPath();
                                if (path == null) {
                                    path = "";
                                }
                                String canonicalPath = file2.getCanonicalPath();
                                throw AnonymousClass001.A0P(String.format(locale, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. exists: %b, canRead: %b, path: %s, canonicalPath: %s", Arrays.copyOf(new Object[]{valueOf, valueOf2, path, canonicalPath != null ? canonicalPath : ""}, 4)));
                            }
                            if (interfaceC91855fSR == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            try {
                                c87223e4v2 = interfaceC91855fSR.AvI(url);
                                if (c87223e4v2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                            } catch (IllegalArgumentException unused3) {
                                throw AnonymousClass001.A0P(String.format(Locale.US, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. url: %s", AbstractC45134MnD.A1b(url.toString(), 1)));
                            }
                        }
                        A06 = TimeUnit.MILLISECONDS.toMicros(c87223e4v2.A08);
                    }
                    j = A06 - A07;
                }
                j2 += j;
            }
            j = A0Q.A02;
            j2 += j;
        }
        Iterator it = A13.iterator();
        long j3 = 0;
        long j4 = 0;
        while (it.hasNext()) {
            C85144dTP c85144dTP = (C85144dTP) it.next();
            C89563emg c89563emg2 = c85144dTP.A01;
            TimeUnit timeUnit3 = TimeUnit.MICROSECONDS;
            long A072 = c89563emg2.A07(timeUnit3);
            long A062 = c89563emg2.A06(timeUnit3);
            float f = c85144dTP.A00;
            if (A072 < 0) {
                A072 = 0;
            }
            if (A062 <= 0) {
                A062 = j2;
            }
            long j5 = A062 - A072;
            j4 += j5;
            j3 += (long) (j5 / Math.abs(f));
        }
        if (A13.isEmpty()) {
            Iterator it2 = A132.iterator();
            j4 = 0;
            j3 = 0;
            while (it2.hasNext()) {
                C84649dKX c84649dKX = (C84649dKX) it2.next();
                C89563emg c89563emg3 = c84649dKX.A00;
                TimeUnit timeUnit4 = TimeUnit.MICROSECONDS;
                long A073 = c89563emg3.A07(timeUnit4);
                long A063 = c89563emg3.A06(timeUnit4);
                long j6 = (A073 < 0 || A063 < 0) ? -1L : A063 - A073;
                C89563emg c89563emg4 = c84649dKX.A01;
                long A074 = c89563emg4.A07(timeUnit4);
                long A064 = c89563emg4.A06(timeUnit4);
                long j7 = (A074 < 0 || A064 < 0) ? -1L : A064 - A074;
                e9E.A07(AbstractC166118Or.A1Q((j6 > 0L ? 1 : (j6 == 0L ? 0 : -1))), "invalid source time range for pts mutator. start and end time must be explicitly set for retargeting.");
                e9E.A07(AbstractC166118Or.A1Q((j7 > 0L ? 1 : (j7 == 0L ? 0 : -1))), "invalid target time range for pts mutator. . start and end time must be explicitly set for retargeting.");
                j4 += j6;
                j3 += j7;
            }
        }
        return (j2 - j4) + j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006e, code lost:
    
        if (r8 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A02(InterfaceC91855fSR interfaceC91855fSR, EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F, HashMap hashMap, List list) {
        Throwable e;
        C85143dTO c85143dTO;
        Integer num;
        String A0k;
        long A01;
        C87223e4v c87223e4v;
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        int size = A0D != null ? A0D.size() : 0;
        long j = -1;
        for (int i = 0; i < size; i++) {
            C87300e6j A07 = c87361e8F.A07(enumC84236dDG, i);
            if (A07 == null) {
                e = AbstractC65050Vlo.A0m("No track available for track type ", enumC84236dDG.name());
                if (list == null) {
                    throw e;
                }
                c85143dTO = new C85143dTO();
                c85143dTO.A00 = enumC84236dDG;
                c85143dTO.A01 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                num = C0PC.A1G;
                A0k = AnonymousClass001.A0k(C55452s0.A07(C04F.A00(e), 1000), AbstractC213619x.A0j(e));
            } else {
                try {
                    String str = A07.A02;
                    if (hashMap != null) {
                        List A17 = AbstractC166108Oq.A17(str, hashMap);
                        if (A17 != null) {
                            c87223e4v = (C87223e4v) AbstractC65056Vlv.A0k(A17);
                        } else {
                            c87223e4v = null;
                        }
                        if (!AbstractC81185cHp.A1X(A07.A04)) {
                            ArrayList A012 = C87300e6j.A01(A07);
                            if (!(A012 instanceof Collection) || !A012.isEmpty()) {
                                Iterator it = A012.iterator();
                                while (it.hasNext()) {
                                    C85217dUd A0Q = AbstractC81184cHo.A0Q(it);
                                    if (!A0Q.A04() && !A0Q.A02() && !A0Q.A05() && !A0Q.A03() && !A0Q.A06() && A0Q.A03.A06(TimeUnit.MICROSECONDS) <= 0) {
                                    }
                                }
                            }
                            A01 = A01(c87223e4v, null, A07);
                        }
                        throw AbstractC65050Vlo.A0m("No media metadata found for ", str);
                    }
                    A01 = A01(null, interfaceC91855fSR, A07);
                    j = (long) Math.max(j, A07.A00 + A01);
                } catch (IOException e2) {
                    e = e2;
                    if (list == null) {
                        throw e;
                    }
                    String str2 = A07.A02;
                    c85143dTO = new C85143dTO();
                    c85143dTO.A00 = enumC84236dDG;
                    c85143dTO.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    num = C0PC.A1M;
                    A0k = C0PJ.A0c(e.getMessage(), C55452s0.A07(C04F.A00(e), 1000));
                    if (A0k.length() == 0) {
                        A0k = "No media metadata available for track";
                    }
                } catch (IllegalArgumentException e3) {
                    e = e3;
                    if (list == null) {
                        throw e;
                    }
                    String str3 = A07.A02;
                    c85143dTO = new C85143dTO();
                    c85143dTO.A00 = enumC84236dDG;
                    c85143dTO.A01 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    num = C0PC.A07;
                    A0k = C0PJ.A0c(e.getMessage(), C55452s0.A07(C04F.A00(e), 1000));
                    if (A0k.length() == 0) {
                        A0k = "Track duration generic error";
                    }
                }
            }
            C86651dtQ c86651dtQ = new C86651dtQ();
            c86651dtQ.A00 = c85143dTO;
            c86651dtQ.A01 = num;
            c86651dtQ.A02 = A0k;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c86651dtQ);
            throw e;
        }
        return j;
    }

    public static final long A03(InterfaceC91855fSR interfaceC91855fSR, EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F, List list) {
        C65054Vlt.A13(c87361e8F);
        return A02(interfaceC91855fSR, enumC84236dDG, c87361e8F, null, C39311zv.A01(list));
    }

    public static final boolean A04(C87223e4v c87223e4v) {
        AbstractMap A0w;
        HashMap hashMap = c87223e4v.A0M;
        if (hashMap != null && (A0w = AbstractC81184cHo.A0w(EnumC84236dDG.A02, hashMap)) != null) {
            Iterator A18 = AnonymousClass001.A18(A0w);
            while (A18.hasNext()) {
                Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213619x.A0U(A18));
                while (A0g.hasNext()) {
                    if (((C87223e4v) A0g.next()).A0O) {
                        return true;
                    }
                }
            }
        }
        return c87223e4v.A0O;
    }

    public static final boolean A05(C87223e4v c87223e4v, C87361e8F c87361e8F, boolean z) {
        C87223e4v c87223e4v2;
        List A17;
        if (z && (A17 = AbstractC166108Oq.A17(EnumC84236dDG.A02, c87361e8F.A02)) != null) {
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                C87025e0d A0R = AbstractC81184cHo.A0R(it);
                MediaEffect mediaEffect = A0R != null ? A0R.A01 : null;
                if ((mediaEffect instanceof C83383cuP) && AbstractC15120rj.A00(((C83383cuP) mediaEffect).A00, 0.0f)) {
                    break;
                }
            }
        }
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
        HashMap A0F = c87361e8F.A0F(enumC84236dDG);
        HashMap hashMap = c87223e4v.A0M;
        AbstractMap A0w = hashMap != null ? AbstractC81184cHo.A0w(enumC84236dDG, hashMap) : null;
        if (A0F.isEmpty()) {
            throw AnonymousClass001.A0H("No audio tracks found in mediaComposition");
        }
        if (A0w != null) {
            Iterator A172 = AnonymousClass001.A17(A0F);
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                Object key = A1B.getKey();
                C87300e6j A0P = AbstractC81184cHo.A0P(A1B);
                List A173 = AbstractC166108Oq.A17(key, A0w);
                if (A173 != null && (c87223e4v2 = (C87223e4v) AbstractC65056Vlv.A0j(A173)) != null) {
                    Iterator it2 = A0P.A07.iterator();
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        MediaEffect mediaEffect2 = AbstractC81184cHo.A0R(it2).A01;
                        if (mediaEffect2 instanceof C83383cuP) {
                            if (c87223e4v2.A0O && !AbstractC15120rj.A00(((C83383cuP) mediaEffect2).A00, 0.0f)) {
                                return true;
                            }
                            z2 = true;
                        }
                    }
                    if (!z2 && c87223e4v2.A0O) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A06(EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F) {
        boolean z;
        if (c87361e8F != null) {
            Iterator A17 = AnonymousClass001.A17(c87361e8F.A0B(enumC84236dDG));
            while (A17.hasNext()) {
                Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213719y.A0m(A17));
                while (A0g.hasNext()) {
                    MediaEffect mediaEffect = AbstractC81184cHo.A0R(A0g).A01;
                    if (mediaEffect instanceof C83383cuP) {
                        z = ((C83383cuP) mediaEffect).A02;
                    } else if (mediaEffect instanceof C83376cuI) {
                        z = ((C83376cuI) mediaEffect).A02;
                    } else if (mediaEffect instanceof C83378cuK) {
                        z = ((C83378cuK) mediaEffect).A03;
                    } else if (mediaEffect instanceof C83377cuJ) {
                        z = ((C83377cuJ) mediaEffect).A03;
                    } else if (mediaEffect instanceof C83384cuQ) {
                        z = ((C83384cuQ) mediaEffect).A02;
                    } else if (mediaEffect instanceof C83379cuL) {
                        z = ((C83379cuL) mediaEffect).A06;
                    }
                    if (z) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A07(C87361e8F c87361e8F) {
        HashMap A0D;
        if (c87361e8F == null || (A0D = c87361e8F.A0D(EnumC84236dDG.A05)) == null) {
            return false;
        }
        Iterator A18 = AnonymousClass001.A18(A0D);
        int i = 0;
        int i2 = 0;
        while (A18.hasNext()) {
            Iterator A02 = C87300e6j.A02(A18);
            while (A02.hasNext()) {
                if (AbstractC81184cHo.A0Q(A02).A06()) {
                    i++;
                }
                i2++;
            }
        }
        return i > 0 && i == i2;
    }
}
