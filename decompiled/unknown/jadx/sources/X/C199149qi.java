package X;

import android.text.TextUtils;
import android.util.Pair;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.TraceFieldType;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199149qi {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public android.net.Uri A06;
    public android.net.Uri A07;
    public android.net.Uri A08;
    public C7Pm A09;
    public EnumC199129qg A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public List A0R;
    public List A0S;
    public java.util.Map A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public byte[] A0f;

    public C199149qi(C199149qi c199149qi) {
        this.A03 = -1;
        this.A0P = null;
        this.A0J = null;
        this.A0L = null;
        this.A0I = null;
        this.A0K = null;
        this.A02 = 0;
        this.A0d = false;
        this.A06 = null;
        this.A0E = null;
        this.A0X = false;
        this.A08 = c199149qi.A08;
        this.A0J = c199149qi.A0J;
        this.A0P = c199149qi.A0P;
        this.A0I = c199149qi.A0I;
        this.A0L = c199149qi.A0L;
        this.A0K = c199149qi.A0K;
        this.A0Q = c199149qi.A0Q;
        this.A0D = c199149qi.A0D;
        this.A0O = c199149qi.A0O;
        this.A0S = c199149qi.A0S;
        this.A07 = c199149qi.A07;
        this.A0F = c199149qi.A0F;
        this.A0G = c199149qi.A0G;
        this.A0H = c199149qi.A0H;
        this.A0A = c199149qi.A0A;
        this.A04 = c199149qi.A04;
        this.A05 = c199149qi.A05;
        this.A01 = c199149qi.A01;
        this.A0Y = c199149qi.A0Y;
        this.A0c = c199149qi.A0c;
        this.A0N = c199149qi.A0N;
        this.A0T = c199149qi.A0T;
        this.A0a = c199149qi.A0a;
        this.A0b = c199149qi.A0b;
        this.A0U = c199149qi.A0U;
        this.A0e = c199149qi.A0e;
        this.A0Z = c199149qi.A0Z;
        this.A0V = c199149qi.A0V;
        this.A0M = c199149qi.A0M;
        this.A0W = c199149qi.A0W;
        this.A09 = c199149qi.A09;
        this.A0B = c199149qi.A0B;
        this.A00 = c199149qi.A00;
        this.A0C = c199149qi.A0C;
        this.A0f = c199149qi.A0f;
        this.A0R = c199149qi.A0R;
        this.A03 = c199149qi.A03;
        this.A02 = c199149qi.A02;
        this.A0d = c199149qi.A0d;
        this.A06 = c199149qi.A06;
        this.A0E = c199149qi.A0E;
        this.A0X = c199149qi.A0X;
    }

    public static C199149qi A00(android.net.Uri uri, android.net.Uri uri2, String str, String str2, String str3, String str4, String str5, String str6, String str7, java.util.Map map, int i, int i2, int i3, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        EnumC199129qg enumC199129qg;
        if ((TextUtils.isEmpty(str) && z10) || z) {
            enumC199129qg = EnumC199129qg.DASH_LIVE;
        } else {
            if (TextUtils.isEmpty(str)) {
                return new C199149qi(uri, uri2, C7Pm.GENERAL, EnumC199129qg.PROGRESSIVE, str2, null, str3, str4, str5, EnumC199139qh.AUDIO_VIDEO.toString(), null, null, map, -1, -1, -1, -1L, -1L, false, false, z4, z5, z6, false);
            }
            enumC199129qg = EnumC199129qg.DASH_VOD;
        }
        return new C199149qi(uri, uri2, z8 ? z9 ? C7Pm.ESPORTS : C7Pm.GAMING : C7Pm.GENERAL, enumC199129qg, str2, str, str3, str4, str5, EnumC199139qh.AUDIO_VIDEO.toString(), str6, str7, map, i, i2, i3, j, j2, z2, z3, z4, z5, z6, z7);
    }

    public static C199149qi A01(android.net.Uri uri, android.net.Uri uri2, String str, String str2, String str3, String str4, java.util.Map map, boolean z) {
        return A00(uri, uri2, str, str2, str3, str4, "UNKNOWN", null, null, map, -1, -1, -1, -1L, -1L, z, false, false, false, false, false, false, false, false, false);
    }

    public static C199149qi A02(android.net.Uri uri, String str, java.util.Map map) {
        return new C199149qi(uri, null, C7Pm.GENERAL, EnumC199129qg.PROGRESSIVE, str, null, "", "", "UNKNOWN", EnumC199139qh.AUDIO_VIDEO.toString(), null, null, map, -1, -1, -1, -1L, -1L, false, false, false, false, false, false);
    }

    public static boolean A03(android.net.Uri uri) {
        if (uri == null) {
            return false;
        }
        String obj = uri.toString();
        return obj.contains(".mpd") && obj.contains("live-dash");
    }

    public static boolean A04(C199149qi c199149qi, String... strArr) {
        List list = c199149qi.A0S;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p != null) {
                    for (String str : strArr) {
                        if (A0p.startsWith(str)) {
                            return true;
                        }
                    }
                }
            }
        } else {
            String str2 = c199149qi.A0O;
            if (str2 != null) {
                for (String str3 : strArr) {
                    if (str2.startsWith(str3)) {
                        return true;
                    }
                }
                return false;
            }
            if (c199149qi.A0D != null) {
                for (String str4 : strArr) {
                    if (c199149qi.A0D.contains(C0PJ.A0c("codecs=\"", str4))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public Pair A05() {
        android.net.Uri uri;
        String str;
        EnumC199129qg enumC199129qg = this.A0A;
        EnumC199129qg enumC199129qg2 = EnumC199129qg.MOQ;
        boolean z = false;
        if ((enumC199129qg == enumC199129qg2) && C20688AEg.A00(this.A08) == null) {
            str = "MoQ without a MoQ playback locator";
        } else {
            EnumC199129qg enumC199129qg3 = this.A0A;
            if ((enumC199129qg3 == EnumC199129qg.DASH_LIVE || enumC199129qg3 == enumC199129qg2) && ((uri = this.A08) == null || TextUtils.isEmpty(uri.toString()))) {
                str = "DashLive with null or empty url";
            } else {
                if (this.A0A == EnumC199129qg.PROGRESSIVE) {
                    android.net.Uri uri2 = this.A08;
                    if (uri2 == null) {
                        str = "Progressive with null url";
                    } else if (uri2.getPath() == null) {
                        str = "Progressive with null url path";
                    } else if (this.A08.getPath().endsWith(".mpd")) {
                        str = "Progressive with MPD";
                    }
                }
                if (this.A08 == null && TextUtils.isEmpty(this.A0D)) {
                    str = "VOD with null url and empty manifest";
                } else {
                    z = true;
                    str = "";
                }
            }
        }
        return new Pair(z, str);
    }

    public C199149qi A06() {
        if (!(this.A0A == EnumC199129qg.MOQ) || this.A06 == null) {
            return null;
        }
        C199149qi c199149qi = new C199149qi(this);
        c199149qi.A0A = EnumC199129qg.DASH_LIVE;
        c199149qi.A08 = this.A06;
        c199149qi.A0D = this.A0E;
        c199149qi.A06 = null;
        c199149qi.A0E = null;
        return c199149qi;
    }

    public boolean A07() {
        List list = this.A0S;
        if (list != null) {
            for (int i = 0; i < list.toArray().length; i++) {
                if (!AbstractC213519w.A0w(list, i).startsWith("av01")) {
                }
            }
        }
        String str = this.A0O;
        if (str != null) {
            return str.startsWith("av01");
        }
        String str2 = this.A0D;
        return str2 != null && str2.contains("codecs=\"av01");
    }

    public boolean A08() {
        EnumC199129qg enumC199129qg = this.A0A;
        return enumC199129qg == EnumC199129qg.DASH_LIVE || enumC199129qg == EnumC199129qg.MOQ;
    }

    public boolean A09() {
        return this.A0A == EnumC199129qg.MOQ;
    }

    public boolean A0A() {
        EnumC199129qg enumC199129qg = this.A0A;
        return enumC199129qg == EnumC199129qg.DASH_VOD || enumC199129qg == EnumC199129qg.PROGRESSIVE;
    }

    public boolean A0B() {
        boolean contains;
        int i;
        List list = this.A0S;
        if (list != null) {
            while (i < list.toArray().length) {
                i = (AbstractC213519w.A0w(list, i).startsWith("vp9") || AbstractC213519w.A0w(list, i).startsWith("vp09")) ? 0 : i + 1;
                return true;
            }
        }
        String str = this.A0O;
        if (str != null) {
            if (!str.startsWith("vp9")) {
                contains = str.startsWith("vp09");
            }
            return true;
        }
        String str2 = this.A0D;
        if (str2 != null) {
            contains = str2.contains("codecs=\"vp");
        }
        return contains;
    }

    public boolean equals(Object obj) {
        android.net.Uri uri;
        android.net.Uri uri2;
        String str;
        String str2;
        C7Pm c7Pm;
        C7Pm c7Pm2;
        boolean z;
        String str3;
        String str4;
        if (this != obj) {
            if (obj instanceof C199149qi) {
                C199149qi c199149qi = (C199149qi) obj;
                if (this.A0A != c199149qi.A0A || (((uri = this.A08) != (uri2 = c199149qi.A08) && (uri == null || !uri.equals(uri2))) || (((str = this.A0Q) != (str2 = c199149qi.A0Q) && (str == null || !str.equals(str2))) || (((c7Pm = this.A09) != (c7Pm2 = c199149qi.A09) && (c7Pm == null || !c7Pm.equals(c7Pm2))) || this.A02 != c199149qi.A02 || this.A0d != c199149qi.A0d || (z = this.A0X) != c199149qi.A0X || (z && (str3 = this.A0D) != (str4 = c199149qi.A0D) && (str3 == null || !str3.equals(str4))))))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A0A.hashCode() * 31;
        String str = this.A0Q;
        int hashCode2 = (hashCode + (str != null ? str.hashCode() : 0)) * 31;
        android.net.Uri uri = this.A08;
        int hashCode3 = (hashCode2 + (uri != null ? uri.hashCode() : 0)) * 31;
        C7Pm c7Pm = this.A09;
        int hashCode4 = ((((hashCode3 + (c7Pm != null ? c7Pm.hashCode() : 0)) * 31) + this.A02) * 31) + (this.A0d ? 1 : 0);
        if (!this.A0X) {
            return hashCode4;
        }
        int i = hashCode4 * 31;
        String str2 = this.A0D;
        return ((i + (str2 != null ? str2.hashCode() : 0)) * 31) + 1;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Type: ");
        A0x.append(this.A0A);
        String str = this.A0Q;
        if (str != null) {
            A0x.append("\n\tId: ");
            A0x.append(str);
        }
        android.net.Uri uri = this.A08;
        if (uri != null) {
            A0x.append("\n\tUri: ");
            A0x.append(C20688AEg.A01(uri, false));
        }
        String str2 = this.A0F;
        if (str2 != null) {
            A0x.append("\n\tOrigin: ");
            A0x.append(str2);
        }
        String str3 = this.A0G;
        if (str3 != null) {
            A0x.append("\n\tSubOrigin: ");
            A0x.append(str3);
        }
        String str4 = this.A0H;
        if (str4 != null) {
            A0x.append("\n\tPrefetchOrigin: ");
            A0x.append(str4);
        }
        A0x.append("\n\tDashMPD: ");
        String str5 = this.A0D;
        A0x.append(str5 == null ? "NULL" : Integer.valueOf(str5.length()));
        String str6 = this.A0O;
        if (str6 != null) {
            A0x.append("\n\tCodec: ");
            A0x.append(str6);
        }
        List list = this.A0S;
        if (list != null) {
            A0x.append("\n\tCodecs: ");
            A0x.append(list);
        }
        android.net.Uri uri2 = this.A07;
        if (uri2 != null) {
            A0x.append("\n\tSubtitle: ");
            A0x.append(B9X.A00(uri2));
        }
        A0x.append("\n\tliveLatency: ");
        A0x.append(this.A04);
        A0x.append("\n\tliveLatencyTolerance: ");
        A0x.append(this.A05);
        A0x.append("\n\tisSpherical: ");
        A0x.append(this.A0a);
        A0x.append("\n\tisSponsored: ");
        A0x.append(this.A0b);
        A0x.append("\n\tisAdBreak: ");
        A0x.append(this.A0U);
        A0x.append("\n\tisLiveTraceEnabled: ");
        A0x.append(this.A0Z);
        A0x.append("\n\trenderMode: ");
        A0x.append(this.A0M);
        A0x.append("\n\tisBroadcast: ");
        A0x.append(this.A0W);
        A0x.append("\n\tcontentType: ");
        A0x.append(this.A09);
        A0x.append("\n\tpinRoleFlags: ");
        A0x.append(this.A02);
        A0x.append("\n\tisAudioDataListenerEnabled: ");
        A0x.append(this.A0V);
        A0x.append("\n\tliveViewerCount: ");
        A0x.append(this.A00);
        return A0x.toString();
    }

    public C199149qi(android.net.Uri uri, android.net.Uri uri2, C7Pm c7Pm, EnumC199129qg enumC199129qg, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, java.util.Map map, int i, int i2, int i3, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A03 = -1;
        this.A0P = null;
        this.A0J = null;
        this.A0L = null;
        this.A0I = null;
        this.A0K = null;
        this.A02 = 0;
        this.A0d = false;
        this.A06 = null;
        this.A0E = null;
        this.A0X = false;
        this.A08 = uri;
        String str9 = null;
        if (uri != null) {
            try {
                str9 = uri.getQueryParameter(TraceFieldType.Bitrate);
            } catch (UnsupportedOperationException unused) {
            }
        }
        this.A0P = str9;
        String str10 = null;
        if (uri != null) {
            try {
                str10 = uri.getQueryParameter(FalcoACSProvider.TAG);
            } catch (UnsupportedOperationException unused2) {
            }
        }
        this.A0J = str10;
        this.A0Q = str;
        this.A0D = str2;
        this.A0O = null;
        this.A0S = null;
        this.A07 = uri2;
        this.A0F = str3;
        this.A0G = str4;
        this.A0H = str5 == null ? "" : str5;
        this.A0A = enumC199129qg;
        this.A04 = j;
        this.A05 = j2;
        this.A01 = i;
        this.A0Y = z;
        this.A0c = z2;
        this.A0N = null;
        this.A0T = map;
        this.A0a = z3;
        this.A0b = z4;
        this.A0U = false;
        this.A0Z = z5;
        this.A0V = false;
        this.A0M = str6;
        this.A0W = z6;
        this.A09 = c7Pm;
        this.A0B = str7;
        this.A00 = i2;
        this.A0C = str8;
        this.A0f = null;
        this.A0R = null;
        this.A03 = i3;
    }
}
