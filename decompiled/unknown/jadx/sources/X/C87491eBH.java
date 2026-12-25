package X;

import android.os.Handler;
import android.os.Message;
import android.os.Process;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eBH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87491eBH implements Handler.Callback {
    public final int $t;
    public final Object A00;

    public C87491eBH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:?, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011d A[Catch: all -> 0x048a, TryCatch #2 {all -> 0x048a, blocks: (B:5:0x000d, B:6:0x0015, B:9:0x0019, B:11:0x001e, B:13:0x0022, B:14:0x002c, B:16:0x0037, B:19:0x003b, B:21:0x0045, B:24:0x004b, B:25:0x005d, B:27:0x0066, B:97:0x006e, B:213:0x037a, B:29:0x0073, B:31:0x0080, B:34:0x008a, B:36:0x00a1, B:38:0x00a9, B:39:0x00af, B:41:0x00b5, B:44:0x00bf, B:47:0x00c9, B:51:0x00d3, B:53:0x00d8, B:58:0x00e6, B:60:0x00ee, B:62:0x00f4, B:64:0x00f8, B:66:0x0100, B:69:0x010a, B:71:0x012b, B:74:0x0131, B:76:0x0114, B:78:0x011d, B:79:0x0123, B:94:0x0137, B:101:0x013d, B:102:0x0144, B:104:0x014a, B:106:0x015d, B:108:0x0164, B:109:0x016d, B:110:0x0171, B:112:0x0177, B:115:0x0183, B:120:0x018e, B:122:0x0198, B:124:0x01a6, B:125:0x01ac, B:127:0x01b2, B:128:0x01b5, B:130:0x01c5, B:132:0x01cc, B:133:0x0230, B:135:0x0236, B:137:0x023c, B:139:0x01cf, B:141:0x01d5, B:143:0x01d7, B:144:0x01e7, B:146:0x01fb, B:148:0x01ff, B:150:0x0203, B:151:0x0206, B:153:0x020e, B:154:0x0214, B:156:0x0227, B:158:0x022b, B:162:0x0218, B:164:0x0221, B:169:0x01e0, B:167:0x022f, B:172:0x0244, B:201:0x033d, B:203:0x0341, B:210:0x035f, B:212:0x0363, B:215:0x037b, B:217:0x0380, B:220:0x038f, B:222:0x0393, B:253:0x0411, B:255:0x0419, B:256:0x042f, B:263:0x043e, B:265:0x0446, B:266:0x045c, B:277:0x0477, B:268:0x0460, B:270:0x0465, B:272:0x0469, B:274:0x046d, B:276:0x0473, B:278:0x0478, B:224:0x03a5, B:226:0x03ad, B:228:0x03b4, B:229:0x03c5, B:231:0x03cb, B:234:0x03d5, B:236:0x03d9, B:238:0x03e1, B:241:0x03eb, B:245:0x03f5, B:249:0x0402, B:248:0x03fe, B:252:0x0403, B:258:0x0433, B:259:0x0437, B:260:0x0438, B:261:0x043c, B:174:0x024b, B:176:0x024f, B:177:0x027e, B:179:0x0284, B:181:0x02a5, B:182:0x02b1, B:184:0x02b7, B:186:0x02c7, B:187:0x02d6, B:189:0x02dc, B:191:0x02e4, B:194:0x02ed, B:196:0x0318, B:198:0x031c, B:200:0x032f, B:207:0x0359, B:208:0x035d), top: B:4:0x000d, inners: #3, #4, #5 }] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        int i;
        boolean z;
        InterfaceC91803fRb A00;
        InterfaceC91803fRb A002;
        C87361e8F c87361e8F;
        C87300e6j A08;
        long j;
        C87300e6j A082;
        switch (this.$t) {
            case 0:
                C86284dmh c86284dmh = (C86284dmh) this.A00;
                int i2 = message.what;
                if (i2 == 1) {
                    c86284dmh.A06.A00();
                    return true;
                }
                if (i2 == 2) {
                    c86284dmh.A07.A00();
                    return true;
                }
                if (i2 == 3) {
                    c86284dmh.A08.A00();
                    return true;
                }
                if (i2 == 4) {
                    c86284dmh.A09.A00();
                    return true;
                }
                return false;
            case 1:
                C87358e8C c87358e8C = (C87358e8C) this.A00;
                if (message.what == 1) {
                    List list = c87358e8C.A0A;
                    List list2 = c87358e8C.A09;
                    int i3 = message.arg1;
                    c87358e8C.A06();
                    if (list == null || list2 == null || i3 >= list.size()) {
                        return true;
                    }
                    C21073AXs c21073AXs = c87358e8C.A0F;
                    list2.get(AbstractC45133MnC.A04(list2, 1));
                    list.get(AbstractC45133MnC.A04(list, 1));
                    List list3 = c21073AXs.A00;
                    if (0 >= list3.size()) {
                        return true;
                    }
                    list3.get(0);
                    throw AnonymousClass001.A0V("onZoomChange");
                }
                return false;
            default:
                C65054Vlt.A17(message, 0);
                try {
                    C87350e80 c87350e80 = (C87350e80) this.A00;
                    switch (message.what) {
                        case 1:
                            C87201e4U c87201e4U = c87350e80.A0B;
                            if (c87201e4U != null && c87350e80.A00 != 1) {
                                C87201e4U.A01(c87201e4U, AbstractC213419v.A00(1778), null);
                            }
                            c87350e80.A00 = 1;
                            Handler handler = c87350e80.A0A;
                            if (handler.hasMessages(2)) {
                                return false;
                            }
                            AbstractC81184cHo.A19(handler, 2);
                            return false;
                        case 2:
                            System.nanoTime();
                            boolean z2 = c87350e80.A08;
                            if (c87350e80.A00 != 1 || c87350e80.A01 == 0) {
                                return false;
                            }
                            if (!z2) {
                                ArrayList A11 = AnonymousClass001.A11();
                                java.util.Map map = c87350e80.A0L;
                                Iterator A10 = AbstractC213519w.A10(AbstractC213519w.A0z(map.keySet()));
                                while (true) {
                                    if (A10.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(A10);
                                        C89565emk c89565emk = c87350e80.A03;
                                        if (c89565emk == null) {
                                            C65054Vlt.A1C("timeRanges");
                                            break;
                                        } else {
                                            C65054Vlt.A16(A0p);
                                            C89563emg c89563emg = (C89563emg) c89565emk.A00.get(A0p);
                                            if (c89563emg == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            if (c89563emg.A0B(TimeUnit.MICROSECONDS, c87350e80.A0W, false)) {
                                                c87350e80.A0E.A02.As9(A0p);
                                                java.util.Map map2 = c87350e80.A0N;
                                                boolean A1L = C65054Vlt.A1L(map2.get(A0p));
                                                C87361e8F c87361e8F2 = c87350e80.A07.A0I;
                                                if (c87361e8F2 != null && (A082 = c87361e8F2.A08(EnumC84236dDG.A02, A0p)) != null) {
                                                    Iterator it = A082.A07.iterator();
                                                    while (it.hasNext()) {
                                                        MediaEffect mediaEffect = AbstractC81184cHo.A0R(it).A01;
                                                        if (mediaEffect instanceof C83383cuP) {
                                                            C83383cuP c83383cuP = (C83383cuP) mediaEffect;
                                                            if (((MediaEffect) c83383cuP).A01.isEmpty() && c83383cuP.A00 == 0.0f) {
                                                                z = true;
                                                                C5N9.A1S(A0p, z, map2);
                                                                if (z || !AbstractC213719y.A1Z(c87350e80.A0Q)) {
                                                                    if (A1L && !z && AbstractC213719y.A1Z(c87350e80.A0Q) && (A002 = C87350e80.A00(c87350e80, A0p)) != null) {
                                                                        c87361e8F = c87350e80.A04;
                                                                        if (c87361e8F == null && (A08 = c87361e8F.A08(EnumC84236dDG.A02, A0p)) != null) {
                                                                            j = A08.A00;
                                                                            if (j < 0) {
                                                                                j = 0;
                                                                            }
                                                                            A002.GDl(Math.max(c87350e80.A0W - j, 0L));
                                                                        }
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    System.nanoTime();
                                                                    A00 = C87350e80.A00(c87350e80, A0p);
                                                                    if (A00 != null) {
                                                                        A00.All(null, c87350e80.A0W);
                                                                    }
                                                                    System.nanoTime();
                                                                    C87350e80.A03(c87350e80);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                z = false;
                                                C5N9.A1S(A0p, z, map2);
                                                if (z) {
                                                }
                                                if (A1L) {
                                                    c87361e8F = c87350e80.A04;
                                                    if (c87361e8F == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    j = A08.A00;
                                                    if (j < 0) {
                                                    }
                                                    A002.GDl(Math.max(c87350e80.A0W - j, 0L));
                                                }
                                                System.nanoTime();
                                                A00 = C87350e80.A00(c87350e80, A0p);
                                                if (A00 != null) {
                                                }
                                                System.nanoTime();
                                                C87350e80.A03(c87350e80);
                                            }
                                        }
                                    } else {
                                        A11.isEmpty();
                                        Iterator it2 = A11.iterator();
                                        while (it2.hasNext()) {
                                            Future future = (Future) it2.next();
                                            java.util.Set set = c87350e80.A0O;
                                            Object obj = future.get();
                                            C65054Vlt.A0r(obj);
                                            set.add(obj);
                                        }
                                        System.nanoTime();
                                        C89565emk c89565emk2 = c87350e80.A03;
                                        if (c89565emk2 == null) {
                                            C65054Vlt.A1C("timeRanges");
                                            break;
                                        } else {
                                            Iterator it3 = c89565emk2.iterator();
                                            while (it3.hasNext()) {
                                                String str = (String) C5NB.A0q(it3);
                                                if (!map.containsKey(str)) {
                                                    C86283dmf c86283dmf = c87350e80.A0E;
                                                    C65054Vlt.A17(str, 0);
                                                    c86283dmf.A02.Ao0(str);
                                                }
                                            }
                                            C86283dmf c86283dmf2 = c87350e80.A0E;
                                            long j2 = c87350e80.A0W;
                                            if (c86283dmf2.A05.A0I == null) {
                                                throw AnonymousClass001.A0R("MediaComposition cannot be null");
                                            }
                                            c86283dmf2.A00 = c86283dmf2.A02.FxY(c86283dmf2.A06, j2);
                                            if (c86283dmf2.A08 > 0) {
                                                c86283dmf2.A08--;
                                            }
                                            c86283dmf2.A01 = false;
                                            C87220e4s c87220e4s = c86283dmf2.A04;
                                            if (c87220e4s != null) {
                                                c87220e4s.A04(j2);
                                            }
                                            System.nanoTime();
                                            c87350e80.A0W += c87350e80.A09;
                                            long j3 = c87350e80.A0W;
                                            AbstractC87239e5H abstractC87239e5H = c87350e80.A06;
                                            if (abstractC87239e5H == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            abstractC87239e5H.A02(j3);
                                            AbstractC87239e5H abstractC87239e5H2 = c87350e80.A05;
                                            if (abstractC87239e5H2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            abstractC87239e5H2.A02(j3);
                                        }
                                    }
                                }
                            }
                            C86283dmf c86283dmf3 = c87350e80.A0E;
                            if (!c86283dmf3.A01) {
                                c86283dmf3.A01 = true;
                            }
                            try {
                                c86283dmf3.A03.Fxk(c86283dmf3.A00);
                            } catch (C84330dF5 e) {
                                throw e;
                            } catch (Exception e2) {
                                C15700sj.A0H("MediaAccuracyAudioCapture", "Exception while saving audio bytes for media accuracy. Skipping.", e2);
                            }
                            c87350e80.A08 = !(!c86283dmf3.A00.hasRemaining());
                            if (c87350e80.A0W > c87350e80.A02 && !c87350e80.A08) {
                                C87220e4s c87220e4s2 = c86283dmf3.A04;
                                if (c87220e4s2 != null) {
                                    c87220e4s2.A03();
                                }
                                if (c86283dmf3.A03.GcX()) {
                                    c87350e80.A0A.removeMessages(2);
                                    System.nanoTime();
                                    if (z2 && c87350e80.A0X) {
                                        c87350e80.A0X = false;
                                        return false;
                                    }
                                }
                            }
                            Handler handler2 = c87350e80.A0A;
                            if (!handler2.hasMessages(2)) {
                                AbstractC81184cHo.A19(handler2, 2);
                            }
                            System.nanoTime();
                            return z2 ? false : false;
                        case 3:
                            long nanoTime = System.nanoTime();
                            try {
                                C87361e8F c87361e8F3 = c87350e80.A04;
                                if (c87361e8F3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                InterfaceC91855fSR interfaceC91855fSR = c87350e80.A0C;
                                EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
                                c87350e80.A02 = Math.max(AbstractC87384e8j.A03(interfaceC91855fSR, enumC84236dDG, c87361e8F3, null), AbstractC87384e8j.A03(interfaceC91855fSR, EnumC84236dDG.A05, c87361e8F3, null));
                                HashMap A0F = c87361e8F3.A0F(enumC84236dDG);
                                c87350e80.A01 = A0F.size();
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A00(A0F.size()));
                                Iterator A17 = AnonymousClass001.A17(A0F);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    Object key = A1B.getKey();
                                    C87300e6j A0P = AbstractC81184cHo.A0P(A1B);
                                    C65054Vlt.A17(A0P, 0);
                                    long A01 = AbstractC87384e8j.A01(null, interfaceC91855fSR, A0P);
                                    long j4 = A0P.A00;
                                    A0h.put(key, C89563emg.A02(TimeUnit.MICROSECONDS, j4, j4 + A01));
                                }
                                java.util.Set entrySet = A0h.entrySet();
                                ArrayList A0w = AbstractC213719y.A0w(entrySet);
                                Iterator it4 = entrySet.iterator();
                                while (it4.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(it4);
                                    AbstractC213619x.A1Q(A1B2.getKey(), A1B2.getValue(), A0w);
                                }
                                C89565emk c89565emk3 = new C89565emk(false, A0w);
                                c87350e80.A03 = c89565emk3;
                                HashMap A14 = AnonymousClass001.A14();
                                Iterator it5 = c89565emk3.iterator();
                                while (it5.hasNext()) {
                                    AnonymousClass002.A0r(A14, AnonymousClass001.A1B(it5));
                                }
                                c87350e80.A06 = new d5V(c87350e80.A0D, c87350e80, A14, c87350e80 instanceof C83914d5U ? 1000L : 0L);
                                C87350e80.A02(c87350e80);
                                c87350e80.A0O.add(Integer.valueOf(Process.myTid()));
                                C89203egI DCv = c87350e80.A0E.A03.DCv();
                                if (DCv != null && (i = DCv.A03) > 0) {
                                    long j5 = c87350e80.A07.A0L.A01 * 2 * 44100;
                                    if (j5 >= 1) {
                                        C1IJ.A0A(AbstractC81184cHo.A0B(AbstractC81185cHp.A0H(i) / j5), 1L, 10L);
                                    }
                                }
                                C87201e4U c87201e4U2 = c87350e80.A0B;
                                if (c87201e4U2 == null) {
                                    return false;
                                }
                                long A0C = AbstractC81184cHo.A0C(nanoTime) / 1000000;
                                HashMap A142 = AnonymousClass001.A14();
                                AbstractC166108Oq.A1Q("latency_ms", A142, A0C);
                                C87201e4U.A01(c87201e4U2, AbstractC213419v.A00(776), A142);
                                return false;
                            } catch (Throwable th) {
                                C87201e4U c87201e4U3 = c87350e80.A0B;
                                if (c87201e4U3 == null) {
                                    throw th;
                                }
                                long A0C2 = AbstractC81184cHo.A0C(nanoTime) / 1000000;
                                HashMap A143 = AnonymousClass001.A14();
                                AbstractC166108Oq.A1Q("latency_ms", A143, A0C2);
                                C87201e4U.A01(c87201e4U3, AbstractC213419v.A00(776), A143);
                                throw th;
                            }
                        case 4:
                            Object obj2 = message.obj;
                            if (obj2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long longValue = ((Long) obj2).longValue();
                            c87350e80.A0X = true;
                            long nanoTime2 = System.nanoTime();
                            try {
                                c87350e80.A0W = longValue;
                                long j6 = c87350e80.A0W;
                                AbstractC87239e5H abstractC87239e5H3 = c87350e80.A06;
                                if (abstractC87239e5H3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                abstractC87239e5H3.A02(j6);
                                AbstractC87239e5H abstractC87239e5H4 = c87350e80.A05;
                                if (abstractC87239e5H4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                abstractC87239e5H4.A02(j6);
                                Iterator A102 = AbstractC213519w.A10(AbstractC213519w.A0z(c87350e80.A0L.keySet()));
                                while (A102.hasNext()) {
                                    String A0b = C65054Vlt.A0b(A102);
                                    InterfaceC91803fRb A003 = C87350e80.A00(c87350e80, A0b);
                                    if (A003 != null) {
                                        C87361e8F c87361e8F4 = c87350e80.A04;
                                        if (c87361e8F4 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        C87300e6j A083 = c87361e8F4.A08(EnumC84236dDG.A02, A0b);
                                        if (A083 == null) {
                                            throw AbstractC213719y.A0h("mediaTrackComposition is null because the track ", A0b, " is not found in the mediaComposition");
                                        }
                                        long j7 = A083.A00;
                                        if (j7 < 0) {
                                            j7 = 0;
                                        }
                                        A003.GDl(Math.max(longValue - j7, 0L));
                                    }
                                }
                                c87350e80.A08 = false;
                                C86283dmf c86283dmf4 = c87350e80.A0E;
                                c86283dmf4.A03.flush();
                                c86283dmf4.A00.clear();
                                long A0C3 = AbstractC81184cHo.A0C(nanoTime2);
                                C87201e4U c87201e4U4 = c87350e80.A0B;
                                if (c87201e4U4 != null) {
                                    HashMap A144 = AnonymousClass001.A14();
                                    AbstractC166108Oq.A1Q("target_position_ms", A144, longValue / 1000);
                                    AbstractC166108Oq.A1Q("latency_ms", A144, A0C3 / 1000000);
                                    C87201e4U.A01(c87201e4U4, "audio_pipeline_seek", A144);
                                }
                                C87350e80.A03(c87350e80);
                                return false;
                            } catch (Throwable th2) {
                                long A0C4 = AbstractC81184cHo.A0C(nanoTime2);
                                C87201e4U c87201e4U5 = c87350e80.A0B;
                                if (c87201e4U5 != null) {
                                    HashMap A145 = AnonymousClass001.A14();
                                    AbstractC166108Oq.A1Q("target_position_ms", A145, longValue / 1000);
                                    AbstractC166108Oq.A1Q("latency_ms", A145, A0C4 / 1000000);
                                    C87201e4U.A01(c87201e4U5, "audio_pipeline_seek", A145);
                                }
                                C87350e80.A03(c87350e80);
                                throw th2;
                            }
                        case 5:
                            C87350e80.A01(c87350e80);
                            return false;
                        case 6:
                            if (c87350e80.A00 != 1) {
                                return false;
                            }
                            c87350e80.A00 = 0;
                            C86283dmf c86283dmf5 = c87350e80.A0E;
                            c86283dmf5.A03.flush();
                            c86283dmf5.A00.clear();
                            return false;
                        case 7:
                            Object obj3 = message.obj;
                            if (obj3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C87350e80.A04(c87350e80, (Throwable) obj3);
                            return false;
                        case 8:
                            C87361e8F c87361e8F5 = (C87361e8F) message.obj;
                            c87350e80.A07 = C87280e6E.A02(c87361e8F5, c87350e80.A07);
                            c87350e80.A04 = c87361e8F5;
                            C87350e80.A02(c87350e80);
                            return false;
                        default:
                            return false;
                    }
                } catch (Throwable th3) {
                    C87350e80.A04((C87350e80) this.A00, th3);
                    return false;
                }
                C87350e80.A04((C87350e80) this.A00, th3);
                return false;
        }
    }
}
