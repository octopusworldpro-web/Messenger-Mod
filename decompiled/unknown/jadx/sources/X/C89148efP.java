package X;

import android.util.ArrayMap;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.efP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89148efP implements InterfaceC80549c5q {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ boolean A0I;

    public C89148efP(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i, long j, boolean z) {
        this.A0G = str;
        this.A09 = str2;
        this.A0F = str3;
        this.A0E = str4;
        this.A04 = str5;
        this.A05 = str6;
        this.A08 = str7;
        this.A0H = str8;
        this.A07 = str9;
        this.A03 = str10;
        this.A0D = str11;
        this.A06 = str12;
        this.A0C = str13;
        this.A0A = str14;
        this.A0B = str15;
        this.A0I = z;
        this.A02 = fbUserSession;
        this.A00 = i;
        this.A01 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e8, code lost:
    
        if (r24 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ea, code lost:
    
        r0 = "FAIL";
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01ac, code lost:
    
        if (r25 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r1.contains(X.EnumC84231dD4.A0J) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (r1.contains(X.EnumC84231dD4.A0K) != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0186 A[ADDED_TO_REGION] */
    @Override // X.InterfaceC80549c5q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        C199279qv c199279qv;
        int i;
        short s;
        java.util.Set set = (java.util.Set) obj;
        boolean contains = set.contains(EnumC84231dD4.A0I);
        boolean contains2 = set.contains(EnumC84231dD4.A0D);
        boolean z = set.contains(EnumC84231dD4.A0G) ? false : true;
        boolean z2 = set.contains(EnumC84231dD4.A0H) ? false : true;
        boolean contains3 = set.contains(EnumC84231dD4.A0E);
        boolean contains4 = set.contains(EnumC84231dD4.A0F);
        C199229qq c199229qq = C199229qq.A05;
        String str = this.A0G;
        String str2 = this.A09;
        String str3 = this.A0F;
        String str4 = this.A0E;
        String str5 = this.A04;
        String str6 = this.A05;
        String str7 = this.A08;
        String str8 = this.A0H;
        String str9 = this.A07;
        String str10 = this.A03;
        String str11 = this.A0D;
        String str12 = this.A06;
        String str13 = this.A0C;
        String str14 = this.A0A;
        String str15 = this.A0B;
        boolean z3 = this.A0I;
        ArrayMap arrayMap = new ArrayMap();
        Object obj6 = -1;
        try {
            obj2 = C91072fEX.A00.invoke(str4);
        } catch (NumberFormatException | IllegalArgumentException unused) {
            obj2 = obj6;
        }
        int A00 = AnonymousClass001.A00(obj2);
        Object obj7 = false;
        try {
            obj7 = C91070fEV.A00.invoke(str2);
        } catch (NumberFormatException | IllegalArgumentException unused2) {
        }
        try {
            obj3 = C91069fEU.A00.invoke(str7);
        } catch (NumberFormatException | IllegalArgumentException unused3) {
            obj3 = obj6;
        }
        int A002 = AnonymousClass001.A00(obj3);
        try {
            obj4 = C91073fEY.A00.invoke(str8);
        } catch (NumberFormatException | IllegalArgumentException unused4) {
            obj4 = obj6;
        }
        int A003 = AnonymousClass001.A00(obj4);
        C91068fET c91068fET = C91068fET.A00;
        Object valueOf = Float.valueOf(-1.0f);
        try {
            valueOf = c91068fET.invoke(str9);
        } catch (NumberFormatException | IllegalArgumentException unused5) {
        }
        float A01 = AbstractC213519w.A01(valueOf);
        try {
            obj5 = C91067fES.A00.invoke(str10);
        } catch (NumberFormatException | IllegalArgumentException unused6) {
            obj5 = obj6;
        }
        int A004 = AnonymousClass001.A00(obj5);
        try {
            obj6 = C91071fEW.A00.invoke(str11);
        } catch (NumberFormatException | IllegalArgumentException unused7) {
        }
        int A005 = AnonymousClass001.A00(obj6);
        String str16 = CdnCacheKeyGenerator.INIT_SUCCESS;
        if (!z3) {
            if (!z2) {
                if (!contains4) {
                    if (!contains) {
                    }
                }
                c199229qq.A02(arrayMap, str, str2, 0);
                if (!contains || (z && z2)) {
                    c199279qv = C199229qq.A04;
                    i = this.A00;
                    s = 2;
                } else {
                    if (!contains2 && (!z || !contains4)) {
                        if (!contains3) {
                            return;
                        }
                        if (!z2 && !contains4) {
                            return;
                        }
                    }
                    c199279qv = C199229qq.A04;
                    i = this.A00;
                    s = 3;
                }
                C199279qv.A02(c199279qv, new f6E(c199279qv, i, this.A01, s));
            }
            arrayMap.put("STATUS_VIDEO", str16);
            if (str3.length() > 0) {
                arrayMap.put("QUALITY_LABEL", str3);
            }
            Integer valueOf2 = Integer.valueOf(A00);
            if (A00 != -1) {
                arrayMap.put("PREFETCH_BYTES_VIDEO", valueOf2);
            }
            if (str5.length() > 0) {
                arrayMap.put("CODEC_VIDEO", str5);
            }
            if (str6.length() > 0) {
                arrayMap.put("CONTAINER_MIME_TYPE_VIDEO", str6);
            }
            Integer valueOf3 = Integer.valueOf(A002);
            if (A002 != -1) {
                arrayMap.put("HEIGHT_VIDEO", valueOf3);
            }
            Integer valueOf4 = Integer.valueOf(A003);
            if (A003 != -1) {
                arrayMap.put("WIDTH_VIDEO", valueOf4);
            }
            Float valueOf5 = Float.valueOf(A01);
            if (A01 != -1.0f) {
                arrayMap.put("FRAME_RATE_VIDEO", valueOf5);
            }
            Integer valueOf6 = Integer.valueOf(A004);
            if (A004 != -1) {
                arrayMap.put("AVERAGE_BIT_RATE_VIDEO", valueOf6);
            }
            Integer valueOf7 = Integer.valueOf(A005);
            if (A005 != -1) {
                arrayMap.put("PEAK_BIT_RATE_VIDEO", valueOf7);
            }
            if (str12.length() > 0) {
                arrayMap.put("ENCODING_TAG_VIDEO", str12);
            }
            C199229qq.A01(arrayMap, "MANIFEST_PREFETCH_BYTES", str13);
            C199229qq.A01(arrayMap, "MANIFEST_FIRST_SEGMENT_BYTES", str14);
            C199229qq.A01(arrayMap, "MANIFEST_MIN_PREFETCH_BYTES", str15);
            arrayMap.put("IS_FOLLOWUP_PREFETCH", obj7);
            c199229qq.A02(arrayMap, str, str2, 0);
            if (contains) {
            }
            c199279qv = C199229qq.A04;
            i = this.A00;
            s = 2;
            C199279qv.A02(c199279qv, new f6E(c199279qv, i, this.A01, s));
        }
        if (!z) {
            if (contains3) {
                str16 = "FAIL";
            }
            c199229qq.A02(arrayMap, str, str2, 0);
            if (contains) {
            }
            c199279qv = C199229qq.A04;
            i = this.A00;
            s = 2;
            C199279qv.A02(c199279qv, new f6E(c199279qv, i, this.A01, s));
        }
        arrayMap.put("STATUS_AUDIO", str16);
        Integer valueOf8 = Integer.valueOf(A00);
        if (A00 != -1) {
            arrayMap.put("PREFETCH_BYTES_AUDIO", valueOf8);
        }
        if (str5.length() > 0) {
            arrayMap.put("CODEC_AUDIO", str5);
        }
        if (str6.length() > 0) {
            arrayMap.put("CONTAINER_MIME_TYPE_AUDIO", str6);
        }
        Float valueOf9 = Float.valueOf(A01);
        if (A01 != -1.0f) {
            arrayMap.put("FRAME_RATE_BYTES_AUDIO", valueOf9);
        }
        Integer valueOf10 = Integer.valueOf(A004);
        if (A004 != -1) {
            arrayMap.put("AVERAGE_BIT_RATE_AUDIO", valueOf10);
        }
        Integer valueOf11 = Integer.valueOf(A005);
        if (A005 != -1) {
            arrayMap.put("PEAK_BIT_RATE_AUDIO", valueOf11);
        }
        if (str12.length() > 0) {
            arrayMap.put("ENCODING_TAG_AUDIO", str12);
        }
        c199229qq.A02(arrayMap, str, str2, 0);
        if (contains) {
        }
        c199279qv = C199229qq.A04;
        i = this.A00;
        s = 2;
        C199279qv.A02(c199279qv, new f6E(c199279qv, i, this.A01, s));
    }
}
