package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd;
import io.requery.android.database.CursorWindow;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Voi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65205Voi {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public MsgrQuicksnapDeviceTime A07;
    public MsgrQuicksnapDeviceTime A08;
    public MsgrQuicksnapDeviceTime A09;
    public C68341XFc A0A;
    public C68341XFc A0B;
    public C67945Wzq A0C;
    public XWF A0D;
    public EnumC84191dCH A0E;
    public XTd A0F;
    public XTd A0G;
    public String A0H;
    public List A0I;
    public java.util.Map A0J;
    public java.util.Map A0K;
    public java.util.Map A0L;
    public java.util.Map A0M;
    public java.util.Map A0N;
    public java.util.Map A0O;
    public java.util.Map A0P;
    public java.util.Map A0Q;
    public java.util.Map A0R;
    public java.util.Map A0S;
    public java.util.Map A0T;
    public java.util.Map A0U;
    public java.util.Map A0V;
    public java.util.Map A0W;
    public java.util.Map A0X;
    public java.util.Map A0Y;
    public java.util.Map A0Z;
    public java.util.Map A0a;
    public java.util.Map A0b;
    public java.util.Map A0c;
    public java.util.Map A0d;
    public java.util.Set A0e;
    public java.util.Set A0f;
    public java.util.Set A0g;
    public java.util.Set A0h;
    public java.util.Set A0i;
    public java.util.Set A0j;
    public java.util.Set A0k;
    public java.util.Set A0l;
    public java.util.Set A0m;
    public java.util.Set A0n;
    public java.util.Set A0o;
    public java.util.Set A0p;
    public java.util.Set A0q;
    public java.util.Set A0r;
    public java.util.Set A0s;
    public java.util.Set A0t;
    public java.util.Set A0u;
    public java.util.Set A0v;
    public java.util.Set A0w;
    public java.util.Set A0x;
    public java.util.Set A0y;
    public java.util.Set A0z;
    public java.util.Set A10;
    public java.util.Set A11;
    public java.util.Set A12;
    public java.util.Set A13;
    public java.util.Set A14;
    public java.util.Set A15;
    public java.util.Set A16;
    public java.util.Set A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;

    public static /* synthetic */ C65205Voi A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3, C65205Voi c65205Voi, C68341XFc c68341XFc, C68341XFc c68341XFc2, C67945Wzq c67945Wzq, XWF xwf, EnumC84191dCH enumC84191dCH, XTd xTd, XTd xTd2, String str, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Map map5, java.util.Map map6, java.util.Map map7, java.util.Map map8, java.util.Map map9, java.util.Map map10, java.util.Map map11, java.util.Map map12, java.util.Map map13, java.util.Map map14, java.util.Map map15, java.util.Map map16, java.util.Map map17, java.util.Map map18, java.util.Map map19, java.util.Map map20, java.util.Map map21, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4, java.util.Set set5, java.util.Set set6, java.util.Set set7, java.util.Set set8, java.util.Set set9, java.util.Set set10, java.util.Set set11, java.util.Set set12, java.util.Set set13, java.util.Set set14, java.util.Set set15, java.util.Set set16, java.util.Set set17, java.util.Set set18, java.util.Set set19, java.util.Set set20, java.util.Set set21, java.util.Set set22, java.util.Set set23, java.util.Set set24, java.util.Set set25, java.util.Set set26, java.util.Set set27, java.util.Set set28, java.util.Set set29, java.util.Set set30, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = msgrQuicksnapDeviceTime2;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime5 = msgrQuicksnapDeviceTime3;
        C68341XFc c68341XFc3 = c68341XFc;
        C68341XFc c68341XFc4 = c68341XFc2;
        C67945Wzq c67945Wzq2 = c67945Wzq;
        XWF xwf2 = xwf;
        String str2 = str;
        List list2 = list;
        java.util.Map map22 = map;
        java.util.Map map23 = map2;
        java.util.Map map24 = map3;
        java.util.Map map25 = map4;
        java.util.Map map26 = map11;
        java.util.Map map27 = map12;
        java.util.Map map28 = map15;
        java.util.Map map29 = map16;
        java.util.Map map30 = map20;
        java.util.Set set31 = set;
        java.util.Set set32 = set2;
        java.util.Set set33 = set3;
        java.util.Set set34 = set11;
        java.util.Set set35 = set19;
        java.util.Set set36 = set20;
        java.util.Set set37 = set21;
        java.util.Set set38 = set28;
        java.util.Set set39 = set29;
        java.util.Set set40 = set30;
        int i7 = i;
        int i8 = i2;
        int i9 = i3;
        long j4 = j;
        long j5 = j2;
        long j6 = j3;
        boolean z12 = z;
        boolean z13 = z2;
        boolean z14 = z3;
        boolean z15 = z8;
        boolean z16 = z9;
        boolean z17 = z10;
        boolean z18 = z11;
        java.util.Map map31 = map5;
        boolean z19 = z4;
        boolean z20 = z5;
        EnumC84191dCH enumC84191dCH2 = enumC84191dCH;
        boolean z21 = z6;
        boolean z22 = z7;
        XTd xTd3 = xTd;
        XTd xTd4 = xTd2;
        java.util.Map map32 = map6;
        java.util.Set set41 = set4;
        java.util.Set set42 = set5;
        java.util.Set set43 = set6;
        java.util.Set set44 = set7;
        java.util.Set set45 = set8;
        java.util.Set set46 = set9;
        java.util.Map map33 = map7;
        java.util.Map map34 = map8;
        java.util.Map map35 = map9;
        java.util.Set set47 = set10;
        java.util.Map map36 = map10;
        java.util.Set set48 = set12;
        java.util.Set set49 = set13;
        java.util.Set set50 = set14;
        java.util.Map map37 = map13;
        java.util.Set set51 = set15;
        java.util.Set set52 = set16;
        java.util.Set set53 = set17;
        java.util.Map map38 = map14;
        java.util.Set set54 = set18;
        java.util.Set set55 = set22;
        java.util.Map map39 = map17;
        java.util.Set set56 = set23;
        java.util.Set set57 = set24;
        java.util.Set set58 = set25;
        java.util.Map map40 = map18;
        java.util.Set set59 = set26;
        java.util.Map map41 = map19;
        java.util.Set set60 = set27;
        java.util.Map map42 = map21;
        long j7 = c65205Voi.A05;
        if ((i4 & 2) != 0) {
            msgrQuicksnapDeviceTime = c65205Voi.A07;
        }
        if ((i4 & 4) != 0) {
            j4 = c65205Voi.A06;
        }
        if ((i4 & 8) != 0) {
            xwf2 = c65205Voi.A0D;
        }
        if ((i4 & 16) != 0) {
            c67945Wzq2 = c65205Voi.A0C;
        }
        if ((i4 & 32) != 0) {
            map22 = c65205Voi.A0Y;
        }
        if ((i4 & 64) != 0) {
            map23 = c65205Voi.A0W;
        }
        if ((i4 & 128) != 0) {
            map24 = c65205Voi.A0S;
        }
        if ((i4 & 256) != 0) {
            z12 = c65205Voi.A1H;
        }
        if ((i4 & 512) != 0) {
            map25 = c65205Voi.A0K;
        }
        if ((i4 & 1024) != 0) {
            map31 = c65205Voi.A0X;
        }
        if ((i4 & 2048) != 0) {
            j5 = c65205Voi.A04;
        }
        if ((i4 & 4096) != 0) {
            j6 = c65205Voi.A03;
        }
        if ((i4 & 8192) != 0) {
            z13 = c65205Voi.A1D;
        }
        if ((i4 & 16384) != 0) {
            z14 = c65205Voi.A1A;
        }
        if ((i4 & 32768) != 0) {
            z19 = c65205Voi.A1C;
        }
        if ((i4 & 65536) != 0) {
            z20 = c65205Voi.A1G;
        }
        if ((i4 & 131072) != 0) {
            enumC84191dCH2 = c65205Voi.A0E;
        }
        if ((i4 & 262144) != 0) {
            z21 = c65205Voi.A1E;
        }
        if ((i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            z22 = c65205Voi.A1B;
        }
        if ((i4 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            z15 = c65205Voi.A1I;
        }
        if ((i4 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            msgrQuicksnapDeviceTime4 = c65205Voi.A09;
        }
        if ((i4 & 4194304) != 0) {
            xTd3 = c65205Voi.A0G;
        }
        if ((i4 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            xTd4 = c65205Voi.A0F;
        }
        if ((i4 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            z16 = c65205Voi.A1F;
        }
        if ((i4 & 33554432) != 0) {
            msgrQuicksnapDeviceTime5 = c65205Voi.A08;
        }
        if ((i4 & 67108864) != 0) {
            i7 = c65205Voi.A01;
        }
        if ((i4 & 134217728) != 0) {
            i8 = c65205Voi.A02;
        }
        if ((i4 & 268435456) != 0) {
            map32 = c65205Voi.A0V;
        }
        if ((i4 & 536870912) != 0) {
            list2 = c65205Voi.A0I;
        }
        if ((i4 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            set31 = c65205Voi.A0k;
        }
        if ((i4 & Integer.MIN_VALUE) != 0) {
            set32 = c65205Voi.A0j;
        }
        if ((i5 & 1) != 0) {
            set33 = c65205Voi.A0x;
        }
        if ((i5 & 2) != 0) {
            set41 = c65205Voi.A0q;
        }
        if ((i5 & 4) != 0) {
            set42 = c65205Voi.A0z;
        }
        if ((i5 & 8) != 0) {
            set43 = c65205Voi.A0y;
        }
        if ((i5 & 16) != 0) {
            set44 = c65205Voi.A0u;
        }
        if ((i5 & 32) != 0) {
            set45 = c65205Voi.A0m;
        }
        if ((i5 & 64) != 0) {
            set46 = c65205Voi.A11;
        }
        if ((i5 & 128) != 0) {
            map33 = c65205Voi.A0L;
        }
        if ((i5 & 256) != 0) {
            map34 = c65205Voi.A0T;
        }
        if ((i5 & 512) != 0) {
            map35 = c65205Voi.A0b;
        }
        if ((i5 & 1024) != 0) {
            set47 = c65205Voi.A0s;
        }
        if ((i5 & 2048) != 0) {
            map36 = c65205Voi.A0N;
        }
        if ((i5 & 4096) != 0) {
            map26 = c65205Voi.A0P;
        }
        if ((i5 & 8192) != 0) {
            set34 = c65205Voi.A0l;
        }
        if ((i5 & 16384) != 0) {
            map27 = c65205Voi.A0O;
        }
        if ((i5 & 32768) != 0) {
            str2 = c65205Voi.A0H;
        }
        if ((i5 & 65536) != 0) {
            set48 = c65205Voi.A0v;
        }
        if ((i5 & 131072) != 0) {
            set49 = c65205Voi.A0w;
        }
        if ((i5 & 262144) != 0) {
            set50 = c65205Voi.A0h;
        }
        if ((i5 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            map37 = c65205Voi.A0U;
        }
        if ((i5 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            i9 = c65205Voi.A00;
        }
        if ((i5 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            set51 = c65205Voi.A0f;
        }
        if ((i5 & 4194304) != 0) {
            set52 = c65205Voi.A15;
        }
        if ((i5 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            set53 = c65205Voi.A14;
        }
        if ((i5 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            map38 = c65205Voi.A0d;
        }
        if ((i5 & 33554432) != 0) {
            set54 = c65205Voi.A17;
        }
        if ((i5 & 67108864) != 0) {
            c68341XFc3 = c65205Voi.A0B;
        }
        if ((i5 & 134217728) != 0) {
            set35 = c65205Voi.A12;
        }
        if ((i5 & 268435456) != 0) {
            map28 = c65205Voi.A0J;
        }
        if ((i5 & 536870912) != 0) {
            map29 = c65205Voi.A0c;
        }
        if ((i5 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            set36 = c65205Voi.A0t;
        }
        if ((i5 & Integer.MIN_VALUE) != 0) {
            set37 = c65205Voi.A13;
        }
        if ((i6 & 1) != 0) {
            set55 = c65205Voi.A0e;
        }
        if ((i6 & 2) != 0) {
            map39 = c65205Voi.A0R;
        }
        if ((i6 & 4) != 0) {
            set56 = c65205Voi.A16;
        }
        if ((i6 & 8) != 0) {
            set57 = c65205Voi.A0i;
        }
        if ((i6 & 16) != 0) {
            set58 = c65205Voi.A0g;
        }
        if ((i6 & 32) != 0) {
            map40 = c65205Voi.A0M;
        }
        if ((i6 & 64) != 0) {
            z17 = c65205Voi.A19;
        }
        if ((i6 & 128) != 0) {
            z18 = c65205Voi.A18;
        }
        if ((i6 & 256) != 0) {
            set59 = c65205Voi.A10;
        }
        if ((i6 & 512) != 0) {
            map41 = c65205Voi.A0a;
        }
        if ((i6 & 1024) != 0) {
            set60 = c65205Voi.A0r;
        }
        if ((i6 & 2048) != 0) {
            set38 = c65205Voi.A0n;
        }
        if ((i6 & 4096) != 0) {
            set39 = c65205Voi.A0o;
        }
        if ((i6 & 8192) != 0) {
            set40 = c65205Voi.A0p;
        }
        if ((i6 & 16384) != 0) {
            c68341XFc4 = c65205Voi.A0A;
        }
        if ((i6 & 32768) != 0) {
            map30 = c65205Voi.A0Z;
        }
        if ((i6 & 65536) != 0) {
            map42 = c65205Voi.A0Q;
        }
        C65054Vlt.A14(msgrQuicksnapDeviceTime);
        KDB.A1W(map22, map23, map24);
        C65054Vlt.A12(map25);
        C65054Vlt.A0u(map31);
        AbstractC57878Sfx.A0u(17, enumC84191dCH2, xTd3, xTd4);
        C65054Vlt.A17(map32, 28);
        C65054Vlt.A17(list2, 29);
        C65054Vlt.A17(set31, 30);
        C65054Vlt.A17(set32, 31);
        C65054Vlt.A17(set33, 32);
        C65054Vlt.A17(set41, 33);
        C65054Vlt.A17(set42, 34);
        C65054Vlt.A17(set43, 35);
        C65054Vlt.A17(set44, 36);
        C65054Vlt.A17(set45, 37);
        C65054Vlt.A17(set46, 38);
        C65054Vlt.A17(map33, 39);
        C65054Vlt.A17(map34, 40);
        C65054Vlt.A17(map35, 41);
        C65054Vlt.A17(set47, 42);
        C65054Vlt.A17(map36, 43);
        C65054Vlt.A17(map26, 44);
        C65054Vlt.A17(set34, 45);
        C65054Vlt.A17(map27, 46);
        C65054Vlt.A17(set48, 48);
        C65054Vlt.A17(set49, 49);
        C65054Vlt.A17(set50, 50);
        C65054Vlt.A17(map37, 51);
        C65054Vlt.A17(set51, 53);
        C65054Vlt.A17(set52, 54);
        C65054Vlt.A17(set53, 55);
        C65054Vlt.A17(map38, 56);
        C65054Vlt.A17(set54, 57);
        C65054Vlt.A17(set35, 59);
        C65054Vlt.A17(map28, 60);
        C65054Vlt.A17(map29, 61);
        C65054Vlt.A17(set36, 62);
        C65054Vlt.A17(set37, 63);
        C65054Vlt.A17(set55, 64);
        C65054Vlt.A17(map39, 65);
        C65054Vlt.A17(set56, 66);
        C65054Vlt.A17(set57, 67);
        C65054Vlt.A17(set58, 68);
        C65054Vlt.A17(set59, 72);
        C65054Vlt.A17(map41, 73);
        C65054Vlt.A17(set60, 74);
        C65054Vlt.A17(set38, 75);
        C65054Vlt.A17(set39, 76);
        C65054Vlt.A17(set40, 77);
        C65054Vlt.A17(map30, 79);
        C65054Vlt.A17(map42, 80);
        C65205Voi c65205Voi2 = new C65205Voi();
        c65205Voi2.A05 = j7;
        c65205Voi2.A07 = msgrQuicksnapDeviceTime;
        c65205Voi2.A06 = j4;
        c65205Voi2.A0D = xwf2;
        c65205Voi2.A0C = c67945Wzq2;
        c65205Voi2.A0Y = map22;
        c65205Voi2.A0W = map23;
        c65205Voi2.A0S = map24;
        c65205Voi2.A1H = z12;
        c65205Voi2.A0K = map25;
        c65205Voi2.A0X = map31;
        c65205Voi2.A04 = j5;
        c65205Voi2.A03 = j6;
        c65205Voi2.A1D = z13;
        c65205Voi2.A1A = z14;
        c65205Voi2.A1C = z19;
        c65205Voi2.A1G = z20;
        c65205Voi2.A0E = enumC84191dCH2;
        c65205Voi2.A1E = z21;
        c65205Voi2.A1B = z22;
        c65205Voi2.A1I = z15;
        c65205Voi2.A09 = msgrQuicksnapDeviceTime4;
        c65205Voi2.A0G = xTd3;
        c65205Voi2.A0F = xTd4;
        c65205Voi2.A1F = z16;
        c65205Voi2.A08 = msgrQuicksnapDeviceTime5;
        c65205Voi2.A01 = i7;
        c65205Voi2.A02 = i8;
        c65205Voi2.A0V = map32;
        c65205Voi2.A0I = list2;
        c65205Voi2.A0k = set31;
        c65205Voi2.A0j = set32;
        c65205Voi2.A0x = set33;
        c65205Voi2.A0q = set41;
        c65205Voi2.A0z = set42;
        c65205Voi2.A0y = set43;
        c65205Voi2.A0u = set44;
        c65205Voi2.A0m = set45;
        c65205Voi2.A11 = set46;
        c65205Voi2.A0L = map33;
        c65205Voi2.A0T = map34;
        c65205Voi2.A0b = map35;
        c65205Voi2.A0s = set47;
        c65205Voi2.A0N = map36;
        c65205Voi2.A0P = map26;
        c65205Voi2.A0l = set34;
        c65205Voi2.A0O = map27;
        c65205Voi2.A0H = str2;
        c65205Voi2.A0v = set48;
        c65205Voi2.A0w = set49;
        c65205Voi2.A0h = set50;
        c65205Voi2.A0U = map37;
        c65205Voi2.A00 = i9;
        c65205Voi2.A0f = set51;
        c65205Voi2.A15 = set52;
        c65205Voi2.A14 = set53;
        c65205Voi2.A0d = map38;
        c65205Voi2.A17 = set54;
        c65205Voi2.A0B = c68341XFc3;
        c65205Voi2.A12 = set35;
        c65205Voi2.A0J = map28;
        c65205Voi2.A0c = map29;
        c65205Voi2.A0t = set36;
        c65205Voi2.A13 = set37;
        c65205Voi2.A0e = set55;
        c65205Voi2.A0R = map39;
        c65205Voi2.A16 = set56;
        c65205Voi2.A0i = set57;
        c65205Voi2.A0g = set58;
        c65205Voi2.A0M = map40;
        c65205Voi2.A19 = z17;
        c65205Voi2.A18 = z18;
        c65205Voi2.A10 = set59;
        c65205Voi2.A0a = map41;
        c65205Voi2.A0r = set60;
        c65205Voi2.A0n = set38;
        c65205Voi2.A0o = set39;
        c65205Voi2.A0p = set40;
        c65205Voi2.A0A = c68341XFc4;
        c65205Voi2.A0Z = map30;
        c65205Voi2.A0Q = map42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65205Voi2;
    }

    public static MsgrQuicksnapOwedEnd A16(C68935Xej c68935Xej, Object obj) {
        return (MsgrQuicksnapOwedEnd) c68935Xej.A00.A0P.get(obj);
    }

    public static MsgrQuicksnapSendFile A17(C65205Voi c65205Voi, Object obj) {
        return (MsgrQuicksnapSendFile) c65205Voi.A0Y.get(obj);
    }

    public static MsgrQuicksnapSendFile A18(C68935Xej c68935Xej, Object obj) {
        return (MsgrQuicksnapSendFile) c68935Xej.A00.A0Y.get(obj);
    }

    public static MsgrQuicksnapSendProgress A19(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        return (MsgrQuicksnapSendProgress) c65205Voi.A0W.get(msgrQuicksnapSendFile.A0F);
    }

    public static MsgrQuicksnapSendProgress A1A(C65205Voi c65205Voi, Object obj) {
        return (MsgrQuicksnapSendProgress) c65205Voi.A0W.get(obj);
    }

    public static MsgrQuicksnapSendProgress A1B(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        return (MsgrQuicksnapSendProgress) c68935Xej.A00.A0W.get(msgrQuicksnapSendFile.A0F);
    }

    public static MsgrQuicksnapSendProgress A1C(C68935Xej c68935Xej, Object obj) {
        return (MsgrQuicksnapSendProgress) c68935Xej.A00.A0W.get(obj);
    }

    public static MsgrQuicksnapSendProgress A1D(C68935Xej c68935Xej, Object obj) {
        return (MsgrQuicksnapSendProgress) c68935Xej.A00.A0W.get(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static MsgrQuicksnapShareEnd A1E(C65205Voi c65205Voi, String str, int i) {
        long j = c65205Voi.A05;
        MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = new MsgrQuicksnapShareEnd();
        msgrQuicksnapShareEnd.A00 = 2;
        msgrQuicksnapShareEnd.A01 = j;
        msgrQuicksnapShareEnd.A02 = str;
        msgrQuicksnapShareEnd.A03 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapShareEnd;
    }

    public static Collection A1F(C65205Voi c65205Voi) {
        return c65205Voi.A0Y.values();
    }

    public static Collection A1G(C68935Xej c68935Xej) {
        return c68935Xej.A00.A0Y.values();
    }

    public static void A1H(C65205Voi c65205Voi, Object obj, AbstractCollection abstractCollection) {
        Object obj2 = c65205Voi.A0Y.get(obj);
        if (obj2 != null) {
            abstractCollection.add(obj2);
        }
    }

    public final long A1I() {
        XWF xwf;
        if (this.A1C || (xwf = this.A0D) == null) {
            return 3600000L;
        }
        return 2 * Math.max(1800000L, xwf.A0B);
    }
}
