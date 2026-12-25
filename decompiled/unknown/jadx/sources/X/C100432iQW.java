package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo;
import libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100432iQW implements C4N9 {
    public static final SerialDescriptor A00;
    public static final C100432iQW A01;

    static {
        C100432iQW c100432iQW = new C100432iQW();
        A01 = c100432iQW;
        C602332g A11 = AbstractC27617Dvx.A11("libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo", c100432iQW, 19);
        A11.A01("accountType");
        A11.A01("name");
        A11.A01("profilePictureUrl");
        A11.A01("username");
        A11.A01("obfuscatedId");
        A11.A01("badgeCount");
        A11.A01("unfilteredBadgeCount");
        A11.A01("igL28");
        A11.A01("unpackedNotifications");
        A11.A01("hasThreadsAccount");
        A11.A01("threadsProfilePictureUrl");
        A11.A01("threadsBadgeCount");
        A11.A01("switcherCategoryNotifData");
        A11.A01("threadsUserIgid");
        A11.A01("isExcludedFromSharedFiltering");
        A11.A01("isIGAIProfile");
        A11.A01("currentAccountStatus");
        A11.A01("daysSinceLastActive");
        A11.A01("linkState");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A003, A004, A005, c5rx, c5rx, c5rx, A006, c5ru, C5RL.A00(anonymousClass332), c5rx, C110740lhu.A01, C5RL.A00(anonymousClass332), c5ru, c5ru, C5RL.A00(anonymousClass332), c5rx, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i2 = 0;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        SwitcherCategorizedNotifMap switcherCategorizedNotifMap = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        boolean z3 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FxCalAccountWithSwitcherInfo fxCalAccountWithSwitcherInfo = new FxCalAccountWithSwitcherInfo();
                    if ((i2 & 1) == 0) {
                        fxCalAccountWithSwitcherInfo.A05 = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A05 = str10;
                    }
                    if ((i2 & 2) == 0) {
                        fxCalAccountWithSwitcherInfo.A08 = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A08 = str;
                    }
                    if ((i2 & 4) == 0) {
                        fxCalAccountWithSwitcherInfo.A0A = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A0A = str2;
                    }
                    if ((i2 & 8) == 0) {
                        fxCalAccountWithSwitcherInfo.A0E = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A0E = str5;
                    }
                    if ((i2 & 16) == 0) {
                        fxCalAccountWithSwitcherInfo.A09 = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A09 = str9;
                    }
                    if ((i2 & 32) == 0) {
                        fxCalAccountWithSwitcherInfo.A00 = 0;
                    } else {
                        fxCalAccountWithSwitcherInfo.A00 = i7;
                    }
                    if ((i2 & 64) == 0) {
                        fxCalAccountWithSwitcherInfo.A04 = 0;
                    } else {
                        fxCalAccountWithSwitcherInfo.A04 = i6;
                    }
                    if ((i2 & 128) == 0) {
                        fxCalAccountWithSwitcherInfo.A02 = 0;
                    } else {
                        fxCalAccountWithSwitcherInfo.A02 = i5;
                    }
                    if ((i2 & 256) == 0) {
                        fxCalAccountWithSwitcherInfo.A0D = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A0D = str3;
                    }
                    if ((i2 & 512) == 0) {
                        fxCalAccountWithSwitcherInfo.A0G = false;
                    } else {
                        fxCalAccountWithSwitcherInfo.A0G = z2;
                    }
                    if ((i2 & 1024) == 0) {
                        fxCalAccountWithSwitcherInfo.A0B = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A0B = str8;
                    }
                    if ((i2 & 2048) == 0) {
                        fxCalAccountWithSwitcherInfo.A03 = 0;
                    } else {
                        fxCalAccountWithSwitcherInfo.A03 = i4;
                    }
                    if ((i2 & 4096) == 0) {
                        switcherCategorizedNotifMap = new SwitcherCategorizedNotifMap(0, 0, 0, 0, 0, 0, 0, 0, 0);
                    }
                    fxCalAccountWithSwitcherInfo.A0F = switcherCategorizedNotifMap;
                    if ((i2 & 8192) == 0) {
                        fxCalAccountWithSwitcherInfo.A0C = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A0C = str7;
                    }
                    if ((i2 & 16384) == 0) {
                        fxCalAccountWithSwitcherInfo.A0H = false;
                    } else {
                        fxCalAccountWithSwitcherInfo.A0H = z3;
                    }
                    if ((32768 & i2) == 0) {
                        fxCalAccountWithSwitcherInfo.A0I = false;
                    } else {
                        fxCalAccountWithSwitcherInfo.A0I = z;
                    }
                    if ((65536 & i2) == 0) {
                        fxCalAccountWithSwitcherInfo.A06 = "";
                    } else {
                        fxCalAccountWithSwitcherInfo.A06 = str4;
                    }
                    if ((131072 & i2) == 0) {
                        fxCalAccountWithSwitcherInfo.A01 = 0;
                    } else {
                        fxCalAccountWithSwitcherInfo.A01 = i3;
                    }
                    if ((i2 & 262144) == 0) {
                        fxCalAccountWithSwitcherInfo.A07 = "";
                        return fxCalAccountWithSwitcherInfo;
                    }
                    fxCalAccountWithSwitcherInfo.A07 = str6;
                    return fxCalAccountWithSwitcherInfo;
                case 0:
                    str10 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    str9 = AbstractC27622Dw2.A0k(str9, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    i7 = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    i6 = AWY.Alq(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    i5 = AWY.Alq(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    z2 = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    str8 = AbstractC27622Dw2.A0p(str8, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    i4 = AWY.Alq(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    switcherCategorizedNotifMap = (SwitcherCategorizedNotifMap) AWY.Aly(switcherCategorizedNotifMap, C110740lhu.A01, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str7 = AbstractC27618Dvy.A0y(str7, AnonymousClass332.A01, serialDescriptor, AWY, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    z3 = AWY.AlZ(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    z = AWY.AlZ(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    i3 = AWY.Alq(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if ("".equals(r4.A0A) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if ("".equals(r4.A0E) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005c, code lost:
    
        if ("".equals(r4.A09) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        if (r4.A00 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0076, code lost:
    
        if (r4.A04 == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
    
        if (r7 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        if (r4.A02 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (r7 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if ("".equals(r4.A0D) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009e, code lost:
    
        if (r7 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a2, code lost:
    
        if (r4.A0G == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        if (r7 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b3, code lost:
    
        if ("".equals(r4.A0B) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00be, code lost:
    
        if (r7 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c2, code lost:
    
        if (r4.A03 == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cb, code lost:
    
        if (r7 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e2, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A0F, new libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap(0, 0, 0, 0, 0, 0, 0, 0, 0)) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        if (r7 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f5, code lost:
    
        if ("".equals(r4.A0C) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0100, code lost:
    
        if (r7 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0104, code lost:
    
        if (r4.A0H == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x010d, code lost:
    
        if (r7 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0111, code lost:
    
        if (r4.A0I == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x011a, code lost:
    
        if (r7 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0122, code lost:
    
        if ("".equals(r4.A06) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x012d, code lost:
    
        if (r7 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0155, code lost:
    
        if ("".equals(r4.A08) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0131, code lost:
    
        if (r4.A01 == 0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013a, code lost:
    
        if (r7 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0142, code lost:
    
        if ("".equals(r4.A07) != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x014b, code lost:
    
        r2.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0144, code lost:
    
        r2.Asi(r4.A07, X.AnonymousClass332.A01, r3, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0133, code lost:
    
        r2.Asd(r3, 17, r4.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0124, code lost:
    
        r2.Asi(r4.A06, X.AnonymousClass332.A01, r3, 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0113, code lost:
    
        r2.AsQ(r3, 15, r4.A0I);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0106, code lost:
    
        r2.AsQ(r3, 14, r4.A0H);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f7, code lost:
    
        r2.Asi(r4.A0C, X.AnonymousClass332.A01, r3, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00e4, code lost:
    
        r2.Asj(r4.A0F, X.C110740lhu.A01, r3, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00c4, code lost:
    
        r2.Asd(r3, 11, r4.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00b5, code lost:
    
        r2.Asi(r4.A0B, X.AnonymousClass332.A01, r3, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00a4, code lost:
    
        r2.AsQ(r3, 9, r4.A0G);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0095, code lost:
    
        r2.Asi(r4.A0D, X.AnonymousClass332.A01, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0084, code lost:
    
        r2.Asd(r3, 7, r4.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r7 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0078, code lost:
    
        r2.Asd(r3, 6, r4.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x006c, code lost:
    
        r2.Asd(r3, 5, r4.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x005e, code lost:
    
        r2.Asi(r4.A09, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x004c, code lost:
    
        r2.Asi(r4.A0E, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x003a, code lost:
    
        r2.Asi(r4.A0A, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0028, code lost:
    
        r2.Asi(r4.A08, X.AnonymousClass332.A01, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0026, code lost:
    
        if (r7 != false) goto L8;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FxCalAccountWithSwitcherInfo fxCalAccountWithSwitcherInfo = (FxCalAccountWithSwitcherInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fxCalAccountWithSwitcherInfo);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(fxCalAccountWithSwitcherInfo.A05)) {
            AWZ.Aso(fxCalAccountWithSwitcherInfo.A05, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
