package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.HashMap;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.X1p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67996X1p {
    public int A00;
    public View A01;
    public C68473XLv A02;
    public C68914XeH A03;
    public C68862XdF A04;
    public C67871Wyc A05;
    public C68490XMw A06;
    public C68867XdL A07;
    public XP3 A08;
    public Runnable A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;

    public final void A00() {
        C68735Xan c68735Xan;
        if (!this.A0B) {
            return;
        }
        this.A0B = false;
        C67871Wyc c67871Wyc = this.A05;
        int i = c67871Wyc.A06;
        int i2 = i + 6;
        if (i > i2) {
            return;
        }
        while (true) {
            InterfaceC71457Yio A02 = c67871Wyc.A08.A02(i);
            if (A02 != null && (c68735Xan = (C68735Xan) this.A0A.invoke()) != null) {
                c68735Xan.A07(A02, c67871Wyc.A08.A00(i));
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008e A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:3:0x000c, B:5:0x0026, B:7:0x002e, B:9:0x0039, B:15:0x0047, B:16:0x01cd, B:22:0x0054, B:24:0x005b, B:26:0x0061, B:28:0x006e, B:30:0x007a, B:31:0x007c, B:32:0x0082, B:34:0x008e, B:36:0x0094, B:38:0x0098, B:41:0x0189, B:43:0x0193, B:45:0x0198, B:47:0x019c, B:49:0x01a8, B:51:0x01ac, B:52:0x01af, B:53:0x01d3, B:56:0x01d8, B:58:0x01e1, B:60:0x01e6, B:62:0x01ea, B:65:0x01ef, B:67:0x01f5, B:68:0x01f9, B:70:0x01ff, B:71:0x0204, B:75:0x022c, B:76:0x020d, B:78:0x0211, B:79:0x0216, B:81:0x021a, B:84:0x0223, B:86:0x0239, B:137:0x0252, B:88:0x01b1, B:90:0x01bd, B:92:0x01c4, B:93:0x01c8, B:95:0x00b2, B:97:0x00ba, B:98:0x00bd, B:100:0x00c5, B:102:0x00c9, B:104:0x00cd, B:105:0x00d6, B:107:0x00da, B:115:0x00f1, B:117:0x00f7, B:119:0x0107, B:122:0x0111, B:124:0x0128, B:125:0x012f, B:127:0x0133, B:128:0x0145, B:130:0x015e, B:132:0x0162, B:134:0x0168, B:135:0x0174, B:136:0x024e, B:138:0x0178, B:139:0x023e, B:141:0x017c, B:142:0x0180, B:145:0x0066, B:149:0x006c, B:147:0x0184, B:151:0x0243), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0193 A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:3:0x000c, B:5:0x0026, B:7:0x002e, B:9:0x0039, B:15:0x0047, B:16:0x01cd, B:22:0x0054, B:24:0x005b, B:26:0x0061, B:28:0x006e, B:30:0x007a, B:31:0x007c, B:32:0x0082, B:34:0x008e, B:36:0x0094, B:38:0x0098, B:41:0x0189, B:43:0x0193, B:45:0x0198, B:47:0x019c, B:49:0x01a8, B:51:0x01ac, B:52:0x01af, B:53:0x01d3, B:56:0x01d8, B:58:0x01e1, B:60:0x01e6, B:62:0x01ea, B:65:0x01ef, B:67:0x01f5, B:68:0x01f9, B:70:0x01ff, B:71:0x0204, B:75:0x022c, B:76:0x020d, B:78:0x0211, B:79:0x0216, B:81:0x021a, B:84:0x0223, B:86:0x0239, B:137:0x0252, B:88:0x01b1, B:90:0x01bd, B:92:0x01c4, B:93:0x01c8, B:95:0x00b2, B:97:0x00ba, B:98:0x00bd, B:100:0x00c5, B:102:0x00c9, B:104:0x00cd, B:105:0x00d6, B:107:0x00da, B:115:0x00f1, B:117:0x00f7, B:119:0x0107, B:122:0x0111, B:124:0x0128, B:125:0x012f, B:127:0x0133, B:128:0x0145, B:130:0x015e, B:132:0x0162, B:134:0x0168, B:135:0x0174, B:136:0x024e, B:138:0x0178, B:139:0x023e, B:141:0x017c, B:142:0x0180, B:145:0x0066, B:149:0x006c, B:147:0x0184, B:151:0x0243), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01bd A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:3:0x000c, B:5:0x0026, B:7:0x002e, B:9:0x0039, B:15:0x0047, B:16:0x01cd, B:22:0x0054, B:24:0x005b, B:26:0x0061, B:28:0x006e, B:30:0x007a, B:31:0x007c, B:32:0x0082, B:34:0x008e, B:36:0x0094, B:38:0x0098, B:41:0x0189, B:43:0x0193, B:45:0x0198, B:47:0x019c, B:49:0x01a8, B:51:0x01ac, B:52:0x01af, B:53:0x01d3, B:56:0x01d8, B:58:0x01e1, B:60:0x01e6, B:62:0x01ea, B:65:0x01ef, B:67:0x01f5, B:68:0x01f9, B:70:0x01ff, B:71:0x0204, B:75:0x022c, B:76:0x020d, B:78:0x0211, B:79:0x0216, B:81:0x021a, B:84:0x0223, B:86:0x0239, B:137:0x0252, B:88:0x01b1, B:90:0x01bd, B:92:0x01c4, B:93:0x01c8, B:95:0x00b2, B:97:0x00ba, B:98:0x00bd, B:100:0x00c5, B:102:0x00c9, B:104:0x00cd, B:105:0x00d6, B:107:0x00da, B:115:0x00f1, B:117:0x00f7, B:119:0x0107, B:122:0x0111, B:124:0x0128, B:125:0x012f, B:127:0x0133, B:128:0x0145, B:130:0x015e, B:132:0x0162, B:134:0x0168, B:135:0x0174, B:136:0x024e, B:138:0x0178, B:139:0x023e, B:141:0x017c, B:142:0x0180, B:145:0x0066, B:149:0x006c, B:147:0x0184, B:151:0x0243), top: B:2:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(int i) {
        InterfaceC71457Yio interfaceC71457Yio;
        C68398XHo c68398XHo;
        C0T4 c0t4;
        InterfaceC70968Yaa interfaceC70968Yaa;
        String str;
        String CHx;
        boolean z;
        XNT A01;
        C69800Xv6 c69800Xv6;
        String str2;
        C67436Wr8 c67436Wr8;
        C34A c34a;
        int i2 = i;
        C09T.A02(32L, "Quicksnap.audienceDial.slotBind", -1727503229);
        try {
            C67871Wyc c67871Wyc = this.A05;
            int A04 = AbstractC65051Vlp.A04(i2, c67871Wyc.A04);
            WBI wbi = c67871Wyc.A0F[A04];
            wbi.A00 = i2;
            InterfaceC71457Yio interfaceC71457Yio2 = this.A07.A07.A08[A04];
            if (interfaceC71457Yio2 == null) {
                interfaceC71457Yio = c67871Wyc.A08.A02(i2);
                if (interfaceC71457Yio == null) {
                    interfaceC71457Yio = AbstractC65056Vlv.A0P(c67871Wyc.A08.A00, i2);
                    if (interfaceC71457Yio != null) {
                        if (i2 != c67871Wyc.A07.A01) {
                        }
                    }
                    interfaceC71457Yio = null;
                }
            } else {
                interfaceC71457Yio = interfaceC71457Yio2;
            }
            C68862XdF c68862XdF = this.A04;
            if (interfaceC71457Yio == null) {
                c68862XdF.A07(wbi);
                wbi.setId(-1);
            } else {
                if (interfaceC71457Yio2 != null) {
                    i2 = Integer.MIN_VALUE;
                }
                C68398XHo[] c68398XHoArr = c68862XdF.A07;
                int length = c68398XHoArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        for (int i4 = 0; i4 < length; i4++) {
                            c68398XHo = c68398XHoArr[i4];
                            if (c68398XHo.A01 == null) {
                                c68398XHo.A01 = wbi;
                            }
                        }
                        throw new NoSuchElementException(AnonymousClass000.A00(2));
                    }
                    c68398XHo = c68398XHoArr[i3];
                    if (c68398XHo.A01 == wbi) {
                        break;
                    } else {
                        i3++;
                    }
                }
                c68398XHo.A00 = i2;
                XZE xze = c68862XdF.A02;
                if (interfaceC71457Yio.equals(C69784Xuq.A00)) {
                    c0t4 = xze.A0D;
                } else if (interfaceC71457Yio.equals(C69785Xur.A00)) {
                    c0t4 = xze.A0E;
                } else {
                    if (!interfaceC71457Yio.equals(C69783Xup.A00)) {
                        if (!(interfaceC71457Yio instanceof C69781Xun)) {
                            if (interfaceC71457Yio instanceof C69782Xuo) {
                                interfaceC70968Yaa = (C69797Xv3) xze.A0C.getValue();
                            } else {
                                if (!(interfaceC71457Yio instanceof C69786Xus)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C69786Xus c69786Xus = (C69786Xus) interfaceC71457Yio;
                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69786Xus.A00;
                                int ordinal = msgrQuicksnapAudienceOption.A00.ordinal();
                                if (ordinal != 1) {
                                    if (ordinal != 2) {
                                        if (ordinal == 3) {
                                            c0t4 = xze.A0A;
                                        } else {
                                            if (ordinal != 0) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            MsgrQuicksnapAudience A00 = C68800Xc7.A00(c69786Xus);
                                            if (A00 == null) {
                                                String str3 = msgrQuicksnapAudienceOption.A03;
                                                HashMap hashMap = xze.A06;
                                                String str4 = c69786Xus.A01;
                                                C69798Xv4 c69798Xv4 = (C69798Xv4) hashMap.get(str4);
                                                if (c69798Xv4 == null || !C65054Vlt.areEqual(c69798Xv4.A03, str3)) {
                                                    int A002 = XYb.A00(str3);
                                                    C45532Wi c45532Wi = (C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(xze.A04));
                                                    int i5 = AbstractC20406A1t.A00;
                                                    Drawable Bmx = c45532Wi.Bmx(str3, i5);
                                                    InsetDrawable insetDrawable = Bmx != null ? new InsetDrawable(Bmx, xze.A01) : null;
                                                    XNT A02 = xze.A0G ? XZE.A02(null, ((C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(xze.A04))).Bmx(str3, i5), A002) : null;
                                                    C69798Xv4 c69798Xv42 = new C69798Xv4();
                                                    c69798Xv42.A03 = str3;
                                                    c69798Xv42.A00 = A002;
                                                    c69798Xv42.A01 = insetDrawable;
                                                    c69798Xv42.A02 = A02;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    hashMap.put(str4, c69798Xv42);
                                                    interfaceC70968Yaa = c69798Xv42;
                                                } else {
                                                    interfaceC70968Yaa = c69798Xv4;
                                                }
                                            } else {
                                                String str5 = A00.A02;
                                                if (str5 == null || str5.length() <= 0) {
                                                    c0t4 = xze.A09;
                                                } else {
                                                    C69800Xv6 c69800Xv62 = new C69800Xv6();
                                                    c69800Xv62.A00 = str5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    interfaceC70968Yaa = c69800Xv62;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            str = c68398XHo.A06;
                            CHx = interfaceC71457Yio.CHx();
                            if (C65054Vlt.areEqual(str, CHx)) {
                                InterfaceC70968Yaa interfaceC70968Yaa2 = c68398XHo.A03;
                                if ((interfaceC70968Yaa2 instanceof C69800Xv6) && (interfaceC70968Yaa instanceof C69800Xv6)) {
                                    boolean areEqual = C65054Vlt.areEqual(C68862XdF.A02(c68862XdF, ((C69800Xv6) interfaceC70968Yaa2).A00), C68862XdF.A02(c68862XdF, ((C69800Xv6) interfaceC70968Yaa).A00));
                                    z = true;
                                    if (!areEqual) {
                                    }
                                    c68398XHo.A06 = CHx;
                                    if (!C65054Vlt.areEqual(interfaceC70968Yaa, c68398XHo.A03)) {
                                        C68862XdF.A04(wbi, interfaceC70968Yaa, c68398XHo, c68862XdF);
                                        if (z) {
                                            String str6 = c68398XHo.A05;
                                            if (str6 != null && (c67436Wr8 = (C67436Wr8) c68862XdF.A03.A03.get(str6)) != null && (c34a = c67436Wr8.A00) != null) {
                                                c34a.A08();
                                            } else if (c68398XHo.A05 == null) {
                                            }
                                            c68398XHo.A03 = interfaceC70968Yaa;
                                        }
                                        String str7 = c68398XHo.A05;
                                        c68398XHo.A03 = interfaceC70968Yaa;
                                        boolean z2 = interfaceC70968Yaa instanceof C69800Xv6;
                                        String str8 = null;
                                        if (z2 && (c69800Xv6 = (C69800Xv6) interfaceC70968Yaa) != null && (str2 = c69800Xv6.A00) != null && xze.A0G) {
                                            str8 = str2;
                                        }
                                        c68398XHo.A05 = str8;
                                        if (interfaceC70968Yaa instanceof C69799Xv5) {
                                            A01 = ((C69799Xv5) interfaceC70968Yaa).A03;
                                        } else if (interfaceC70968Yaa instanceof C69797Xv3) {
                                            A01 = ((C69797Xv3) interfaceC70968Yaa).A01;
                                        } else if (interfaceC70968Yaa instanceof C69798Xv4) {
                                            A01 = ((C69798Xv4) interfaceC70968Yaa).A02;
                                        } else {
                                            if (!z2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            A01 = str8 != null ? C68862XdF.A01(c68862XdF, str8) : null;
                                        }
                                        c68398XHo.A04 = A01;
                                        String str9 = c68398XHo.A05;
                                        if (str9 != null) {
                                            c68862XdF.A03.A02(str9);
                                        }
                                        if (!C65054Vlt.areEqual(str7, c68398XHo.A05) && str7 != null) {
                                            c68862XdF.A03.A01(str7);
                                        }
                                    }
                                    wbi.setId(2131429724);
                                    if (this.A08.A0D && wbi.getLayerType() != 2) {
                                        wbi.setLayerType(2, null);
                                    }
                                    wbi.sendAccessibilityEvent(2048);
                                }
                            }
                            z = false;
                            c68398XHo.A06 = CHx;
                            if (!C65054Vlt.areEqual(interfaceC70968Yaa, c68398XHo.A03)) {
                            }
                            wbi.setId(2131429724);
                            if (this.A08.A0D) {
                                wbi.setLayerType(2, null);
                            }
                            wbi.sendAccessibilityEvent(2048);
                        }
                        c0t4 = xze.A07;
                    }
                    c0t4 = xze.A08;
                }
                interfaceC70968Yaa = (C69799Xv5) c0t4.getValue();
                str = c68398XHo.A06;
                CHx = interfaceC71457Yio.CHx();
                if (C65054Vlt.areEqual(str, CHx)) {
                }
                z = false;
                c68398XHo.A06 = CHx;
                if (!C65054Vlt.areEqual(interfaceC70968Yaa, c68398XHo.A03)) {
                }
                wbi.setId(2131429724);
                if (this.A08.A0D) {
                }
                wbi.sendAccessibilityEvent(2048);
            }
            this.A06.A02(wbi);
            C09T.A01(32L, 265702773);
        } catch (Throwable th) {
            C09T.A01(32L, -312114171);
            throw th;
        }
    }

    public final void A02(Integer num) {
        C67871Wyc c67871Wyc = this.A05;
        int i = c67871Wyc.A06;
        int i2 = i + 8;
        while (i < i2) {
            if (c67871Wyc.A0F[AbstractC65051Vlp.A04(i, c67871Wyc.A04)].A00 != i) {
                float A00 = AbstractC166108Oq.A00(i, c67871Wyc.A00);
                if (num == C0PC.A00) {
                    if (A00 >= 3.0f) {
                    }
                    A01(i);
                } else {
                    if (num != C0PC.A0C && A00 > 3.0f) {
                    }
                    A01(i);
                }
            }
            i++;
        }
    }
}
