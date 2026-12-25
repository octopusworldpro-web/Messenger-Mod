package X;

import android.util.ArrayMap;
import androidx.media3.common.util.Util;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7YU, reason: invalid class name */
/* loaded from: classes4.dex */
public class C7YU implements InterfaceC91798fRV {
    public EnumC199239qr A00;
    public boolean A01;
    public boolean A02 = true;
    public final C199169qk A03;
    public final C81644cPk A04;
    public final String A05;
    public final C160717zc A06;
    public final String A07;
    public final boolean A08;

    public C7YU(EnumC199239qr enumC199239qr, C199169qk c199169qk, C160717zc c160717zc, C81644cPk c81644cPk, String str, String str2, boolean z) {
        this.A03 = c199169qk;
        this.A07 = str;
        this.A05 = str2;
        this.A08 = z;
        this.A00 = enumC199239qr;
        this.A06 = c160717zc;
        this.A04 = c81644cPk;
    }

    public C88373eSR A07() {
        return null;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean AAe() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public void AXL() {
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean AZn(InterfaceC91798fRV interfaceC91798fRV) {
        return false;
    }

    @Override // X.InterfaceC91798fRV
    public void Aa8() {
    }

    @Override // X.InterfaceC91798fRV
    public void Ap5() {
        throw AbstractC213519w.A0x("VodPrefetchTask is a base class. Please use more specific prefetch task");
    }

    @Override // X.InterfaceC91798fRV
    public EnumC199239qr D20() {
        return this.A00;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean EYo() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean EaG() {
        return false;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean Emw() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ void F6P() {
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ void F7y() {
    }

    @Override // X.InterfaceC91798fRV
    public void FAJ() {
    }

    @Override // X.InterfaceC91798fRV
    public void FYf(String str) {
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean GAO() {
        return false;
    }

    @Override // X.InterfaceC91798fRV
    public void GKE() {
        this.A02 = false;
    }

    @Override // X.InterfaceC91798fRV
    public void GSU(EnumC199239qr enumC199239qr) {
        this.A00 = enumC199239qr;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean GfK() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public void Gms() {
        C199169qk c199169qk = this.A03;
        if (c199169qk != null) {
            c199169qk.A0J = EnumC199119qf.valueOf("Urgent");
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof C7YU) && C65054Vlt.areEqual(toString(), obj.toString());
    }

    @Override // X.InterfaceC91798fRV
    public int hashCode() {
        return toString().hashCode();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cc, code lost:
    
        if (X.AbstractC166098Op.A00(720).equals(r0.A04.A0W) != false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01ce A[Catch: all -> 0x03f9, TryCatch #1 {all -> 0x03f9, blocks: (B:5:0x0010, B:7:0x0018, B:9:0x001c, B:11:0x0024, B:13:0x002e, B:19:0x0055, B:21:0x0059, B:23:0x0061, B:25:0x006b, B:26:0x006d, B:28:0x0071, B:30:0x0079, B:32:0x0083, B:41:0x0097, B:43:0x00a2, B:44:0x00ab, B:46:0x00b2, B:48:0x00ba, B:50:0x00be, B:52:0x00ce, B:54:0x00d6, B:58:0x0115, B:60:0x011d, B:62:0x0123, B:63:0x0125, B:64:0x012a, B:66:0x012e, B:68:0x0138, B:70:0x013c, B:72:0x0199, B:76:0x01a4, B:78:0x01af, B:79:0x01c7, B:81:0x01f8, B:84:0x021a, B:86:0x0230, B:92:0x0246, B:93:0x0266, B:95:0x026c, B:97:0x0297, B:99:0x029c, B:100:0x02a2, B:103:0x02c0, B:104:0x02c2, B:106:0x02ca, B:107:0x02cc, B:109:0x02d0, B:110:0x02d5, B:112:0x02d9, B:113:0x02db, B:115:0x02df, B:117:0x02ef, B:118:0x02f6, B:120:0x02fc, B:121:0x0303, B:123:0x0309, B:125:0x031f, B:127:0x0325, B:128:0x0329, B:130:0x0332, B:132:0x0338, B:133:0x0345, B:137:0x0351, B:139:0x0357, B:141:0x0367, B:143:0x0375, B:145:0x03a3, B:147:0x03c8, B:149:0x03d7, B:153:0x02ea, B:154:0x02bd, B:157:0x0295, B:158:0x0292, B:159:0x03f4, B:160:0x03f8, B:161:0x01b8, B:162:0x01c0, B:163:0x01ce, B:165:0x01d7, B:167:0x01dc, B:169:0x01e0, B:171:0x01e4, B:177:0x01ec, B:175:0x01f4, B:181:0x0142, B:183:0x0154, B:185:0x015a, B:187:0x0162, B:188:0x0173, B:189:0x0165, B:191:0x016b, B:193:0x0171, B:194:0x0175, B:196:0x0179, B:198:0x017d, B:200:0x0185, B:202:0x018c, B:205:0x010f, B:206:0x00ed, B:207:0x00f6, B:209:0x00fa, B:211:0x0107, B:213:0x010a, B:215:0x00dd, B:220:0x0031, B:222:0x0035, B:224:0x003d, B:226:0x0047), top: B:4:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0083 A[Catch: all -> 0x03f9, TryCatch #1 {all -> 0x03f9, blocks: (B:5:0x0010, B:7:0x0018, B:9:0x001c, B:11:0x0024, B:13:0x002e, B:19:0x0055, B:21:0x0059, B:23:0x0061, B:25:0x006b, B:26:0x006d, B:28:0x0071, B:30:0x0079, B:32:0x0083, B:41:0x0097, B:43:0x00a2, B:44:0x00ab, B:46:0x00b2, B:48:0x00ba, B:50:0x00be, B:52:0x00ce, B:54:0x00d6, B:58:0x0115, B:60:0x011d, B:62:0x0123, B:63:0x0125, B:64:0x012a, B:66:0x012e, B:68:0x0138, B:70:0x013c, B:72:0x0199, B:76:0x01a4, B:78:0x01af, B:79:0x01c7, B:81:0x01f8, B:84:0x021a, B:86:0x0230, B:92:0x0246, B:93:0x0266, B:95:0x026c, B:97:0x0297, B:99:0x029c, B:100:0x02a2, B:103:0x02c0, B:104:0x02c2, B:106:0x02ca, B:107:0x02cc, B:109:0x02d0, B:110:0x02d5, B:112:0x02d9, B:113:0x02db, B:115:0x02df, B:117:0x02ef, B:118:0x02f6, B:120:0x02fc, B:121:0x0303, B:123:0x0309, B:125:0x031f, B:127:0x0325, B:128:0x0329, B:130:0x0332, B:132:0x0338, B:133:0x0345, B:137:0x0351, B:139:0x0357, B:141:0x0367, B:143:0x0375, B:145:0x03a3, B:147:0x03c8, B:149:0x03d7, B:153:0x02ea, B:154:0x02bd, B:157:0x0295, B:158:0x0292, B:159:0x03f4, B:160:0x03f8, B:161:0x01b8, B:162:0x01c0, B:163:0x01ce, B:165:0x01d7, B:167:0x01dc, B:169:0x01e0, B:171:0x01e4, B:177:0x01ec, B:175:0x01f4, B:181:0x0142, B:183:0x0154, B:185:0x015a, B:187:0x0162, B:188:0x0173, B:189:0x0165, B:191:0x016b, B:193:0x0171, B:194:0x0175, B:196:0x0179, B:198:0x017d, B:200:0x0185, B:202:0x018c, B:205:0x010f, B:206:0x00ed, B:207:0x00f6, B:209:0x00fa, B:211:0x0107, B:213:0x010a, B:215:0x00dd, B:220:0x0031, B:222:0x0035, B:224:0x003d, B:226:0x0047), top: B:4:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0097 A[Catch: all -> 0x03f9, TRY_ENTER, TryCatch #1 {all -> 0x03f9, blocks: (B:5:0x0010, B:7:0x0018, B:9:0x001c, B:11:0x0024, B:13:0x002e, B:19:0x0055, B:21:0x0059, B:23:0x0061, B:25:0x006b, B:26:0x006d, B:28:0x0071, B:30:0x0079, B:32:0x0083, B:41:0x0097, B:43:0x00a2, B:44:0x00ab, B:46:0x00b2, B:48:0x00ba, B:50:0x00be, B:52:0x00ce, B:54:0x00d6, B:58:0x0115, B:60:0x011d, B:62:0x0123, B:63:0x0125, B:64:0x012a, B:66:0x012e, B:68:0x0138, B:70:0x013c, B:72:0x0199, B:76:0x01a4, B:78:0x01af, B:79:0x01c7, B:81:0x01f8, B:84:0x021a, B:86:0x0230, B:92:0x0246, B:93:0x0266, B:95:0x026c, B:97:0x0297, B:99:0x029c, B:100:0x02a2, B:103:0x02c0, B:104:0x02c2, B:106:0x02ca, B:107:0x02cc, B:109:0x02d0, B:110:0x02d5, B:112:0x02d9, B:113:0x02db, B:115:0x02df, B:117:0x02ef, B:118:0x02f6, B:120:0x02fc, B:121:0x0303, B:123:0x0309, B:125:0x031f, B:127:0x0325, B:128:0x0329, B:130:0x0332, B:132:0x0338, B:133:0x0345, B:137:0x0351, B:139:0x0357, B:141:0x0367, B:143:0x0375, B:145:0x03a3, B:147:0x03c8, B:149:0x03d7, B:153:0x02ea, B:154:0x02bd, B:157:0x0295, B:158:0x0292, B:159:0x03f4, B:160:0x03f8, B:161:0x01b8, B:162:0x01c0, B:163:0x01ce, B:165:0x01d7, B:167:0x01dc, B:169:0x01e0, B:171:0x01e4, B:177:0x01ec, B:175:0x01f4, B:181:0x0142, B:183:0x0154, B:185:0x015a, B:187:0x0162, B:188:0x0173, B:189:0x0165, B:191:0x016b, B:193:0x0171, B:194:0x0175, B:196:0x0179, B:198:0x017d, B:200:0x0185, B:202:0x018c, B:205:0x010f, B:206:0x00ed, B:207:0x00f6, B:209:0x00fa, B:211:0x0107, B:213:0x010a, B:215:0x00dd, B:220:0x0031, B:222:0x0035, B:224:0x003d, B:226:0x0047), top: B:4:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012e A[Catch: all -> 0x03f9, TryCatch #1 {all -> 0x03f9, blocks: (B:5:0x0010, B:7:0x0018, B:9:0x001c, B:11:0x0024, B:13:0x002e, B:19:0x0055, B:21:0x0059, B:23:0x0061, B:25:0x006b, B:26:0x006d, B:28:0x0071, B:30:0x0079, B:32:0x0083, B:41:0x0097, B:43:0x00a2, B:44:0x00ab, B:46:0x00b2, B:48:0x00ba, B:50:0x00be, B:52:0x00ce, B:54:0x00d6, B:58:0x0115, B:60:0x011d, B:62:0x0123, B:63:0x0125, B:64:0x012a, B:66:0x012e, B:68:0x0138, B:70:0x013c, B:72:0x0199, B:76:0x01a4, B:78:0x01af, B:79:0x01c7, B:81:0x01f8, B:84:0x021a, B:86:0x0230, B:92:0x0246, B:93:0x0266, B:95:0x026c, B:97:0x0297, B:99:0x029c, B:100:0x02a2, B:103:0x02c0, B:104:0x02c2, B:106:0x02ca, B:107:0x02cc, B:109:0x02d0, B:110:0x02d5, B:112:0x02d9, B:113:0x02db, B:115:0x02df, B:117:0x02ef, B:118:0x02f6, B:120:0x02fc, B:121:0x0303, B:123:0x0309, B:125:0x031f, B:127:0x0325, B:128:0x0329, B:130:0x0332, B:132:0x0338, B:133:0x0345, B:137:0x0351, B:139:0x0357, B:141:0x0367, B:143:0x0375, B:145:0x03a3, B:147:0x03c8, B:149:0x03d7, B:153:0x02ea, B:154:0x02bd, B:157:0x0295, B:158:0x0292, B:159:0x03f4, B:160:0x03f8, B:161:0x01b8, B:162:0x01c0, B:163:0x01ce, B:165:0x01d7, B:167:0x01dc, B:169:0x01e0, B:171:0x01e4, B:177:0x01ec, B:175:0x01f4, B:181:0x0142, B:183:0x0154, B:185:0x015a, B:187:0x0162, B:188:0x0173, B:189:0x0165, B:191:0x016b, B:193:0x0171, B:194:0x0175, B:196:0x0179, B:198:0x017d, B:200:0x0185, B:202:0x018c, B:205:0x010f, B:206:0x00ed, B:207:0x00f6, B:209:0x00fa, B:211:0x0107, B:213:0x010a, B:215:0x00dd, B:220:0x0031, B:222:0x0035, B:224:0x003d, B:226:0x0047), top: B:4:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f8 A[Catch: all -> 0x03f9, TRY_LEAVE, TryCatch #1 {all -> 0x03f9, blocks: (B:5:0x0010, B:7:0x0018, B:9:0x001c, B:11:0x0024, B:13:0x002e, B:19:0x0055, B:21:0x0059, B:23:0x0061, B:25:0x006b, B:26:0x006d, B:28:0x0071, B:30:0x0079, B:32:0x0083, B:41:0x0097, B:43:0x00a2, B:44:0x00ab, B:46:0x00b2, B:48:0x00ba, B:50:0x00be, B:52:0x00ce, B:54:0x00d6, B:58:0x0115, B:60:0x011d, B:62:0x0123, B:63:0x0125, B:64:0x012a, B:66:0x012e, B:68:0x0138, B:70:0x013c, B:72:0x0199, B:76:0x01a4, B:78:0x01af, B:79:0x01c7, B:81:0x01f8, B:84:0x021a, B:86:0x0230, B:92:0x0246, B:93:0x0266, B:95:0x026c, B:97:0x0297, B:99:0x029c, B:100:0x02a2, B:103:0x02c0, B:104:0x02c2, B:106:0x02ca, B:107:0x02cc, B:109:0x02d0, B:110:0x02d5, B:112:0x02d9, B:113:0x02db, B:115:0x02df, B:117:0x02ef, B:118:0x02f6, B:120:0x02fc, B:121:0x0303, B:123:0x0309, B:125:0x031f, B:127:0x0325, B:128:0x0329, B:130:0x0332, B:132:0x0338, B:133:0x0345, B:137:0x0351, B:139:0x0357, B:141:0x0367, B:143:0x0375, B:145:0x03a3, B:147:0x03c8, B:149:0x03d7, B:153:0x02ea, B:154:0x02bd, B:157:0x0295, B:158:0x0292, B:159:0x03f4, B:160:0x03f8, B:161:0x01b8, B:162:0x01c0, B:163:0x01ce, B:165:0x01d7, B:167:0x01dc, B:169:0x01e0, B:171:0x01e4, B:177:0x01ec, B:175:0x01f4, B:181:0x0142, B:183:0x0154, B:185:0x015a, B:187:0x0162, B:188:0x0173, B:189:0x0165, B:191:0x016b, B:193:0x0171, B:194:0x0175, B:196:0x0179, B:198:0x017d, B:200:0x0185, B:202:0x018c, B:205:0x010f, B:206:0x00ed, B:207:0x00f6, B:209:0x00fa, B:211:0x0107, B:213:0x010a, B:215:0x00dd, B:220:0x0031, B:222:0x0035, B:224:0x003d, B:226:0x0047), top: B:4:0x0010 }] */
    /* JADX WARN: Type inference failed for: r0v118 */
    /* JADX WARN: Type inference failed for: r0v122 */
    /* JADX WARN: Type inference failed for: r0v128, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v180 */
    /* JADX WARN: Type inference failed for: r0v181 */
    /* JADX WARN: Type inference failed for: r0v182 */
    /* JADX WARN: Type inference failed for: r0v62, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v63 */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v65 */
    /* JADX WARN: Type inference failed for: r0v66, types: [X.7qh, java.lang.Boolean, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v9 */
    @Override // X.InterfaceC91798fRV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onComplete() {
        C82296cb1 c82296cb1;
        C88001eM4 c88001eM4;
        boolean z;
        int i;
        C88001eM4 c88001eM42;
        AtomicReference atomicReference;
        C88001eM4 c88001eM43;
        int A08;
        long[] jArr;
        long j;
        int i2;
        C147147Yz c147147Yz;
        C7P6 c7p6;
        long j2;
        int i3;
        int i4;
        Integer num;
        List list;
        String str;
        C160127xy c160127xy;
        int[] iArr;
        int i5;
        C82296cb1 c82296cb12;
        InterfaceC91594fNx interfaceC91594fNx;
        C82296cb1 c82296cb13;
        C82296cb1 c82296cb14;
        C160717zc c160717zc = this.A06;
        if (c160717zc != null) {
            boolean z2 = this.A02;
            AbstractC08750eT.A01("UnifiedPrefetchManager.prefetchCallback", -1003110354);
            try {
                int i6 = c160717zc.A01;
                if (i6 == 2) {
                    AtomicReference atomicReference2 = c160717zc.A0C;
                    if (atomicReference2 != null && (c82296cb14 = (C82296cb1) atomicReference2.get()) != null) {
                        InterfaceC91594fNx interfaceC91594fNx2 = ((C87989eLr) c82296cb14.A02).A00;
                        if (interfaceC91594fNx2 instanceof C88001eM4) {
                            c88001eM4 = (C88001eM4) interfaceC91594fNx2;
                            z = c88001eM4 != null;
                        }
                    }
                } else {
                    AtomicReference atomicReference3 = c160717zc.A0B;
                    if (atomicReference3 != null && (c82296cb1 = (C82296cb1) atomicReference3.get()) != null) {
                        InterfaceC91594fNx interfaceC91594fNx3 = ((C87989eLr) c82296cb1.A02).A00;
                        if (interfaceC91594fNx3 instanceof C88001eM4) {
                            c88001eM4 = (C88001eM4) interfaceC91594fNx3;
                            if (c88001eM4 != null) {
                            }
                        }
                    }
                }
                if (z2 && z) {
                    AtomicReference atomicReference4 = c160717zc.A0B;
                    if (atomicReference4 != null && (c82296cb13 = (C82296cb1) atomicReference4.get()) != null) {
                        InterfaceC91594fNx interfaceC91594fNx4 = ((C87989eLr) c82296cb13.A02).A00;
                        if (interfaceC91594fNx4 instanceof C88001eM4) {
                            c88001eM42 = (C88001eM4) interfaceC91594fNx4;
                            atomicReference = c160717zc.A0C;
                            if (atomicReference != null && (c82296cb12 = (C82296cb1) atomicReference.get()) != null) {
                                interfaceC91594fNx = ((C87989eLr) c82296cb12.A02).A00;
                                if (interfaceC91594fNx instanceof C88001eM4) {
                                    c88001eM43 = (C88001eM4) interfaceC91594fNx;
                                    if (i6 == 2) {
                                        c88001eM42 = c88001eM43;
                                    }
                                    if (c88001eM42 == null) {
                                        i = -732094312;
                                    } else {
                                        C199169qk c199169qk = c160717zc.A07;
                                        long j3 = c199169qk.A0C;
                                        boolean z3 = true;
                                        if (j3 == -1) {
                                            jArr = c88001eM42.A03;
                                            j = c160717zc.A00;
                                            A08 = Util.A08(jArr, j, true);
                                        } else {
                                            A08 = Util.A08(c88001eM42.A04, j3 * 1000, true);
                                            jArr = c88001eM42.A03;
                                            j = jArr[A08];
                                        }
                                        long j4 = c199169qk.A0A;
                                        if (j4 != -1) {
                                            long j5 = j4 * 1000;
                                            long[] jArr2 = c88001eM42.A04;
                                            long j6 = jArr2[A08];
                                            int i7 = A08;
                                            while (i7 < c88001eM42.A00 && (jArr2[i7] + c88001eM42.A02[i7]) - j6 < j5) {
                                                i7++;
                                            }
                                            i2 = (i7 + 1) - A08;
                                        } else if (c199169qk.A06 == EnumC199269qu.DASH_AUDIO.value) {
                                            AbstractC87305e6q abstractC87305e6q = c160717zc.A0A;
                                            if (abstractC87305e6q != null) {
                                            }
                                            z3 = false;
                                            HeroPlayerSetting heroPlayerSetting = c160717zc.A08.A0F;
                                            i2 = heroPlayerSetting.numSegmentsToSecondPhasePrefetchAudio;
                                            if (z3 && (i5 = heroPlayerSetting.numSegmentsToSecondPhasePrefetchXHEAACAudio) > 0) {
                                                i2 = i5;
                                            }
                                        } else {
                                            i2 = c160717zc.A08.A0F.numSegmentsToSecondPhasePrefetch;
                                        }
                                        C7R5 c7r5 = c160717zc.A08;
                                        C81644cPk c81644cPk = c160717zc.A09;
                                        boolean z4 = false;
                                        if (c81644cPk != null) {
                                            C147147Yz c147147Yz2 = c81644cPk.A02;
                                            if (c147147Yz2.A01) {
                                                i3 = c147147Yz2.A00;
                                                c147147Yz = new C147147Yz(true, i3);
                                                if (c147147Yz.A01) {
                                                    int i8 = c160717zc.A00;
                                                    long j7 = i8;
                                                    long j8 = jArr[A08];
                                                    i4 = j7 > j8 ? 0 - ((int) (j7 - j8)) : 0;
                                                    for (int i9 = A08; i9 < c88001eM42.A00 && i9 - A08 < i2 && (!c7r5.A0F.enforceSizeLimitOnSecondPhasePrefetch || i4 < i8); i9++) {
                                                        i4 += c88001eM42.A01[i9];
                                                    }
                                                    num = C0PC.A04;
                                                } else {
                                                    int i10 = c160717zc.A00;
                                                    AbstractC87305e6q abstractC87305e6q2 = c160717zc.A0A;
                                                    int i11 = c147147Yz.A00;
                                                    if (abstractC87305e6q2 != null && (iArr = c88001eM42.A01) != null) {
                                                        int i12 = (int) jArr[0];
                                                        for (int i13 : iArr) {
                                                            i12 += i13;
                                                        }
                                                        if (i12 != 0 && i10 < i12) {
                                                            int A01 = (int) C5NC.A01(abstractC87305e6q2, i11);
                                                            c160127xy = i10 + A01 > i12 ? new C160127xy(C0PC.A0C, i12 - i10) : new C160127xy(C0PC.A0C, A01);
                                                            i4 = c160127xy.A00;
                                                            num = c160127xy.A01;
                                                        }
                                                    }
                                                    c160127xy = new C160127xy(C0PC.A00, 0);
                                                    i4 = c160127xy.A00;
                                                    num = c160127xy.A01;
                                                }
                                                if (i4 > 0) {
                                                    InterfaceC91898fTD interfaceC91898fTD = c160717zc.A03;
                                                    InterfaceC91898fTD interfaceC91898fTD2 = c160717zc.A04;
                                                    InterfaceC22956BVy interfaceC22956BVy = c160717zc.A06;
                                                    VpsEventCallback vpsEventCallback = c160717zc.A05;
                                                    String str2 = c199169qk.A0K.A0Q;
                                                    int i14 = c199169qk.A06;
                                                    AbstractC87305e6q abstractC87305e6q3 = c160717zc.A0A;
                                                    if (abstractC87305e6q3 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    boolean z5 = c160717zc.A0F;
                                                    boolean z6 = c160717zc.A0D;
                                                    boolean z7 = c160717zc.A0E;
                                                    long j9 = c160717zc.A02;
                                                    HeroPlayerSetting heroPlayerSetting2 = c7r5.A0F;
                                                    ?? r0 = heroPlayerSetting2.disableDebugHeadersSegmentTimingFix;
                                                    if (r0 == 0) {
                                                        long j10 = abstractC87305e6q3.A01;
                                                        long j11 = i4;
                                                        int i15 = c88001eM42.A00;
                                                        r0 = i15;
                                                        if (i15 != 0) {
                                                            int i16 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
                                                            r0 = i16;
                                                            if (i16 >= 0) {
                                                                int i17 = (j11 > 0L ? 1 : (j11 == 0L ? 0 : -1));
                                                                r0 = i17;
                                                                if (i17 > 0) {
                                                                    C1IL c1il = new C1IL(Math.max(Util.A08(jArr, j, true) - 1, 0), Util.A08(jArr, (j + j11) - 1, true));
                                                                    list = AbstractC213719y.A0w(c1il);
                                                                    Iterator it = c1il.iterator();
                                                                    while (true) {
                                                                        r0 = it.hasNext();
                                                                        if (r0 == 0) {
                                                                            break;
                                                                        }
                                                                        int A05 = C5N9.A05(it);
                                                                        list.add(new C86044diF((jArr[A05] + c88001eM42.A01[A05]) - 1, Util.A0D((c88001eM42.A04[A05] + c88001eM42.A02[A05]) - j10)));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        list = C92368fay.A00;
                                                    } else {
                                                        list = C92368fay.A00;
                                                    }
                                                    C199169qk c199169qk2 = new C199169qk(c199169qk);
                                                    try {
                                                        r0 = 0;
                                                        c199169qk2.A0v = null;
                                                        c199169qk2.A0S = null;
                                                    } catch (LinkageError | RuntimeException unused) {
                                                    }
                                                    ?? r02 = r0;
                                                    c199169qk2.A0x = r02;
                                                    c199169qk2.A0w = r02;
                                                    c199169qk2.A0X = r02;
                                                    c199169qk2.A09 = 0L;
                                                    c199169qk2.A03 = 0;
                                                    c199169qk2.A0f = true;
                                                    c199169qk2.A0B = j;
                                                    c199169qk2.A02 = i4;
                                                    c199169qk2.A0O = num;
                                                    c199169qk2.A0J = c81644cPk != null ? c81644cPk.A01 : EnumC199119qf.Back;
                                                    C7NT c7nt = heroPlayerSetting2.abrSetting.followupPrefetchConfig;
                                                    if (c7nt == null) {
                                                        c7nt = C7NT.A00;
                                                    }
                                                    if (c7nt.isEnabled) {
                                                        c199169qk2.A0W = "fuabr=reused,why=unsupported";
                                                    }
                                                    EnumC199239qr enumC199239qr = heroPlayerSetting2.useLowPriorityForSecondPhasePrefetch ? EnumC199239qr.A05 : EnumC199239qr.A04;
                                                    if (heroPlayerSetting2.isVideoPrefetchQplPipelineEnabled) {
                                                        C7Z7 c7z7 = c7r5.A0B;
                                                        c7z7.Gda(c199169qk2, heroPlayerSetting2);
                                                        ArrayMap arrayMap = new ArrayMap();
                                                        if (c81644cPk != null) {
                                                            arrayMap.put("PRODUCT_KEY", c81644cPk.A07);
                                                        }
                                                        if (heroPlayerSetting2.gen.log_dcu_signal_to_prefetch_qpl) {
                                                            arrayMap.put("IS_MONTHLY_DCU", C7RX.A0B);
                                                        }
                                                        if (heroPlayerSetting2.gen.log_dcc_signal_to_prefetch_qpl) {
                                                            C8F4 c8f4 = c7r5.A05;
                                                            arrayMap.put("DCC_TREATED", Boolean.valueOf(c8f4.shouldApplyDccTreatment(4)));
                                                            arrayMap.put("DCC_PREFETCH_SPACING_MS", Long.valueOf((heroPlayerSetting2.gen.enable_dcc_prefetch_pacing && c8f4.shouldApplyDccTreatment(4)) ? heroPlayerSetting2.gen.dcc_prefetch_min_interval_ms : 0L));
                                                        }
                                                        if (!arrayMap.isEmpty()) {
                                                            c7z7.ABb(arrayMap, c199169qk2.A0K.A0Q, String.valueOf(c199169qk2.A0f));
                                                        }
                                                    }
                                                    if (heroPlayerSetting2.gen.enable_warmup_time_tracker) {
                                                        if (str2 != null) {
                                                            if (str2.length() != 0) {
                                                                AbstractC199309qy.A00(EnumC199299qx.A03, str2);
                                                            }
                                                            str = str2;
                                                        }
                                                        str = "";
                                                    } else {
                                                        if (str2 == null) {
                                                            str = "";
                                                        }
                                                        str = str2;
                                                    }
                                                    C199259qt A09 = C7R5.A09(interfaceC91898fTD, interfaceC91898fTD2, enumC199239qr, vpsEventCallback, interfaceC22956BVy, null, c199169qk2, null, c7r5, c81644cPk, C7R5.A0A(vpsEventCallback, c199169qk, c7r5), abstractC87305e6q3, str, abstractC87305e6q3.A04.A0Y, list, null, j9, AnonymousClass002.A0y(i14, 2), z5, z6, z7, false);
                                                    if (heroPlayerSetting2.gen.skip_followup_prefetch_if_already_cached) {
                                                        if (c7r5.A06.A0I(c199169qk2.A0K.A08, abstractC87305e6q3.A08(), str2, j, i4, heroPlayerSetting2.abrSetting.hashUrlForUnique, c199169qk2.A0t, false)) {
                                                            AbstractC127826bv.A02("UnifiedPrefetchManager", "Follow up prefetch already cached for video: %s", str2);
                                                            C7R5.A0G(A09, c7r5);
                                                            i = 260316521;
                                                        }
                                                    }
                                                    AbstractC127826bv.A02("UnifiedPrefetchManager", "Follow up prefetch for video: %s", str2);
                                                    EnumC199119qf enumC199119qf = c199169qk2.A0J;
                                                    C65054Vlt.A0q(enumC199119qf);
                                                    C7R5.A0M(enumC199119qf, c7r5, A09);
                                                    i = 260316521;
                                                }
                                            }
                                        }
                                        long A012 = C7PE.A04.A00().A01();
                                        HeroPlayerSetting heroPlayerSetting3 = c7r5.A0F;
                                        if (heroPlayerSetting3.gen.enable_partial_prefetch_with_bandwidth_threshold_cell_only_followup_prefetch && !C7R5.A0U(c7r5)) {
                                            C7OL c7ol = heroPlayerSetting3.gen;
                                            if (A012 >= c7ol.partial_prefetch_bandwith_threshold_followup_prefetch) {
                                                j2 = c7ol.partial_segment_prefetch_duration_for_followup_prefetch_ms;
                                                i3 = (int) j2;
                                                c147147Yz = new C147147Yz(true, i3);
                                                if (c147147Yz.A01) {
                                                }
                                                if (i4 > 0) {
                                                }
                                            }
                                        }
                                        C7OL c7ol2 = heroPlayerSetting3.gen;
                                        if (!c7ol2.enable_partial_prefetch_with_bandwidth_threshold_followup_prefetch || A012 < c7ol2.partial_prefetch_bandwith_threshold_followup_prefetch) {
                                            if (c7ol2.enable_partial_segment_prefetch_for_followup_prefetch || ((c7p6 = c7r5.A0D) != null && C7P6.A00(c7p6, 18) == 1 && !C7R5.A0U(c7r5))) {
                                                z4 = true;
                                            }
                                            c147147Yz = new C147147Yz(z4, (int) heroPlayerSetting3.gen.partial_segment_prefetch_duration_for_followup_prefetch_ms);
                                            if (c147147Yz.A01) {
                                            }
                                            if (i4 > 0) {
                                            }
                                        } else {
                                            j2 = c7ol2.partial_segment_prefetch_duration_for_followup_prefetch_ms;
                                            i3 = (int) j2;
                                            c147147Yz = new C147147Yz(true, i3);
                                            if (c147147Yz.A01) {
                                            }
                                            if (i4 > 0) {
                                            }
                                        }
                                    }
                                    AbstractC08750eT.A00(i);
                                }
                            }
                            c88001eM43 = null;
                            if (i6 == 2) {
                            }
                            if (c88001eM42 == null) {
                            }
                            AbstractC08750eT.A00(i);
                        }
                    }
                    c88001eM42 = null;
                    atomicReference = c160717zc.A0C;
                    if (atomicReference != null) {
                        interfaceC91594fNx = ((C87989eLr) c82296cb12.A02).A00;
                        if (interfaceC91594fNx instanceof C88001eM4) {
                        }
                    }
                    c88001eM43 = null;
                    if (i6 == 2) {
                    }
                    if (c88001eM42 == null) {
                    }
                    AbstractC08750eT.A00(i);
                }
                i = -2071585363;
                AbstractC08750eT.A00(i);
            } catch (Throwable th) {
                AbstractC08750eT.A00(914360978);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC91798fRV
    public String toString() {
        StringBuilder A0w;
        android.net.Uri uri;
        long j;
        String str = this.A07;
        C199169qk c199169qk = this.A03;
        if (c199169qk != null && c199169qk.A0t) {
            str = C0PJ.A0c(str, "_t");
        }
        if (this.A08) {
            if (c199169qk != null) {
                j = c199169qk.A0B;
                if (j != 0) {
                    A0w = AnonymousClass001.A0w(str);
                }
            }
            return str;
        }
        if (c199169qk == null) {
            C15700sj.A0F("VodPrefetchTask", "Trying to lookup prefetch task with insufficient information");
            A0w = AnonymousClass001.A0w(str);
            A0w.append("_track_-1");
        } else {
            C199149qi c199149qi = c199169qk.A0K;
            if (c199149qi == null || (uri = c199149qi.A08) == null) {
                int i = c199169qk.A06;
                A0w = AnonymousClass001.A0w(str);
                A0w.append("_track_");
                A0w.append(i);
            } else {
                j = c199169qk.A0B;
                if (j == 0) {
                    return String.valueOf(uri);
                }
                A0w = AbstractC213619x.A0j(uri);
            }
        }
        return A0w.toString();
        A0w.append("_");
        A0w.append(j);
        return A0w.toString();
    }
}
