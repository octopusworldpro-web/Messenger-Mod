package X;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;
import androidx.media3.common.util.Util;
import com.facebook.acra.LogCatCollector;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class ACR {
    public static B66 A00(AbstractC87305e6q abstractC87305e6q, List list, int i, int i2) {
        int i3;
        if (abstractC87305e6q == null || list == null) {
            return null;
        }
        C200779ud c200779ud = abstractC87305e6q.A04;
        C200779ud[] c200779udArr = new C200779ud[list.size()];
        Iterator it = list.iterator();
        C200779ud c200779ud2 = null;
        C200779ud c200779ud3 = null;
        C200779ud c200779ud4 = null;
        C200779ud c200779ud5 = null;
        int i4 = 0;
        C200779ud c200779ud6 = null;
        while (it.hasNext()) {
            C200779ud A0G = AbstractC166118Or.A0G(it);
            int i5 = i4 + 1;
            c200779udArr[i4] = A0G;
            if (c200779ud6 == null || c200779ud6.A05 < A0G.A05) {
                c200779ud6 = A0G;
            }
            if (c200779ud4 == null || c200779ud4.A05 > A0G.A05) {
                c200779ud4 = A0G;
            }
            int i6 = A0G.A05;
            int i7 = c200779ud.A05;
            if (i6 > i7 && (c200779ud2 == null || c200779ud2.A05 > i6)) {
                c200779ud2 = A0G;
            }
            if (i6 < i7 && (c200779ud3 == null || c200779ud3.A05 < i6)) {
                c200779ud3 = A0G;
            }
            if (i2 > 0 && (i3 = A0G.A0Q) < i2 && (c200779ud5 == null || i3 > c200779ud5.A0Q)) {
                c200779ud5 = A0G;
            }
            i4 = i5;
        }
        if (c200779ud2 == null) {
            c200779ud2 = null;
        }
        if (c200779ud3 == null) {
            c200779ud3 = null;
        }
        if (c200779ud5 == null) {
            c200779ud5 = null;
        }
        list.size();
        C65054Vlt.A0x(c200779ud6);
        C65054Vlt.A0z(c200779ud4);
        B66 b66 = new B66();
        b66.A01 = c200779ud;
        b66.A07 = abstractC87305e6q;
        b66.A02 = c200779ud2;
        b66.A05 = c200779ud3;
        b66.A03 = c200779ud6;
        b66.A04 = c200779ud5;
        b66.A06 = c200779ud4;
        b66.A00 = i;
        b66.A08 = c200779udArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b66;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x016d, code lost:
    
        if (r3 != null) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static B4D A01(Context context, InterfaceC22827BQi interfaceC22827BQi, InterfaceC22833BQo interfaceC22833BQo, C200789ue c200789ue, ArrayList arrayList, A9D a9d, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (c200789ue == null || C200789ue.A00(c200789ue) < 1) {
            return null;
        }
        int i = 0;
        C86990dzu A09 = c200789ue.A09(0);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        List<C87268e5z> list = A09.A03;
        for (C87268e5z c87268e5z : list) {
            if (z5 && arrayList == null) {
                List list2 = c87268e5z.A0E;
                if (!list2.isEmpty() && ((AbstractC87305e6q) list2.get(0)).A04.A0J == 16) {
                }
            }
            int i2 = c87268e5z.A06;
            if (i2 == 1) {
                Iterator it = c87268e5z.A0E.iterator();
                while (it.hasNext()) {
                    AbstractC166108Oq.A1T(A112, it);
                }
            } else if (i2 == 2) {
                Iterator it2 = c87268e5z.A0E.iterator();
                while (it2.hasNext()) {
                    AbstractC166108Oq.A1T(A11, it2);
                }
            }
        }
        ?? A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        if (arrayList != null) {
            ArrayList A115 = AnonymousClass001.A11();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                A115.add(Util.A0N(AnonymousClass001.A0p(it3)));
            }
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            for (int i3 = 0; i3 < list.size(); i3++) {
                C87268e5z c87268e5z2 = (C87268e5z) list.get(i3);
                if (c87268e5z2 != null && !c87268e5z2.A0E.isEmpty()) {
                    if (c87268e5z2.A06 == 2 && AbstractC166118Or.A0F(c87268e5z2).A0J == 16) {
                        AnonymousClass001.A1I(AbstractC166118Or.A0F(c87268e5z2).A0a, A142, i3);
                    } else if (c87268e5z2.A06 == 1 && AbstractC166118Or.A0F(c87268e5z2).A0J == 16) {
                        AnonymousClass001.A1I(AbstractC166118Or.A0F(c87268e5z2).A0a, A14, i3);
                    }
                }
            }
            Iterator it4 = A115.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                if (!A114.isEmpty() || !A113.isEmpty()) {
                    break;
                }
                A114 = A114;
                if (A14.containsKey(next)) {
                    A114 = ((C87268e5z) list.get(AnonymousClass001.A00(A14.get(next)))).A0E;
                }
                if (A142.containsKey(next)) {
                    A113 = ((C87268e5z) list.get(AnonymousClass001.A00(A142.get(next)))).A0E;
                }
            }
        }
        if (!A113.isEmpty()) {
            A11 = A113;
        }
        if (!A114.isEmpty()) {
            A112 = A114;
        }
        if (!A11.isEmpty() && !z && context != null) {
            int[] A06 = A06(context, interfaceC22827BQi, interfaceC22833BQo, c200789ue, A11, a9d, z2, z4);
            ArrayList A116 = AnonymousClass001.A11();
            if (z3) {
                if (A06 == null || A06.length == 0) {
                    A06 = new int[A11.size()];
                    for (int i4 = 0; i4 < A11.size(); i4++) {
                        A06[i4] = i4;
                    }
                }
            }
            int length = A06.length;
            if (length > 0) {
                do {
                    A116.add(A11.get(A06[i]));
                    i++;
                } while (i < length);
            }
            A11 = A116;
        }
        if (A11.isEmpty()) {
            A11 = null;
        }
        if (A112.isEmpty()) {
            A112 = null;
        }
        if (A11 == null && A112 == null) {
            return null;
        }
        B4D b4d = new B4D();
        b4d.A01 = A11;
        b4d.A00 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b4d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C200789ue A02(android.net.Uri uri, C91178fGa c91178fGa, String str) {
        C200789ue A01;
        C200789ue A012;
        if (str == null || str.isEmpty()) {
            return null;
        }
        try {
            if (c91178fGa instanceof InterfaceC22832BQn) {
                InterfaceC22832BQn interfaceC22832BQn = (InterfaceC22832BQn) c91178fGa;
                C83958d84 c83958d84 = (C83958d84) interfaceC22832BQn;
                HeroPlayerSetting heroPlayerSetting = c83958d84.A01;
                if (heroPlayerSetting.skipOlderPooledLiveManifest) {
                    String str2 = c83958d84.A03;
                    C86580ds9 c86580ds9 = ((C91178fGa) c83958d84).A01;
                    if (c86580ds9 != null && !TextUtils.isEmpty(str2) && (A012 = c86580ds9.A01(str2)) != null) {
                        long j = A012.A04;
                        if (j != -9223372036854775807L) {
                            Matcher matcher = C83958d84.A04.matcher(str);
                            if (matcher.find()) {
                                try {
                                    if (Util.A0H(matcher.group(1)) > j) {
                                        c86580ds9.A02(str2);
                                    }
                                } catch (C84026d9O unused) {
                                }
                            }
                        }
                    }
                }
                if (heroPlayerSetting.enableEarlyManifestCacheCheck && !c83958d84.A02) {
                    String str3 = c83958d84.A03;
                    C86580ds9 c86580ds92 = ((C91178fGa) c83958d84).A01;
                    if (c86580ds92 != null && !TextUtils.isEmpty(str3) && (A01 = c86580ds92.A01(str3)) != null) {
                        return A01;
                    }
                }
                if (heroPlayerSetting.enableReaderBasedManifestParsing) {
                    try {
                        StringReader stringReader = new StringReader(str);
                        try {
                            try {
                                C200789ue Ftp = interfaceC22832BQn.Ftp(uri, stringReader);
                                try {
                                    stringReader.close();
                                    return Ftp;
                                } catch (IOException e) {
                                    C5N9.A1V("Failed to close manifest reader", e, "DashManifestHelper2", new Object[0]);
                                    return Ftp;
                                }
                            } catch (Throwable th) {
                                try {
                                    stringReader.close();
                                } catch (IOException e2) {
                                    C5N9.A1V("Failed to close manifest reader", e2, "DashManifestHelper2", new Object[0]);
                                }
                                throw th;
                            }
                        } catch (C84026d9O | RuntimeException e3) {
                            C5N9.A1V("Failed to parse manifest: %s", e3, "DashManifestHelper2", new Object[]{uri});
                            throw new C84314dEm(uri, e3);
                        } catch (IOException e4) {
                            C5N9.A1V("I/O Error when parsing manifest: %s", e4, "DashManifestHelper2", new Object[]{uri});
                            throw e4;
                        }
                    } catch (IOException e5) {
                        C5N9.A1V("I/O Error when parsing manifest: %s", e5, "DashManifestHelper2", new Object[]{uri});
                        return null;
                    }
                }
            }
            try {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes(LogCatCollector.UTF_8_ENCODING));
                try {
                    try {
                        C200789ue Ftk = c91178fGa.Ftk(uri, byteArrayInputStream);
                        try {
                            byteArrayInputStream.close();
                            return Ftk;
                        } catch (IOException e6) {
                            C5N9.A1V("Failed to close manifest input stream", e6, "DashManifestHelper2", new Object[0]);
                            return Ftk;
                        }
                    } catch (Throwable th2) {
                        try {
                            byteArrayInputStream.close();
                        } catch (IOException e7) {
                            C5N9.A1V("Failed to close manifest input stream", e7, "DashManifestHelper2", new Object[0]);
                        }
                        throw th2;
                    }
                } catch (C84026d9O | RuntimeException e8) {
                    C5N9.A1V("Failed to parse manifest: %s", e8, "DashManifestHelper2", new Object[]{uri});
                    throw new C84314dEm(uri, e8);
                } catch (IOException e9) {
                    C5N9.A1V("I/O Error when parsing manifest: %s", e9, "DashManifestHelper2", new Object[]{uri});
                    throw e9;
                }
            } catch (IOException unused2) {
                return null;
            }
        } catch (C84314dEm e10) {
            throw e10;
        }
    }

    public static ArrayList A03(C200789ue c200789ue) {
        C86990dzu A09;
        List<C87268e5z> list;
        if (c200789ue == null || C200789ue.A00(c200789ue) < 1 || (A09 = c200789ue.A09(0)) == null || (list = A09.A03) == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C87268e5z c87268e5z : list) {
            if (c87268e5z.A06 == 3) {
                A11.add(c87268e5z);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            List list2 = ((C87268e5z) it.next()).A0E;
            if (list2 != null && !list2.isEmpty()) {
                A112.add(list2.get(0));
            }
        }
        return A112;
    }

    public static ArrayList A04(C86990dzu c86990dzu) {
        ArrayList A11 = AnonymousClass001.A11();
        for (C87268e5z c87268e5z : c86990dzu.A03) {
            if (c87268e5z.A06 == 2) {
                A11.addAll(c87268e5z.A0E);
            }
        }
        return A11;
    }

    public static boolean A05(C200789ue c200789ue, C200789ue c200789ue2) {
        if (c200789ue != null && c200789ue.A05 == c200789ue2.A05) {
            long j = A07(c200789ue)[1];
            long j2 = A07(c200789ue2)[1];
            if (j >= 0 && j2 >= 0 && j2 > j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007b A[Catch: B21 -> 0x018f, TryCatch #0 {B21 -> 0x018f, blocks: (B:3:0x0001, B:5:0x0014, B:6:0x001a, B:8:0x0030, B:11:0x0070, B:13:0x007b, B:18:0x00ab, B:22:0x00b4, B:24:0x00bb, B:26:0x00bf, B:28:0x00c3, B:37:0x00db, B:38:0x00ee, B:40:0x00fa, B:50:0x00e5, B:46:0x012f, B:63:0x011c, B:70:0x0091, B:71:0x00a2, B:75:0x0138, B:77:0x013f, B:79:0x0150, B:81:0x0154, B:86:0x015e, B:87:0x015b, B:90:0x0161, B:92:0x0167, B:93:0x017c, B:95:0x0185, B:101:0x0038, B:103:0x0040, B:106:0x004b, B:108:0x0051, B:109:0x0058), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0138 A[Catch: B21 -> 0x018f, TryCatch #0 {B21 -> 0x018f, blocks: (B:3:0x0001, B:5:0x0014, B:6:0x001a, B:8:0x0030, B:11:0x0070, B:13:0x007b, B:18:0x00ab, B:22:0x00b4, B:24:0x00bb, B:26:0x00bf, B:28:0x00c3, B:37:0x00db, B:38:0x00ee, B:40:0x00fa, B:50:0x00e5, B:46:0x012f, B:63:0x011c, B:70:0x0091, B:71:0x00a2, B:75:0x0138, B:77:0x013f, B:79:0x0150, B:81:0x0154, B:86:0x015e, B:87:0x015b, B:90:0x0161, B:92:0x0167, B:93:0x017c, B:95:0x0185, B:101:0x0038, B:103:0x0040, B:106:0x004b, B:108:0x0051, B:109:0x0058), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0167 A[Catch: B21 -> 0x018f, TryCatch #0 {B21 -> 0x018f, blocks: (B:3:0x0001, B:5:0x0014, B:6:0x001a, B:8:0x0030, B:11:0x0070, B:13:0x007b, B:18:0x00ab, B:22:0x00b4, B:24:0x00bb, B:26:0x00bf, B:28:0x00c3, B:37:0x00db, B:38:0x00ee, B:40:0x00fa, B:50:0x00e5, B:46:0x012f, B:63:0x011c, B:70:0x0091, B:71:0x00a2, B:75:0x0138, B:77:0x013f, B:79:0x0150, B:81:0x0154, B:86:0x015e, B:87:0x015b, B:90:0x0161, B:92:0x0167, B:93:0x017c, B:95:0x0185, B:101:0x0038, B:103:0x0040, B:106:0x004b, B:108:0x0051, B:109:0x0058), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0185 A[Catch: B21 -> 0x018f, TryCatch #0 {B21 -> 0x018f, blocks: (B:3:0x0001, B:5:0x0014, B:6:0x001a, B:8:0x0030, B:11:0x0070, B:13:0x007b, B:18:0x00ab, B:22:0x00b4, B:24:0x00bb, B:26:0x00bf, B:28:0x00c3, B:37:0x00db, B:38:0x00ee, B:40:0x00fa, B:50:0x00e5, B:46:0x012f, B:63:0x011c, B:70:0x0091, B:71:0x00a2, B:75:0x0138, B:77:0x013f, B:79:0x0150, B:81:0x0154, B:86:0x015e, B:87:0x015b, B:90:0x0161, B:92:0x0167, B:93:0x017c, B:95:0x0185, B:101:0x0038, B:103:0x0040, B:106:0x004b, B:108:0x0051, B:109:0x0058), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int[] A06(Context context, InterfaceC22827BQi interfaceC22827BQi, InterfaceC22833BQo interfaceC22833BQo, C200789ue c200789ue, List list, A9D a9d, boolean z, boolean z2) {
        Point point;
        boolean z3;
        int i;
        int i2;
        int size;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        try {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            if (windowManager == null) {
                point = new Point(-1, -1);
            } else {
                Display defaultDisplay = windowManager.getDefaultDisplay();
                if (defaultDisplay == null) {
                    point = new Point(-1, -1);
                } else {
                    point = new Point();
                    Display.Mode mode = defaultDisplay.getMode();
                    point.x = mode.getPhysicalWidth();
                    point.y = mode.getPhysicalHeight();
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            int size2 = list.size();
            ArrayList A112 = AnonymousClass001.A11();
            if ((!C7P0.A03(EnumC145097Ov.A2H) || !C7P0.A03(EnumC145097Ov.A2K)) && !C7P0.A03(EnumC145097Ov.A2I)) {
                z3 = false;
                if (C7P0.A03(EnumC145097Ov.A2L)) {
                }
                C7P0.A03(EnumC145097Ov.A2E);
                i2 = Integer.MAX_VALUE;
                for (i = 0; i < size2; i++) {
                    C200779ud c200779ud = ((AbstractC87305e6q) list.get(i)).A04;
                    int A00 = (AbstractC166108Oq.A1U(c200779ud, "video/av01") && z2) ? 4 : z3 ? A9J.A00(context, c200779ud, interfaceC22827BQi, a9d, false, z, false) : C20563A9g.A02(c200779ud, a9d, false, false);
                    if ((A00 & 7) == 4) {
                        AnonymousClass001.A1M(A11, i);
                        int i8 = c200779ud.A0Q;
                        if (i8 > 0 && (i5 = c200779ud.A0D) > 0 && (i6 = point.x) > 0 && (i7 = point.y) > 0) {
                            int i9 = i7;
                            if (AbstractC166118Or.A1R(i8, i5) == (i6 > i7)) {
                                i9 = i6;
                                i6 = i7;
                            }
                            Point point2 = i8 * i6 >= i5 * i9 ? new Point(i9, ((r0 + i8) - 1) / i8) : new Point(((r1 + i5) - 1) / i5, i6);
                            int i10 = i8 * i5;
                            if (i8 >= ((int) (point2.x * 0.98f)) && i5 >= ((int) (point2.y * 0.98f)) && i10 < i2) {
                                i2 = i10;
                            }
                        }
                    } else {
                        String str = "";
                        if (A00 == 0) {
                            str = "FORMAT_UNSUPPORTED_TYPE";
                        } else if (A00 == 1) {
                            str = "FORMAT_UNSUPPORTED_SUBTYPE";
                        } else if (A00 == 2) {
                            str = "FORMAT_UNSUPPORTED_DRM";
                        } else if (A00 == 3) {
                            str = "FORMAT_EXCEEDS_CAPABILITIES";
                        }
                        A112.add(String.format("rendererSupportsFormatResult=%s, Format=%s", str, c200779ud.toString()));
                    }
                }
                if (i2 != Integer.MAX_VALUE) {
                    for (int size3 = A11.size() - 1; size3 >= 0; size3--) {
                        C200779ud c200779ud2 = ((AbstractC87305e6q) list.get(AnonymousClass002.A07(A11, size3))).A04;
                        int i11 = c200779ud2.A0Q;
                        int i12 = -1;
                        if (i11 != -1 && (i4 = c200779ud2.A0D) != -1) {
                            i12 = i11 * i4;
                        }
                        if (i12 == -1 || i12 > i2) {
                            A11.remove(size3);
                        }
                    }
                }
                if (A11.isEmpty()) {
                    interfaceC22833BQo.logWarning(String.format("manifestId=%s, errors=%s", c200789ue.A0L, A112.toString()));
                }
                size = A11.size();
                int[] iArr = new int[size];
                for (i3 = 0; i3 < size; i3++) {
                    iArr[i3] = AnonymousClass002.A07(A11, i3);
                }
                return iArr;
            }
            z3 = true;
            C7P0.A03(EnumC145097Ov.A2E);
            i2 = Integer.MAX_VALUE;
            while (i < size2) {
            }
            if (i2 != Integer.MAX_VALUE) {
            }
            if (A11.isEmpty()) {
            }
            size = A11.size();
            int[] iArr2 = new int[size];
            while (i3 < size) {
            }
            return iArr2;
        } catch (B21 e) {
            interfaceC22833BQo.logWarning(String.format("manifestId=%s, exception=%s", c200789ue.A0L, e.toString()));
            return null;
        }
    }

    public static long[] A07(C200789ue c200789ue) {
        long[] jArr = {-1, -1, -1};
        if (c200789ue != null) {
            try {
                int A00 = C200789ue.A00(c200789ue);
                if (A00 != 0) {
                    C86990dzu A09 = c200789ue.A09(0);
                    int i = A00 - 1;
                    C86990dzu A092 = c200789ue.A09(i);
                    int A01 = A09.A01(2);
                    int A012 = A092.A01(2);
                    if (A01 >= 0 && A012 >= 0) {
                        List list = A09.A03;
                        if (!((C87268e5z) list.get(A01)).A0E.isEmpty()) {
                            List list2 = A092.A03;
                            if (!((C87268e5z) list2.get(A012)).A0E.isEmpty()) {
                                AbstractC87305e6q abstractC87305e6q = (AbstractC87305e6q) ((C87268e5z) list.get(A01)).A0E.get(0);
                                AbstractC87305e6q abstractC87305e6q2 = (AbstractC87305e6q) ((C87268e5z) list2.get(A012)).A0E.get(0);
                                if ((abstractC87305e6q instanceof C83961d88) && (abstractC87305e6q2 instanceof C83961d88)) {
                                    C83961d88 c83961d88 = (C83961d88) abstractC87305e6q;
                                    C83961d88 c83961d882 = (C83961d88) abstractC87305e6q2;
                                    long j = c83961d88.A00.A05;
                                    long DLW = (c83961d882.DLW(Util.A0C(c200789ue.A02(i))) + j) - 1;
                                    return new long[]{c83961d88.Di3(j) / 1000, (c83961d882.Di3(DLW) + c83961d882.Bl8(DLW, -9223372036854775807L)) / 1000, (DLW - j) + 1};
                                }
                            }
                        }
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("DashManifestHelper2", "Could not get segment range from manifest", e);
                return jArr;
            }
        }
        return jArr;
    }
}
