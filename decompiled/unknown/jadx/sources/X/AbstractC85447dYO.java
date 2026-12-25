package X;

import com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dYO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85447dYO {
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01e5, code lost:
    
        if (r2 > 0.0f) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C87223e4v A00(InterfaceC91855fSR interfaceC91855fSR, InterfaceC91855fSR interfaceC91855fSR2, C85958dgr c85958dgr, C87361e8F c87361e8F, List list, int i, boolean z, boolean z2, boolean z3) {
        EnumC84236dDG enumC84236dDG;
        C87223e4v c87223e4v;
        Float f;
        int i2;
        float f2;
        C87223e4v AvI;
        C87223e4v AvI2;
        C87300e6j A07;
        List A17;
        AZS.A01("MediaCompositionMetadataExtractor.extractVideoMetadata");
        long nanoTime = c85958dgr != null ? System.nanoTime() : 0L;
        try {
            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A05;
            EnumC84236dDG enumC84236dDG3 = c87361e8F.A0D(enumC84236dDG2) != null ? enumC84236dDG2 : EnumC84236dDG.A02;
            long A03 = AbstractC87384e8j.A03(interfaceC91855fSR2, enumC84236dDG3, c87361e8F, list);
            HashMap A14 = AnonymousClass001.A14();
            if (z3) {
                AbstractC87362e8H.A01(interfaceC91855fSR, interfaceC91855fSR2, c85958dgr, enumC84236dDG2, c87361e8F, A14, list, i);
                enumC84236dDG = EnumC84236dDG.A02;
                AbstractC87362e8H.A01(interfaceC91855fSR, interfaceC91855fSR2, c85958dgr, enumC84236dDG, c87361e8F, A14, list, i);
            } else {
                AbstractC87362e8H.A00(interfaceC91855fSR, interfaceC91855fSR2, c85958dgr, enumC84236dDG2, c87361e8F, A14, list);
                enumC84236dDG = EnumC84236dDG.A02;
                AbstractC87362e8H.A00(interfaceC91855fSR, interfaceC91855fSR2, c85958dgr, enumC84236dDG, c87361e8F, A14, list);
            }
            Long l = null;
            if (enumC84236dDG3 == enumC84236dDG) {
                HashMap hashMap = (HashMap) A14.get(enumC84236dDG);
                if (hashMap == null || (A07 = c87361e8F.A07(enumC84236dDG, 0)) == null || (A17 = AbstractC166108Oq.A17(A07.A02, hashMap)) == null) {
                    f = null;
                    c87223e4v = null;
                } else {
                    c87223e4v = (C87223e4v) A17.get(0);
                    f = null;
                }
            } else {
                try {
                    HashMap A0D = c87361e8F.A0D(enumC84236dDG3);
                    if (A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int size = A0D.size();
                    boolean z4 = false;
                    int i3 = -1;
                    int i4 = 0;
                    c87223e4v = null;
                    C87300e6j c87300e6j = null;
                    while (i4 < size) {
                        Object A0T = AbstractC213619x.A0T(A0D, i4);
                        if (A0T == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C87300e6j c87300e6j2 = (C87300e6j) A0T;
                        String str = c87300e6j2.A02;
                        C85217dUd A0a = AbstractC81186cHq.A0a(c87300e6j2.A04, 0);
                        C85165dTm c85165dTm = A0a.A04;
                        File file = c85165dTm.A02;
                        java.net.URL url = c85165dTm.A03;
                        try {
                            try {
                                if (!A0a.A05()) {
                                    if (A0a.A04()) {
                                        if (url != null) {
                                            android.net.Uri.parse(url.toString());
                                        } else {
                                            e9E.A06(file);
                                            android.net.Uri.fromFile(file);
                                        }
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    InterfaceC91855fSR interfaceC91855fSR3 = interfaceC91855fSR2;
                                    if (A0a.A06()) {
                                        interfaceC91855fSR3 = interfaceC91855fSR;
                                    }
                                    C85165dTm c85165dTm2 = A0a.A04;
                                    File file2 = c85165dTm2.A02;
                                    if (file2 != null || c85165dTm2.A03 != null || c85165dTm2.A00 != null) {
                                        z4 = true;
                                    }
                                    e9E.A07(z4, "file, url and drawable is null");
                                    if (c85165dTm2.A00 == null) {
                                        if (interfaceC91855fSR3 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (file2 != null) {
                                            AvI = InterfaceC91855fSR.A00(interfaceC91855fSR3, AnonymousClass001.A0F(file2.getCanonicalPath()));
                                        } else {
                                            java.net.URL url2 = c85165dTm2.A03;
                                            e9E.A06(url2);
                                            AvI = interfaceC91855fSR3.AvI(url2);
                                        }
                                        if (AvI != null) {
                                            int min = Math.min(AvI.A06, AvI.A04);
                                            if (min > i3) {
                                                i3 = min;
                                                c87223e4v = AvI;
                                                c87300e6j = c87300e6j2;
                                            }
                                            if (!z) {
                                                break;
                                            }
                                        } else {
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i4++;
                                z4 = false;
                            } catch (IllegalArgumentException e) {
                                AbstractC87362e8H.A04(enumC84236dDG3, file, e, str, url, list);
                                throw C0PS.createAndThrow();
                            } catch (NullPointerException e2) {
                                AbstractC87362e8H.A02(enumC84236dDG3, A0a, e2, str, list);
                                throw C0PS.createAndThrow();
                            }
                        } catch (IOException e3) {
                            AbstractC87362e8H.A03(enumC84236dDG3, file, e3, str, url, list);
                            throw C0PS.createAndThrow();
                        } catch (RuntimeException e4) {
                            AbstractC87362e8H.A05(enumC84236dDG3, file, e4, str, url, list);
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (c87223e4v == null) {
                        c87223e4v = new C87223e4v(null, null, null, null, null, null, null, null, null, null, null, "PHOTO", null, C92365fav.A00, 0, 0, 0, 3, 1, -1, -1, -1L, -1L, 0L, false);
                    }
                    f = null;
                    if (c87300e6j != null) {
                        Iterator it = c87300e6j.A07.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            MediaEffect mediaEffect = AbstractC81184cHo.A0R(it).A01;
                            if (mediaEffect instanceof C83381cuN) {
                                C83381cuN c83381cuN = (C83381cuN) mediaEffect;
                                if (!c83381cuN.A06) {
                                    f2 = c83381cuN.A00;
                                }
                            }
                        }
                    }
                    int i5 = c87223e4v.A06;
                    if (i5 > 0 && (i2 = c87223e4v.A04) > 0) {
                        float f3 = i5;
                        float f4 = i2;
                        if ((((c87223e4v.A05 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 90) {
                            f3 = f4;
                            f4 = f3;
                        }
                        f2 = f3 / f4;
                        f = Float.valueOf(f2);
                    }
                } catch (NullPointerException e5) {
                    if (list == null) {
                        throw e5;
                    }
                    Integer num = C0PC.A1G;
                    String name = enumC84236dDG3.name();
                    String A00 = C04F.A00(e5);
                    StringBuilder A0y = AnonymousClass001.A0y("No track or segments available for track type ", name);
                    A0y.append(": ");
                    A0y.append(e5);
                    AbstractC87362e8H.A06(enumC84236dDG3, num, "", AnonymousClass001.A0k(A00, A0y), list);
                    throw e5;
                }
            }
            if (z2) {
                try {
                    int A002 = AbstractC87384e8j.A00(enumC84236dDG3, c87361e8F);
                    long j = 0;
                    for (int i6 = 0; i6 < A002; i6++) {
                        List A0G = c87361e8F.A0G(enumC84236dDG3, i6);
                        if (A0G == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C85217dUd c85217dUd = (C85217dUd) A0G.get(0);
                        if (!c85217dUd.A05() && !c85217dUd.A04() && c85217dUd.A04.A00 == null) {
                            InterfaceC91855fSR interfaceC91855fSR4 = interfaceC91855fSR2;
                            if (c85217dUd.A06()) {
                                interfaceC91855fSR4 = interfaceC91855fSR;
                            }
                            if (interfaceC91855fSR4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            File file3 = c85217dUd.A04.A02;
                            if (file3 != null) {
                                AvI2 = InterfaceC91855fSR.A00(interfaceC91855fSR4, AnonymousClass001.A0F(file3.getCanonicalPath()));
                            } else {
                                java.net.URL url3 = c85217dUd.A04.A03;
                                e9E.A06(url3);
                                AvI2 = interfaceC91855fSR4.AvI(url3);
                            }
                            if (AvI2 != null) {
                                j += c85217dUd.A06() ? (long) (AvI2.A09 * Math.max(AbstractC213519w.A0A(c85217dUd.A02), 1.0d) * 30.0d) : AvI2.A09;
                            }
                        }
                    }
                    l = Long.valueOf(j);
                } catch (Exception e6) {
                    if (list == null) {
                        throw e6;
                    }
                    Integer num2 = C0PC.A08;
                    String name2 = enumC84236dDG3.name();
                    String A003 = C04F.A00(e6);
                    StringBuilder A0y2 = AnonymousClass001.A0y("getAggregatedFileSizeInBytes() failed for trackType ", name2);
                    A0y2.append(": ");
                    A0y2.append(e6);
                    AbstractC87362e8H.A06(enumC84236dDG3, num2, "", AnonymousClass001.A0k(A003, A0y2), list);
                    throw e6;
                }
            }
            if (c87223e4v == null) {
                throw AnonymousClass001.A0Q();
            }
            long longValue = l != null ? l.longValue() : c87223e4v.A09;
            long j2 = A03 / 1000;
            int i7 = c87223e4v.A06;
            int i8 = c87223e4v.A04;
            int i9 = c87223e4v.A05;
            int i10 = c87223e4v.A02;
            int i11 = c87223e4v.A01;
            long j3 = (((8 * longValue) * 1000) * 1000) / A03;
            int i12 = c87223e4v.A00;
            SphericalMetadata sphericalMetadata = c87223e4v.A0A;
            String str2 = c87223e4v.A0G;
            String str3 = c87223e4v.A0L;
            String str4 = c87223e4v.A0E;
            String str5 = c87223e4v.A0J;
            String str6 = c87223e4v.A0H;
            String str7 = c87223e4v.A0D;
            String str8 = c87223e4v.A0C;
            String str9 = c87223e4v.A0F;
            String str10 = c87223e4v.A0I;
            String str11 = c87223e4v.A0K;
            java.util.Set set = c87223e4v.A0N;
            int i13 = -1;
            HashMap hashMap2 = (HashMap) A14.get(enumC84236dDG2);
            if (hashMap2 != null && !hashMap2.isEmpty()) {
                Iterator A172 = AnonymousClass001.A17(hashMap2);
                while (A172.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213719y.A0m(A172));
                    while (A0g.hasNext()) {
                        int i14 = ((C87223e4v) A0g.next()).A03;
                        if (i14 > i13) {
                            i13 = i14;
                        }
                    }
                }
            }
            return new C87223e4v(sphericalMetadata, f, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, A14, set, i7, i8, i9, i10, i11, i12, i13, j2, j3, longValue, false);
        } finally {
            if (c85958dgr != null) {
                c85958dgr.A00 = AbstractC81184cHo.A0C(nanoTime);
            }
            AZS.A00();
        }
    }
}
