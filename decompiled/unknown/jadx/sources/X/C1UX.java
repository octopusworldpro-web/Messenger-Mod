package X;

import android.util.SparseArray;
import android.view.ViewOutlineProvider;
import com.facebook.acra.util.minidump.MinidumpReader;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UX implements C4Fk {
    public float A01;
    public float A02;
    public float A03;
    public float A05;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public long A0H;
    public SparseArray A0I;
    public ViewOutlineProvider A0J;
    public C3E7 A0K;
    public C3E7 A0L;
    public C3E7 A0M;
    public C3E7 A0N;
    public C3E7 A0O;
    public C3E7 A0P;
    public C3E7 A0Q;
    public C3E7 A0R;
    public C3E7 A0S;
    public C3E7 A0T;
    public C3E7 A0U;
    public C3E7 A0V;
    public C3E7 A0W;
    public C3E7 A0X;
    public C3E7 A0Y;
    public C3E7 A0Z;
    public C9V3 A0a;
    public AbstractC66873an A0b;
    public C189689Wv A0c;
    public CharSequence A0d;
    public CharSequence A0e;
    public CharSequence A0f;
    public CharSequence A0g;
    public CharSequence A0h;
    public Integer A0i;
    public Long A0j;
    public Object A0k;
    public Object A0l;
    public String A0m;
    public String A0n;
    public String A0o;
    public List A0p;
    public boolean A0r;
    public int A08 = -1;
    public int A06 = OcrPresenceGate.OPAQUE;
    public int A07 = OcrPresenceGate.OPAQUE;
    public boolean A0q = true;
    public boolean A0s = true;
    public float A04 = 1.0f;
    public float A00 = 1.0f;

    @NeverInline
    public C1UX() {
    }

    public static void A00(C1UX c1ux, long j) {
        c1ux.A0H |= j;
    }

    public final void A01(C1UX c1ux) {
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED) != 0) {
            String str = this.A0m;
            c1ux.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
            c1ux.A0m = str;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) != 0) {
            CharSequence charSequence = this.A0e;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN);
            c1ux.A0e = charSequence;
        }
        if ((this.A0H & 64) != 0) {
            C3E7 c3e7 = this.A0L;
            A00(c1ux, 64L);
            c1ux.A0L = c3e7;
        }
        if ((this.A0H & 128) != 0) {
            C3E7 c3e72 = this.A0P;
            A00(c1ux, 128L);
            c1ux.A0P = c3e72;
        }
        if ((this.A0H & 256) != 0) {
            C3E7 c3e73 = this.A0Q;
            c1ux.A0H |= 256;
            c1ux.A0Q = c3e73;
        }
        if ((this.A0H & 512) != 0) {
            C3E7 c3e74 = this.A0S;
            A00(c1ux, 512L);
            c1ux.A0S = c3e74;
        }
        if ((this.A0H & 536870912) != 0) {
            C3E7 c3e75 = this.A0T;
            A00(c1ux, 536870912L);
            c1ux.A0T = c3e75;
        }
        if ((this.A0H & 2147483648L) != 0) {
            C3E7 c3e76 = this.A0V;
            A00(c1ux, 2147483648L);
            c1ux.A0V = c3e76;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) != 0) {
            C3E7 c3e77 = this.A0R;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED);
            c1ux.A0R = c3e77;
        }
        if ((this.A0H & 1024) != 0) {
            C3E7 c3e78 = this.A0U;
            A00(c1ux, 1024L);
            c1ux.A0U = c3e78;
        }
        if ((this.A0H & 2048) != 0) {
            C3E7 c3e79 = this.A0W;
            c1ux.A0H |= 2048;
            c1ux.A0W = c3e79;
        }
        if ((this.A0H & OdexSchemeArtXdex.STATE_PGO_NEEDED) != 0) {
            C3E7 c3e710 = this.A0X;
            A00(c1ux, OdexSchemeArtXdex.STATE_PGO_NEEDED);
            c1ux.A0X = c3e710;
        }
        if ((this.A0H & OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) != 0) {
            C3E7 c3e711 = this.A0Y;
            A00(c1ux, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED);
            c1ux.A0Y = c3e711;
        }
        if ((this.A0H & 274877906944L) != 0) {
            CharSequence charSequence2 = this.A0d;
            c1ux.A0H |= 274877906944L;
            c1ux.A0d = charSequence2;
        }
        if ((this.A0H & 549755813888L) != 0) {
            Integer num = this.A0i;
            A00(c1ux, 549755813888L);
            c1ux.A0i = num;
        }
        if ((this.A0H & 2199023255552L) != 0) {
            CharSequence charSequence3 = this.A0h;
            c1ux.A0H |= 2199023255552L;
            c1ux.A0h = charSequence3;
        }
        if ((this.A0H & 1) != 0) {
            CharSequence charSequence4 = this.A0g;
            c1ux.A0H |= 1;
            c1ux.A0g = charSequence4;
        }
        if ((this.A0H & 34359738368L) != 0) {
            C9V3 c9v3 = this.A0a;
            A00(c1ux, 34359738368L);
            c1ux.A0a = c9v3;
        }
        int i = this.A0C;
        if (i != 0) {
            c1ux.A0C = i == 1 ? 1 : 2;
        }
        int i2 = this.A0F;
        if (i2 != 0) {
            c1ux.A0F = i2 == 1 ? 1 : 2;
        }
        int i3 = this.A0D;
        if (i3 != 0) {
            c1ux.A0D = i3 == 1 ? 1 : 2;
        }
        int i4 = this.A0A;
        if (i4 != 0) {
            c1ux.A0A = i4 == 1 ? 1 : 2;
        }
        int i5 = this.A0B;
        if (i5 != 0) {
            c1ux.A0B = i5 == 1 ? 1 : 2;
        }
        int i6 = this.A0G;
        if (i6 != 0) {
            c1ux.A0G = i6 == 1 ? 1 : 2;
        }
        int i7 = this.A09;
        if (i7 != 0) {
            c1ux.A09 = i7 == 1 ? 1 : 2;
        }
        int i8 = this.A0E;
        if (i8 != 0) {
            c1ux.A0E = i8 == 1 ? 1 : 2;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE) != 0) {
            C189689Wv c189689Wv = this.A0c;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE);
            c1ux.A0c = c189689Wv;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_DIFFICULTY_REMEMBERED) != 0) {
            Object obj = this.A0k;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_DIFFICULTY_REMEMBERED);
            c1ux.A0k = obj;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL) != 0) {
            Long l = this.A0j;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL);
            c1ux.A0j = l;
        }
        if ((this.A0H & 4398046511104L) != 0) {
            CharSequence charSequence5 = this.A0f;
            A00(c1ux, 4398046511104L);
            c1ux.A0f = charSequence5;
        }
        if ((this.A0H & 8) != 0) {
            C3E7 c3e712 = this.A0K;
            c1ux.A0H |= 8;
            c1ux.A0K = c3e712;
            if (c3e712 != null) {
                c1ux.A0p = null;
            }
        }
        List<C66403Yc> list = this.A0p;
        if (list != null) {
            for (C66403Yc c66403Yc : list) {
                List list2 = c1ux.A0p;
                if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (((C66403Yc) it.next()).A00 == c66403Yc.A00) {
                            break;
                        }
                    }
                }
                c1ux.A02(c66403Yc);
            }
        }
        if ((this.A0H & 16) != 0) {
            C3E7 c3e713 = this.A0O;
            c1ux.A0H |= 16;
            c1ux.A0O = c3e713;
        }
        if ((this.A0H & 131072) != 0) {
            C3E7 c3e714 = this.A0M;
            A00(c1ux, 131072L);
            c1ux.A0M = c3e714;
        }
        if ((this.A0H & 32) != 0) {
            C3E7 c3e715 = this.A0Z;
            c1ux.A0H |= 32;
            c1ux.A0Z = c3e715;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) != 0) {
            C3E7 c3e716 = this.A0N;
            c1ux.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
            c1ux.A0N = c3e716;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) != 0) {
            String str2 = this.A0n;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER);
            c1ux.A0n = str2;
        }
        if ((this.A0H & 16384) != 0) {
            float f = this.A05;
            c1ux.A0H |= 16384;
            c1ux.A05 = f;
        }
        if ((this.A0H & 134217728) != 0) {
            int i9 = this.A06;
            A00(c1ux, 134217728L);
            c1ux.A06 = i9;
        }
        if ((this.A0H & 268435456) != 0) {
            int i10 = this.A07;
            A00(c1ux, 268435456L);
            c1ux.A07 = i10;
        }
        if ((this.A0H & 32768) != 0) {
            ViewOutlineProvider viewOutlineProvider = this.A0J;
            c1ux.A0H |= 32768;
            c1ux.A0J = viewOutlineProvider;
        }
        if ((this.A0H & 8796093022208L) != 0) {
            AbstractC66873an abstractC66873an = this.A0b;
            A00(c1ux, 8796093022208L);
            c1ux.A0b = abstractC66873an;
        }
        if ((this.A0H & 65536) != 0) {
            boolean z = this.A0r;
            A00(c1ux, 65536L);
            c1ux.A0r = z;
        }
        if ((this.A0H & 8388608) != 0) {
            boolean z2 = this.A0q;
            c1ux.A0H |= 8388608;
            c1ux.A0q = z2;
        }
        if ((this.A0H & MinidumpReader.MD_FB_UNWIND_SYMBOLS_OFFSET) != 0) {
            boolean z3 = this.A0s;
            A00(c1ux, MinidumpReader.MD_FB_UNWIND_SYMBOLS_OFFSET);
            c1ux.A0s = z3;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) != 0) {
            int i11 = this.A08;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT);
            c1ux.A08 = i11;
        }
        Object obj2 = this.A0l;
        if (obj2 != null) {
            c1ux.A0H |= 2;
            c1ux.A0l = obj2;
        }
        SparseArray sparseArray = this.A0I;
        if (sparseArray != null) {
            c1ux.A0H |= 4;
            SparseArray sparseArray2 = c1ux.A0I;
            if (sparseArray2 != null) {
                sparseArray = AbstractC63993Kq.A00(sparseArray2, sparseArray);
            }
            c1ux.A0I = sparseArray;
        }
        String str3 = this.A0o;
        if (str3 != null) {
            c1ux.A0o = str3;
        }
        if ((this.A0H & 524288) != 0) {
            float f2 = this.A04;
            c1ux.A04 = f2;
            long j = c1ux.A0H;
            c1ux.A0H = f2 == 1.0f ? j & (-524289) : j | 524288;
        }
        if ((this.A0H & 1048576) != 0) {
            float f3 = this.A00;
            c1ux.A00 = f3;
            long j2 = c1ux.A0H;
            c1ux.A0H = f3 == 1.0f ? j2 & (-1048577) : j2 | 1048576;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) != 0) {
            float f4 = this.A01;
            c1ux.A01 = f4;
            long j3 = c1ux.A0H;
            c1ux.A0H = f4 == 0.0f ? j3 & (-2097153) : j3 | MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE) != 0) {
            c1ux.A02 = this.A02;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE);
        }
        if ((this.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) != 0) {
            c1ux.A03 = this.A03;
            A00(c1ux, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
        }
    }

    public final void A02(C66403Yc c66403Yc) {
        C65054Vlt.A13(c66403Yc);
        List list = this.A0p;
        if (list == null) {
            list = AnonymousClass001.A12(2);
            this.A0p = list;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int i2 = ((C66403Yc) list.get(i)).A00;
            int i3 = c66403Yc.A00;
            if (i2 == i3) {
                throw AbstractC213719y.A0h("Click listener for key 0x", Integer.toHexString(i3), " is already registered on this node.");
            }
        }
        list.add(c66403Yc);
    }

    public final boolean A03() {
        if (this.A0P != null || this.A0Q != null || this.A0S != null || this.A0T != null || this.A0V != null || this.A0R != null || this.A0U != null || this.A0W != null || this.A0L != null || this.A0X != null || this.A0Y != null || this.A0m != null || this.A0e != null || this.A0a != null || this.A0k != null || this.A0j != null || this.A0d != null || this.A0i != null || this.A09 == 1) {
            return true;
        }
        CharSequence charSequence = this.A0h;
        if (charSequence != null && charSequence.length() != 0) {
            return true;
        }
        CharSequence charSequence2 = this.A0f;
        return ((charSequence2 == null || charSequence2.length() == 0) && this.A0F == 0 && this.A0D == 0) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0132, code lost:
    
        if (r0 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0143, code lost:
    
        if (r0 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x014b, code lost:
    
        if (r0 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0153, code lost:
    
        if (r0 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x015b, code lost:
    
        if (r0 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0163, code lost:
    
        if (r0 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x016b, code lost:
    
        if (r0 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01ad, code lost:
    
        if (r0 == null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x021c, code lost:
    
        if (r0 == null) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0280, code lost:
    
        if (r0 == null) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r0 == null) goto L9;
     */
    @Override // X.C4Fk
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentTo(C1UX c1ux) {
        C3E7 c3e7;
        C3E7 c3e72;
        C3E7 c3e73;
        C3E7 c3e74;
        int size;
        C65054Vlt.A17(c1ux, 0);
        if (this != c1ux) {
            if (this.A0H == c1ux.A0H) {
                String str = this.A0m;
                String str2 = c1ux.A0m;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                CharSequence charSequence = this.A0e;
                CharSequence charSequence2 = c1ux.A0e;
                if (charSequence != null) {
                    if (!charSequence.equals(charSequence2)) {
                        return false;
                    }
                }
                Object obj = this.A0k;
                Object obj2 = c1ux.A0k;
                if (obj != null) {
                    if (!obj.equals(obj2)) {
                        return false;
                    }
                }
                if (this.A09 == c1ux.A09) {
                    CharSequence charSequence3 = this.A0d;
                    CharSequence charSequence4 = c1ux.A0d;
                    if (charSequence3 != null) {
                        if (!charSequence3.equals(charSequence4)) {
                            return false;
                        }
                    }
                    Integer num = this.A0i;
                    Integer num2 = c1ux.A0i;
                    if (num != null) {
                        if (!num.equals(num2)) {
                            return false;
                        }
                    }
                    CharSequence charSequence5 = this.A0h;
                    CharSequence charSequence6 = c1ux.A0h;
                    if (charSequence5 != null) {
                        if (!charSequence5.equals(charSequence6)) {
                            return false;
                        }
                    }
                    CharSequence charSequence7 = this.A0g;
                    CharSequence charSequence8 = c1ux.A0g;
                    if (charSequence7 != null) {
                        if (!charSequence7.equals(charSequence8)) {
                            return false;
                        }
                    }
                    C3E7 c3e75 = this.A0L;
                    C3E7 c3e76 = c1ux.A0L;
                    if ((c3e75 != c3e76 && (c3e75 == null || c3e76 == null || !c3e75.isEquivalentTo(c3e76))) || this.A0B != c1ux.A0B || this.A0C != c1ux.A0C || this.A0F != c1ux.A0F || this.A0D != c1ux.A0D || ((c3e7 = this.A0P) != (c3e72 = c1ux.A0P) && (c3e7 == null || c3e72 == null || !c3e7.isEquivalentTo(c3e72)))) {
                        return false;
                    }
                    C3E7 c3e77 = this.A0Q;
                    C3E7 c3e78 = c1ux.A0Q;
                    if (c3e77 != c3e78 && (c3e77 == null || c3e78 == null || !c3e77.isEquivalentTo(c3e78))) {
                        return false;
                    }
                    C3E7 c3e79 = this.A0S;
                    C3E7 c3e710 = c1ux.A0S;
                    if (c3e79 != c3e710 && (c3e79 == null || c3e710 == null || !c3e79.isEquivalentTo(c3e710))) {
                        return false;
                    }
                    C3E7 c3e711 = this.A0T;
                    C3E7 c3e712 = c1ux.A0T;
                    if (c3e711 != c3e712 && (c3e711 == null || c3e712 == null || !c3e711.isEquivalentTo(c3e712))) {
                        return false;
                    }
                    C3E7 c3e713 = this.A0U;
                    C3E7 c3e714 = c1ux.A0U;
                    if (c3e713 != c3e714 && (c3e713 == null || c3e714 == null || !c3e713.isEquivalentTo(c3e714))) {
                        return false;
                    }
                    C3E7 c3e715 = this.A0W;
                    C3E7 c3e716 = c1ux.A0W;
                    if ((c3e715 != c3e716 && (c3e715 == null || c3e716 == null || !c3e715.isEquivalentTo(c3e716))) || this.A0G != c1ux.A0G || this.A0E != c1ux.A0E || ((c3e73 = this.A0X) != (c3e74 = c1ux.A0X) && (c3e73 == null || c3e74 == null || !c3e73.isEquivalentTo(c3e74)))) {
                        return false;
                    }
                    C3E7 c3e717 = this.A0Y;
                    C3E7 c3e718 = c1ux.A0Y;
                    if (c3e717 != c3e718 && (c3e717 == null || c3e718 == null || !c3e717.isEquivalentTo(c3e718))) {
                        return false;
                    }
                    C3E7 c3e719 = this.A0R;
                    C3E7 c3e720 = c1ux.A0R;
                    if (c3e719 != c3e720 && (c3e719 == null || c3e720 == null || !c3e719.isEquivalentTo(c3e720))) {
                        return false;
                    }
                    C3E7 c3e721 = this.A0V;
                    C3E7 c3e722 = c1ux.A0V;
                    if (c3e721 != c3e722 && (c3e721 == null || c3e722 == null || !c3e721.isEquivalentTo(c3e722))) {
                        return false;
                    }
                    C189689Wv c189689Wv = this.A0c;
                    C189689Wv c189689Wv2 = c1ux.A0c;
                    if (c189689Wv != null) {
                        if (!c189689Wv.equals(c189689Wv2)) {
                            return false;
                        }
                    }
                    C9V3 c9v3 = this.A0a;
                    String str3 = c9v3 != null ? c9v3.A02 : null;
                    C9V3 c9v32 = c1ux.A0a;
                    String str4 = c9v32 != null ? c9v32.A02 : null;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    }
                    Long l = this.A0j;
                    Long l2 = c1ux.A0j;
                    if (l != null) {
                        if (!l.equals(l2)) {
                            return false;
                        }
                    }
                    CharSequence charSequence9 = this.A0f;
                    CharSequence charSequence10 = c1ux.A0f;
                    if (charSequence9 != null) {
                        if (!charSequence9.equals(charSequence10)) {
                            return false;
                        }
                    }
                    String str5 = this.A0n;
                    String str6 = c1ux.A0n;
                    if (str5 != null) {
                        if (!str5.equals(str6)) {
                            return false;
                        }
                    }
                    ViewOutlineProvider viewOutlineProvider = this.A0J;
                    ViewOutlineProvider viewOutlineProvider2 = c1ux.A0J;
                    if (viewOutlineProvider != null) {
                        if (!viewOutlineProvider.equals(viewOutlineProvider2)) {
                            return false;
                        }
                    }
                    AbstractC66873an abstractC66873an = this.A0b;
                    AbstractC66873an abstractC66873an2 = c1ux.A0b;
                    if (abstractC66873an != null) {
                        if (!abstractC66873an.equals(abstractC66873an2)) {
                            return false;
                        }
                    }
                    if (this.A01 == c1ux.A01 && this.A02 == c1ux.A02 && this.A03 == c1ux.A03 && this.A04 == c1ux.A04 && this.A05 == c1ux.A05 && this.A06 == c1ux.A06 && this.A07 == c1ux.A07 && this.A08 == c1ux.A08) {
                        Object obj3 = this.A0l;
                        Object obj4 = c1ux.A0l;
                        if (obj3 != null) {
                            if (!obj3.equals(obj4)) {
                                return false;
                            }
                        }
                        SparseArray sparseArray = this.A0I;
                        SparseArray sparseArray2 = c1ux.A0I;
                        if (sparseArray != sparseArray2) {
                            if (sparseArray != null && sparseArray2 != null && (size = sparseArray.size()) == sparseArray2.size()) {
                                for (int i = 0; i < size; i++) {
                                    if (!C65054Vlt.areEqual(sparseArray.valueAt(i), sparseArray2.get(sparseArray.keyAt(i)))) {
                                        break;
                                    }
                                }
                            }
                        }
                        String str7 = this.A0o;
                        String str8 = c1ux.A0o;
                        if (str7 != null) {
                            if (!str7.equals(str8)) {
                                return false;
                            }
                        }
                        C3E7 c3e723 = this.A0K;
                        C3E7 c3e724 = c1ux.A0K;
                        if (c3e723 != c3e724 && (c3e723 == null || c3e724 == null || !c3e723.isEquivalentTo(c3e724))) {
                            return false;
                        }
                        C3E7 c3e725 = this.A0O;
                        C3E7 c3e726 = c1ux.A0O;
                        if (c3e725 != c3e726 && (c3e725 == null || c3e726 == null || !c3e725.isEquivalentTo(c3e726))) {
                            return false;
                        }
                        C3E7 c3e727 = this.A0M;
                        C3E7 c3e728 = c1ux.A0M;
                        if (c3e727 != c3e728 && (c3e727 == null || c3e728 == null || !c3e727.isEquivalentTo(c3e728))) {
                            return false;
                        }
                        C3E7 c3e729 = this.A0Z;
                        C3E7 c3e730 = c1ux.A0Z;
                        if (c3e729 != c3e730 && (c3e729 == null || c3e730 == null || !c3e729.isEquivalentTo(c3e730))) {
                            return false;
                        }
                        C3E7 c3e731 = this.A0N;
                        C3E7 c3e732 = c1ux.A0N;
                        if (c3e731 != c3e732 && (c3e731 == null || c3e732 == null || !c3e731.isEquivalentTo(c3e732))) {
                            return false;
                        }
                        List list = this.A0p;
                        List list2 = c1ux.A0p;
                        if (list != null) {
                            if (!list.equals(list2)) {
                                return false;
                            }
                        }
                        if (this.A00 != c1ux.A00 || this.A0r != c1ux.A0r || this.A0q != c1ux.A0q || this.A0s != c1ux.A0s) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
