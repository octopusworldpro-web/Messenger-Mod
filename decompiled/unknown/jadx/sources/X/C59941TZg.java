package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59941TZg extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public FbUserSession A07;
    public VZK A08;
    public C71O A09;
    public U4F A0A;
    public EnumC60688Tr7 A0B;
    public C61852UQh A0C;
    public C61294U3e A0D;
    public InterfaceC64264VXl A0E;
    public C98226hbQ A0F;
    public RXW A0G;
    public AbstractC62072Uak A0H;
    public EnumC60648TqT A0I;
    public C61825UPd A0J;
    public EnumC60612Tps A0K;
    public C61371U6n A0L;
    public UNj A0M;
    public InterfaceC64560Vdk A0N;
    public InterfaceC64574Vdy A0O;
    public C61665UIb A0P;
    public UO6 A0Q;
    public URF A0R;
    public EnumC60780Tsc A0S;
    public C62011UYm A0T;
    public C62044UaB A0U;
    public EnumC60652TqX A0V;
    public U3V A0W;
    public SZJ A0X;
    public MigColorScheme A0Y;
    public InterfaceC84854Kj A0Z;
    public Integer A0a;
    public Integer A0b;
    public Integer A0c;
    public Integer A0d;
    public Integer A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public java.util.Map A0k;
    public java.util.Map A0l;
    public java.util.Map A0m;
    public Function0 A0n;
    public Function0 A0o;
    public Function0 A0p;
    public Function0 A0q;
    public Function1 A0r;
    public Function1 A0s;
    public Function1 A0t;
    public Function1 A0u;
    public Function1 A0v;
    public Function1 A0w;
    public Function1 A0x;
    public Function1 A0y;
    public Function1 A0z;
    public Function1 A10;
    public Function1 A11;
    public Function1 A12;
    public InterfaceC102348j4H A13;
    public InterfaceC102348j4H A14;
    public InterfaceC102348j4H A15;
    public InterfaceC102348j4H A16;
    public InterfaceC102348j4H A17;
    public InterfaceC102348j4H A18;
    public InterfaceC102348j4H A19;
    public InterfaceC102348j4H A1A;
    public InterfaceC102348j4H A1B;
    public InterfaceC102348j4H A1C;
    public InterfaceC102348j4H A1D;
    public InterfaceC102348j4H A1E;
    public InterfaceC102348j4H A1F;
    public InterfaceC102348j4H A1G;
    public InterfaceC102348j4H A1H;
    public InterfaceC102348j4H A1I;
    public InterfaceC102348j4H A1J;
    public InterfaceC102348j4H A1K;
    public InterfaceC102348j4H A1L;
    public InterfaceC102348j4H A1M;
    public InterfaceC102348j4H A1N;
    public InterfaceC102348j4H A1O;
    public InterfaceC102348j4H A1P;
    public InterfaceC102348j4H A1Q;
    public InterfaceC102348j4H A1R;
    public InterfaceC102348j4H A1S;
    public Function3 A1T;
    public Function3 A1U;
    public Function3 A1V;
    public InterfaceC87864aF A1W;
    public InterfaceC27615Dvv A1X;
    public InterfaceC27615Dvv A1Y;
    public InterfaceC27615Dvv A1Z;
    public boolean A1a;
    public boolean A1b;
    public boolean A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public boolean A1g;
    public boolean A1h;
    public boolean A1i;
    public boolean A1j;
    public boolean A1k;
    public boolean A1l;
    public boolean A1m;
    public boolean A1n;
    public boolean A1o;
    public boolean A1p;
    public boolean A1q;
    public boolean A1r;
    public boolean A1s;
    public boolean A1t;
    public boolean A1u;
    public boolean A1v;
    public boolean A1w;
    public boolean A1x;
    public boolean A1y;
    public boolean A1z;
    public boolean A20;
    public boolean A21;
    public boolean A22;
    public boolean A23;
    public boolean A24;
    public boolean A25;
    public boolean A26;
    public boolean A27;
    public boolean A28;
    public boolean A29;
    public boolean A2A;
    public boolean A2B;
    public boolean A2C;

    public static final boolean A06(InterfaceC64269VXq interfaceC64269VXq) {
        C65054Vlt.A17(interfaceC64269VXq, 0);
        if (interfaceC64269VXq instanceof C62627UmL) {
            return true;
        }
        if (interfaceC64269VXq instanceof C62626UmK) {
            List list = ((C62626UmK) interfaceC64269VXq).A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof C62627UmL) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:228:0x0785, code lost:
    
        if (r7.A04 == false) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0787, code lost:
    
        r36 = X.EnumC60653TqY.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x094c, code lost:
    
        if (r5 == X.EnumC60716TrZ.A02) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x09c5, code lost:
    
        if (r3 != false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0a31, code lost:
    
        if (r5 == X.EnumC60716TrZ.A06) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0a3d, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0a3f, code lost:
    
        r13.getValue();
        X.C65054Vlt.A17(r11, 3);
        X.C65054Vlt.A17(r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0a4c, code lost:
    
        r180.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0a57, code lost:
    
        if (X.AbstractC213719y.A1X(r40, true) == false) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0a59, code lost:
    
        r111 = X.C1Yw.A02;
        r8 = X.C23K.A0R(r111, X.C0PJ.A0c("close_friends_feed_card:", r3.A0H()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0a6b, code lost:
    
        if (r18 == null) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0a6d, code lost:
    
        r5 = X.C23K.A0d(X.C23K.A02(r18, r111), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0a7b, code lost:
    
        r3 = r179.A1f;
        r44 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0a83, code lost:
    
        if (r3 == false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0a85, code lost:
    
        r5 = X.AbstractC46112Zk.A0Q(r5, null, java.lang.Float.valueOf(1.0f), java.lang.Float.valueOf(X.AbstractC27621Dw1.A00(r179.A1w ? 1 : 0)), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0a99, code lost:
    
        if (r20 == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0a9b, code lost:
    
        r5 = X.C57964ShM.A00(r5, 39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0aa1, code lost:
    
        r152 = r8.A00(r5);
        r103 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0aa9, code lost:
    
        if (r3 != false) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0aaf, code lost:
    
        if ((r3 instanceof X.C60196Tdn) != false) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0ab5, code lost:
    
        if (r3.A0M() != false) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0ab7, code lost:
    
        r5 = r179.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0ab9, code lost:
    
        if (r5 == null) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0abb, code lost:
    
        r4 = r3.A0J();
        r3 = new X.C59651TOc();
        r3.A00 = r5;
        r3.A02 = r4;
        r3.A01 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r103.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0ad3, code lost:
    
        r3 = new X.VUM(r179, 18);
        r5 = new X.C58236Slp(4, r7, r3, r6, r41, r179);
        r71 = X.VVE.A01(r5, 30);
        r112 = new X.C65316Vqc(r5, 23);
        r180.A0A(-1482913111);
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0b08, code lost:
    
        r5 = X.AbstractC46132Zo.A03(r180, new X.VX5(r41, r179, 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0b13, code lost:
    
        r180.A08();
        r180.A0A(-1482913110);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0b1c, code lost:
    
        r47 = X.AbstractC23093Bab.A0z(r180, new X.C58118Sjs(r5, r179, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0b27, code lost:
    
        r180.A0A(-1482913109);
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0b2d, code lost:
    
        r116 = X.AbstractC46132Zo.A03(r180, new X.C31499Gdo(r5, 3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0b38, code lost:
    
        r180.A08();
        r180.A0A(-1482913108);
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0b41, code lost:
    
        r124 = X.AbstractC46132Zo.A03(r180, new X.C31499Gdo(r5, 4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0b4a, code lost:
    
        r180.A08();
        r180.A0A(-1482913107);
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0b53, code lost:
    
        r40 = X.AbstractC23093Bab.A0z(r180, new X.C58118Sjs(r41, r179, 15));
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0b5e, code lost:
    
        r180.A0A(-1482913106);
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0b64, code lost:
    
        r132 = X.AbstractC23094Bac.A1A(r180, new X.VVH(r41, r179, 15));
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0b71, code lost:
    
        if ((r3 instanceof X.C60196Tdn) == false) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0b73, code lost:
    
        r13 = r179.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0b75, code lost:
    
        if (r13 == null) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0b77, code lost:
    
        r15 = (X.C60196Tdn) r3;
        r12 = r179.A08;
        r11 = r179.A0n;
        r10 = X.C65054Vlt.areEqual(r3.A0H(), r179.A0g);
        r9 = r179.A1j;
        r8 = r179.A0U;
        r7 = r179.A1X;
        r6 = r179.A0A;
        r5 = r179.A0Z;
        r4 = r179.A2A;
        r3 = r179.A0c;
        X.AbstractC57877Sfw.A12(3, 4, r12, r11, r7);
        X.C65054Vlt.A17(r50, 9);
        r0 = new X.C59991TaU();
        r0.A04 = r15;
        r0.A00 = r3;
        r0.A07 = r3;
        r0.A01 = r12;
        r0.A0A = r11;
        r0.A0D = r10;
        r0.A0E = r9;
        r0.A06 = r8;
        r0.A0C = r7;
        r0.A05 = r50;
        r0.A03 = r13;
        r0.A02 = r6;
        r0.A08 = r5;
        r0.A0F = r4;
        r0.A0B = r40;
        r0.A09 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0bd4, code lost:
    
        r103.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0bdb, code lost:
    
        if (r179.A1z == false) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0bdd, code lost:
    
        r3 = new X.C23556BkI(X.AbstractC23096Bae.A0F(X.C23K.A0G(X.AbstractC23099Bah.A0J(r111, 2), r3.CKa()), X.C2LC.A0V()), r3, 0);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0bfc, code lost:
    
        if (r26 == false) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0bfe, code lost:
    
        if (r20 == false) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0c00, code lost:
    
        r4 = X.C57964ShM.A00(r111, 40);
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0c08, code lost:
    
        r3 = new X.C43342Ky(r4, null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r3), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0c39, code lost:
    
        r4 = r111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0c1a, code lost:
    
        r103.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0c1f, code lost:
    
        r151 = new X.C43342Ky(r152, null, null, null, null, null, null, null, r103, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0c36, code lost:
    
        if (r18 != null) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0c38, code lost:
    
        return r151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x1601, code lost:
    
        r0 = r179.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x1603, code lost:
    
        if (r0 == null) goto L584;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x1605, code lost:
    
        r3 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x1609, code lost:
    
        r3 = X.C23K.A0G(r111, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x160f, code lost:
    
        if (r3 == false) goto L582;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x1611, code lost:
    
        r5 = java.lang.Float.valueOf(1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x1617, code lost:
    
        if (r179.A1w == false) goto L581;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x1619, code lost:
    
        r44 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x161b, code lost:
    
        r3 = X.AbstractC46112Zk.A0Q(r3, null, r5, java.lang.Float.valueOf(r44), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x1638, code lost:
    
        return new X.C43342Ky(r3, null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r151), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x1639, code lost:
    
        r5 = r3.DbD();
        r4 = r3.GAC(X.ODH.A02);
        r3 = r3.GAC(X.ODH.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x164b, code lost:
    
        if (r4 == r5) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x164d, code lost:
    
        r3 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0c3c, code lost:
    
        r0 = new X.C43342Ky(r111, null, null, null, null, null, null, null, X.AnonymousClass001.A11(), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0c52, code lost:
    
        if (r3 == false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0c54, code lost:
    
        r5 = r179.A02;
        X.C65054Vlt.A17(r68, 0);
        X.C65054Vlt.A17(r54, 4);
        X.C65054Vlt.A17(r65, 5);
        X.AbstractC57877Sfw.A12(6, 7, r62, r57, r55);
        r0 = new X.TYQ();
        r0.A03 = r68;
        r0.A01 = r3;
        r0.A02 = r3;
        r0.A00 = r5;
        r0.A04 = r54;
        r0.A07 = r65;
        r0.A06 = r62;
        r0.A08 = r57;
        r0.A05 = r55;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0c9d, code lost:
    
        if (r3 == false) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0c9f, code lost:
    
        r16 = (X.C57926Sgk) r3;
        r0 = r179.A1j;
        r0 = r179.A1u;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0ca9, code lost:
    
        if (r21 != null) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0cab, code lost:
    
        r43 = null;
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0caf, code lost:
    
        if (r25 != false) goto L451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0cb1, code lost:
    
        r39 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0cb3, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0cb7, code lost:
    
        if (r179.A1V == null) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0cb9, code lost:
    
        r21 = r145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0cbb, code lost:
    
        r0 = r179.A08;
        r0 = r179.A0n;
        r0 = r179.A0Z;
        r0 = r179.A22;
        r0 = r179.A23;
        r0 = r179.A0R;
        r0 = r179.A0M;
        r0 = r179.A1X;
        r15 = r179.A1W;
        r13 = r179.A1N;
        r12 = r179.A1M;
        r11 = r179.A1L;
        r0 = r179.A1e;
        r10 = r179.A1B;
        r0 = r179.A1a;
        r9 = r179.A0k;
        r0 = r179.A0L;
        r0 = r179.A0K;
        r0 = r179.A1i;
        r8 = r179.A0v;
        r7 = r179.A0i;
        r0 = r179.A0q;
        r0 = r179.A0p;
        r0 = r179.A29;
        r0 = r179.A1w;
        r0 = r179.A1q;
        r0 = r179.A25;
        r0 = r179.A27;
        r0 = r179.A20;
        r0 = r179.A21;
        r0 = r179.A2B;
        r0 = r179.A28;
        r0 = r179.A0a;
        r0 = r179.A0A;
        r0 = r179.A0P;
        r0 = r179.A09;
        r6 = r179.A0S;
        r5 = r179.A1Y;
        r0 = r179.A0g;
        r0 = r179.A0U;
        r0 = r179.A1y;
        r0 = r179.A2A;
        r0 = X.C60051TbS.A1j;
        X.C65054Vlt.A17(r32, 3);
        X.C65054Vlt.A17(r31, 4);
        X.C65054Vlt.A0u(r87);
        X.C65054Vlt.A17(r86, 11);
        X.C65054Vlt.A17(r67, 15);
        X.C65054Vlt.A17(r69, 16);
        X.C65054Vlt.A17(r61, 17);
        X.C65054Vlt.A17(r66, 18);
        X.C65054Vlt.A17(r58, 19);
        X.C65054Vlt.A17(r56, 20);
        X.C65054Vlt.A17(r53, 21);
        X.C65054Vlt.A17(r52, 22);
        X.AbstractC27623Dw3.A17(23, r100, r47, r40);
        X.C65054Vlt.A17(r48, 27);
        X.C65054Vlt.A17(r75, 28);
        X.C65054Vlt.A17(r46, 29);
        X.C65054Vlt.A17(r0, 45);
        X.C65054Vlt.A17(r0, 46);
        X.C65054Vlt.A17(r0, 47);
        X.C65054Vlt.A17(r50, 50);
        X.C65054Vlt.A17(r0, 51);
        X.C65054Vlt.A17(r0, 52);
        X.C65054Vlt.A17(r0, 53);
        X.C65054Vlt.A17(r41, 54);
        X.C65054Vlt.A17(r15, 57);
        X.C65054Vlt.A17(r13, 58);
        X.C65054Vlt.A17(r12, 59);
        X.C65054Vlt.A17(r11, 60);
        X.C65054Vlt.A17(r10, 62);
        X.C65054Vlt.A17(r9, 64);
        X.C65054Vlt.A17(r110, 65);
        X.C65054Vlt.A17(r113, 69);
        X.C65054Vlt.A17(r8, 70);
        X.C65054Vlt.A17(r3, 72);
        X.C65054Vlt.A17(r7, 73);
        X.C65054Vlt.A17(r6, 93);
        X.C65054Vlt.A17(r5, 94);
        X.C65054Vlt.A17(r63, 101);
        r0 = new X.C60051TbS();
        r0.A0C = r16;
        r0.A1R = r0;
        r0.A0S = r34;
        r0.A07 = r32;
        r0.A06 = r31;
        r0.A02 = r35;
        r0.A1P = r96;
        r0.A0V = r24;
        r0.A1C = r43;
        r0.A10 = r42;
        r0.A15 = r87;
        r0.A1G = r86;
        r0.A0e = r39;
        r0.A0j = r84;
        r0.A17 = r21;
        r0.A11 = r67;
        r0.A12 = r69;
        r0.A0q = r61;
        r0.A0r = r66;
        r0.A1H = r58;
        r0.A0m = r56;
        r0.A13 = r53;
        r0.A14 = r52;
        r0.A0s = r100;
        r0.A0a = r47;
        r0.A0k = r40;
        r0.A0u = r19;
        r0.A0x = r48;
        r0.A0z = r75;
        r0.A0y = r46;
        r0.A0H = r3;
        r0.A0g = r79;
        r0.A1A = r23;
        r0.A1e = r3;
        r0.A1M = r3;
        r0.A03 = r119;
        r0.A0P = r36;
        r0.A0t = r71;
        r0.A0i = r64;
        r0.A0U = r17;
        r0.A0N = r27;
        r0.A0O = r29;
        r0.A0Q = r3;
        r0.A04 = r3;
        r0.A05 = r0;
        r0.A0Z = r0;
        r0.A0R = r0;
        r0.A1Y = r0;
        r0.A1Z = r0;
        r0.A0J = r50;
        r0.A0K = r0;
        r0.A0F = r0;
        r0.A1J = r0;
        r0.A0G = r41;
        r0.A01 = r3;
        r0.A00 = r3;
        r0.A1I = r15;
        r0.A1F = r13;
        r0.A1E = r12;
        r0.A1D = r11;
        r0.A1N = r0;
        r0.A1B = r10;
        r0.A1L = r0;
        r0.A0Y = r9;
        r0.A18 = r110;
        r0.A0E = r0;
        r0.A0D = r0;
        r0.A1Q = r0;
        r0.A19 = r113;
        r0.A0w = r8;
        r0.A0v = r115;
        r0.A0B = r3;
        r0.A0X = r7;
        r0.A0h = r0;
        r0.A0d = r0;
        r0.A1d = r0;
        r0.A1O = r3;
        r0.A1U = r0;
        r0.A1S = r0;
        r0.A1a = r0;
        r0.A0c = r3;
        r0.A1b = r0;
        r0.A1W = r0;
        r0.A1X = r0;
        r0.A1T = r0;
        r0.A1g = r0;
        r0.A1c = r0;
        r0.A0T = r0;
        r0.A08 = r80;
        r0.A0A = r0;
        r0.A0I = r0;
        r0.A09 = r0;
        r0.A0L = r6;
        r0.A1K = r5;
        r0.A0W = r0;
        r0.A0M = r0;
        r0.A1V = r0;
        r0.A1f = r0;
        r0.A0b = r123;
        r0.A0p = r126;
        r0.A16 = r63;
        r0.A0l = r125;
        r0.A0f = r130;
        r0.A0o = r122;
        r0.A0n = r121;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0fdc, code lost:
    
        if (r3 == false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0fde, code lost:
    
        r5 = (X.C60197Tdo) r3;
        r14 = r5.A06;
        r13 = r5.A08;
        r3 = r5.A0A;
        r3 = r5.A07;
        r3 = r5.A09;
        r3 = r5.A04;
        r3 = r5.A0B;
        r12 = X.AbstractC213719y.A0w(r3);
        r17 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x1002, code lost:
    
        if (r17.hasNext() == false) goto L600;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x1004, code lost:
    
        r3 = (X.C61861UQr) r17.next();
        r4 = r3.A07;
        r4 = r3.A06;
        r4 = r3.A08;
        r4 = r3.A00;
        r4 = r3.A05;
        r15 = r3.A04;
        r11 = r3.A02;
        r10 = r3.A0A;
        r9 = r3.A09;
        r8 = r3.A03;
        r7 = r3.A01;
        r4 = new X.C61424U8o();
        r4.A07 = r4;
        r4.A06 = r4;
        r4.A08 = r4;
        r4.A00 = r4;
        r4.A05 = r4;
        r4.A04 = r15;
        r4.A02 = r11;
        r4.A0A = r10;
        r4.A09 = r9;
        r4.A03 = r8;
        r4.A01 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x1055, code lost:
    
        r4 = r5.A0C;
        r3 = r5.A00;
        r5 = r5.A02;
        X.C65054Vlt.A17(r14, 0);
        X.C65054Vlt.A17(r13, 1);
        r11 = new X.C61420U8k();
        r11.A03 = r14;
        r11.A05 = r13;
        r11.A06 = r3;
        r11.A02 = r3;
        r11.A08 = r12;
        r11.A09 = r4;
        r11.A00 = r3;
        r11.A07 = r3;
        r11.A01 = r5;
        r11.A04 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = r179.A08;
        r3 = r179.A0n;
        r3 = r179.A0Z;
        r3 = r179.A2A;
        r3 = r179.A0G;
        r3 = r179.A0F;
        r3 = r179.A0S;
        r3 = r179.A1o;
        r3 = r179.A1X;
        r22 = X.C65054Vlt.areEqual(r3.A0H(), r179.A0f);
        r3 = r179.A1h;
        r3 = r179.A1r;
        r3 = r179.A1v;
        r3 = r179.A1p;
        r3 = r179.A1g;
        r15 = r179.A0X;
        r3 = r179.A06;
        r3 = r179.A00;
        r10 = r179.A0l;
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x10da, code lost:
    
        if (r3.A0M() != false) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x10dc, code lost:
    
        r21 = r99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x10de, code lost:
    
        r3 = r179.A0y;
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x10e6, code lost:
    
        if (r179.A1K == null) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x10e8, code lost:
    
        r19 = r74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x10ea, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x10ee, code lost:
    
        if (r179.A1S == null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x10f0, code lost:
    
        r17 = r72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x10f2, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x10f6, code lost:
    
        if (r179.A1V == null) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x10f8, code lost:
    
        r16 = r77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x10fa, code lost:
    
        r4 = r179.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x10fc, code lost:
    
        if (r4 == null) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x10fe, code lost:
    
        r9 = new X.VX6(4, r180, r179, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x1105, code lost:
    
        r12 = new X.VN1(r41, 46);
        r8 = new X.C39822KEm(r41, 9);
        r7 = new X.VUM(r179, 15);
        r5 = new X.VUM(r179, 16);
        X.C65054Vlt.A17(r3, 3);
        X.C65054Vlt.A17(r3, 4);
        X.AbstractC57877Sfw.A12(5, 7, r3, r3, r3);
        X.C65054Vlt.A17(r3, 13);
        X.C65054Vlt.A17(r50, 15);
        X.C65054Vlt.A17(r15, 22);
        X.AbstractC57877Sfw.A1M(r10, 25, r101);
        X.C65054Vlt.A17(r6, 37);
        r0 = new X.C60003Tag();
        r0.A0C = r11;
        r0.A03 = r3;
        r0.A0E = r3;
        r0.A04 = r3;
        r0.A0H = r3;
        r0.A0F = r3;
        r0.A0k = r3;
        r0.A07 = r3;
        r0.A06 = r3;
        r0.A0j = r3;
        r0.A0b = r3;
        r0.A09 = r3;
        r0.A0g = r3;
        r0.A0a = r3;
        r0.A0d = r22;
        r0.A08 = r50;
        r0.A0f = r3;
        r0.A0h = r3;
        r0.A0B = r3;
        r0.A0i = r3;
        r0.A0e = r3;
        r0.A0c = r3;
        r0.A0D = r15;
        r0.A02 = r3;
        r0.A00 = r3;
        r0.A0G = r10;
        r0.A0W = r101;
        r0.A0L = r71;
        r0.A0N = r100;
        r0.A0V = r21;
        r0.A0I = r12;
        r0.A0M = r3;
        r0.A0S = r8;
        r0.A0R = r82;
        r0.A0Q = r19;
        r0.A0P = r17;
        r0.A0K = r129;
        r0.A0O = r6;
        r0.A0X = r16;
        r0.A0U = r7;
        r0.A0T = r5;
        r0.A0J = r130;
        r0.A0Z = r116;
        r0.A01 = r119;
        r0.A0A = r36;
        r0.A05 = r80;
        r0.A0Y = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x120e, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x1213, code lost:
    
        if ((r3 instanceof X.C46729NYn) == false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x1215, code lost:
    
        r5 = (X.C46729NYn) r3;
        r14 = r5.A0D;
        r9 = r5.A0F;
        r0 = r5.A0E;
        r0 = r5.A0G;
        r0 = r5.A09;
        r0 = r5.A0H;
        r0 = r5.A00;
        r15 = r5.A0L;
        r8 = r5.A0C;
        r0 = r5.A08;
        r7 = r5.A02;
        r0 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x123b, code lost:
    
        if (r0 == null) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x123d, code lost:
    
        r3 = r0.A06;
        r3 = r0.A04;
        r3 = r0.A02;
        r13 = r0.A07;
        r12 = r0.A03;
        r11 = r0.A05;
        r10 = r0.A01;
        r3 = r0.A00;
        r4 = new X.C61411U8b();
        r4.A06 = r3;
        r4.A04 = r3;
        r4.A02 = r3;
        r4.A07 = r13;
        r4.A03 = r12;
        r4.A05 = r11;
        r4.A01 = r10;
        r4.A00 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x1270, code lost:
    
        r3 = r5.A0M;
        r0 = r5.A0N;
        r0 = r5.A05;
        r12 = r5.A0O;
        r11 = r5.A07;
        r10 = r5.A0J;
        r5 = r5.A04;
        X.C65054Vlt.A17(r14, 0);
        X.C65054Vlt.A17(r9, 1);
        X.C65054Vlt.A17(r8, 2);
        X.C65054Vlt.A17(r15, 7);
        X.C65054Vlt.A17(r7, 9);
        X.C65054Vlt.A17(r3, 11);
        r0 = new X.C61433U8x();
        r0.A09 = r14;
        r0.A0B = r9;
        r0.A08 = r8;
        r0.A0C = r0;
        r0.A07 = r0;
        r0.A0D = r0;
        r0.A00 = r0;
        r0.A0F = r15;
        r0.A06 = r0;
        r0.A01 = r7;
        r0.A03 = r4;
        r0.A0G = r3;
        r0.A04 = r0;
        r0.A0I = r12;
        r0.A05 = r11;
        r0.A0E = r10;
        r0.A02 = r5;
        r0.A0A = r0;
        r0.A0H = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x12da, code lost:
    
        if (r179.A1s == false) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x12dc, code lost:
    
        r4 = r179.A1Z;
        r33 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x12e0, code lost:
    
        if (r4 != null) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x12e8, code lost:
    
        throw X.AnonymousClass001.A0P("statusReactionSelections is required when the Status reaction render optimization is enabled");
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x12ef, code lost:
    
        if (r3.isEmpty() != false) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x12f1, code lost:
    
        r5 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x12f9, code lost:
    
        if (r5.hasNext() == false) goto L602;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x12fb, code lost:
    
        r4 = (com.facebook.presence.status.data.model.StatusElementModel) r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x1303, code lost:
    
        if ((r4 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) == false) goto L606;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x1305, code lost:
    
        r4 = (com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x1307, code lost:
    
        if (r4 == null) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x1309, code lost:
    
        r3 = r4.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x130b, code lost:
    
        if (r3 == null) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x130d, code lost:
    
        r4 = X.AbstractC27628Dw9.A1J(r3);
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x1312, code lost:
    
        if (r4 == false) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x1314, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x1315, code lost:
    
        r5 = !r3;
        r4 = X.C65054Vlt.areEqual(r3.A0H(), r179.A0f);
        r3 = new X.VX4(r41, r80, r179, r36, r0, r40, r139, r140, r129, r142, r47, r144, r145, r146, r6, r71, r100, r33, r119);
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x1342, code lost:
    
        if (r5 == false) goto L511;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x1344, code lost:
    
        r8 = r179.A1n;
        r7 = r179.A27;
        r6 = r179.A0Y;
        r5 = r179.A1Y;
        X.C65054Vlt.A17(r6, 3);
        X.C65054Vlt.A17(r50, 4);
        X.C65054Vlt.A17(r5, 5);
        r0 = new X.TSM();
        r0.A04 = r4;
        r0.A05 = r8;
        r0.A06 = r7;
        r0.A01 = r6;
        r0.A00 = r50;
        r0.A03 = r5;
        r0.A02 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x137d, code lost:
    
        r0 = r3.invoke(false, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x1374, code lost:
    
        r3 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x1376, code lost:
    
        if (r3 == null) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x1378, code lost:
    
        r3 = r3.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x137a, code lost:
    
        if (r3 == null) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x12e9, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x1389, code lost:
    
        if (r3 == false) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x138b, code lost:
    
        r12 = (X.C46728NYm) r3;
        r14 = r12.A0H;
        r5 = r179.A0V;
        X.C65054Vlt.A17(r5, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x1398, code lost:
    
        if (r14 == false) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x139a, code lost:
    
        r5 = r5.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x139e, code lost:
    
        if (r5 == 0) goto L522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x13a0, code lost:
    
        if (r5 == 1) goto L522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x13a4, code lost:
    
        if (r5 == 2) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x13aa, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x13ab, code lost:
    
        r11 = new X.UQ3();
        r11.A02 = true;
        r11.A00 = true;
        r11.A01 = true;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x13bb, code lost:
    
        r24 = new X.C58236Slp(5, r172, r3, r102, r41, r179);
        r10 = r12.A0F;
        r9 = X.AbstractC61475UAo.A00(r10, r179.A0s);
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x13d8, code lost:
    
        if (r12.A0M() == false) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x13da, code lost:
    
        r9 = r12.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x13dc, code lost:
    
        r3 = (X.C61867UQx) X.AbstractC65056Vlv.A0p(r10, r9);
        r13 = r12.A08;
        r8 = r12.A0A;
        r4 = r12.A09;
        r4 = r12.A0B;
        r4 = r12.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x13f2, code lost:
    
        if (r3 == null) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x13f4, code lost:
    
        r7 = r3.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x13f6, code lost:
    
        if (r7 != null) goto L532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x13fa, code lost:
    
        if (r3 == null) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x13fc, code lost:
    
        r5 = r3.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x13fe, code lost:
    
        if (r5 != null) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x1402, code lost:
    
        r4 = r12.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x1404, code lost:
    
        if (r3 == null) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x1406, code lost:
    
        r3 = r3.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x1408, code lost:
    
        if (r3 != null) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x140c, code lost:
    
        r12 = r12.A02;
        X.AbstractC57877Sfw.A12(0, 1, r13, r8, r4);
        r12 = new X.C61427U8r();
        r12.A06 = r13;
        r12.A08 = r8;
        r12.A09 = r4;
        r12.A03 = r4;
        r12.A00 = 0.5625f;
        r12.A01 = r9;
        r12.A0B = r7;
        r12.A0A = r5;
        r12.A04 = r4;
        r12.A05 = r3;
        r12.A0C = r10;
        r12.A02 = r12;
        r12.A07 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = r179.A1j;
        r3 = r179.A08;
        r3 = r179.A0n;
        r3 = r179.A0Z;
        r3 = r179.A2A;
        r3 = r179.A0G;
        r3 = r179.A0F;
        r3 = r179.A0S;
        r3 = r179.A1X;
        r3 = r179.A0J;
        r3 = r179.A1m;
        r3 = r179.A1b;
        r3 = r179.A1t;
        r3 = r179.A1k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x1478, code lost:
    
        if (r14 != false) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x147a, code lost:
    
        r51 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x147e, code lost:
    
        if (r179.A1x == false) goto L548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x1480, code lost:
    
        r23 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x1486, code lost:
    
        if (r3.A0M() == false) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x148a, code lost:
    
        r3 = r179.A0m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x1492, code lost:
    
        if (r3.A0M() != false) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x1494, code lost:
    
        r10 = null;
        r9 = null;
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x1497, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x149b, code lost:
    
        if (r179.A0j == null) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x149d, code lost:
    
        r22 = r81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x14a1, code lost:
    
        if (r179.A1K != null) goto L558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x14a3, code lost:
    
        r37 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x14a5, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x14a9, code lost:
    
        if (r179.A1S == null) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x14ab, code lost:
    
        r21 = r73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x14ad, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x14b1, code lost:
    
        if (r179.A1A == null) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x14b3, code lost:
    
        r19 = r144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x14b5, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x14b9, code lost:
    
        if (r179.A1V == null) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x14bb, code lost:
    
        r17 = r78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x14bd, code lost:
    
        r4 = r179.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x14bf, code lost:
    
        if (r4 == null) goto L571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x14c1, code lost:
    
        r13 = new X.VW3(5, r180, r179, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x14c8, code lost:
    
        r0 = X.C60035TbC.A0u;
        r16 = new X.VUM(r179, 17);
        r15 = new X.C57946Sh4(r179, r24, 11);
        r14 = new X.C39822KEm(r41, 13);
        X.C65054Vlt.A17(r3, 4);
        X.AbstractC57877Sfw.A12(5, 6, r3, r3, r3);
        X.C65054Vlt.A17(r3, 9);
        X.C65054Vlt.A17(r3, 13);
        X.C65054Vlt.A17(r50, 14);
        X.AbstractC27623Dw3.A17(15, r89, r3, r102);
        X.C65054Vlt.A17(r6, 40);
        r0 = new X.C60035TbC();
        r0.A0B = r12;
        r0.A01 = r3;
        r0.A0h = r3;
        r0.A0C = r3;
        r0.A02 = r3;
        r0.A0G = r3;
        r0.A0D = r3;
        r0.A0o = r3;
        r0.A05 = r3;
        r0.A04 = r3;
        r0.A0n = r3;
        r0.A0g = r3;
        r0.A08 = r3;
        r0.A0e = r3;
        r0.A07 = r50;
        r0.A0E = r89;
        r0.A0k = r3;
        r0.A0j = r3;
        r0.A0f = r3;
        r0.A0l = r3;
        r0.A0i = r3;
        r0.A09 = r11;
        r0.A0a = r51;
        r0.A0V = r16;
        r0.A0F = r3;
        r0.A0b = r102;
        r0.A0X = r112;
        r0.A0M = r100;
        r0.A0L = r75;
        r0.A0N = r132;
        r0.A0d = r124;
        r0.A0Y = r15;
        r0.A0H = r22;
        r0.A0I = r130;
        r0.A0S = r14;
        r0.A0R = r83;
        r0.A0Q = r37;
        r0.A0P = r21;
        r0.A0J = r129;
        r0.A0O = r6;
        r0.A0K = r19;
        r0.A0c = r17;
        r0.A00 = r119;
        r0.A0A = r36;
        r0.A03 = r80;
        r0.A06 = r3;
        r0.A0W = r13;
        r0.A0Z = r10;
        r0.A0U = r9;
        r0.A0T = r8;
        r0.A0m = r23;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x15df, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x15e2, code lost:
    
        r112 = null;
        r132 = null;
        r10 = new X.VW3(4, r6, r179, r24);
        r9 = new X.C39822KEm(r41, 11);
        r8 = new X.C39822KEm(r41, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x1488, code lost:
    
        r23 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x140a, code lost:
    
        r3 = r12.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x1400, code lost:
    
        r5 = r12.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x13f8, code lost:
    
        r7 = r12.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x13b9, code lost:
    
        r11 = X.UQ3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x1653, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0afe, code lost:
    
        r5 = r111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0b02, code lost:
    
        r8 = X.C1Yw.A02;
        r111 = r8;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0a3b, code lost:
    
        if (X.AbstractC166128Os.A1S(r12) != false) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x07b4, code lost:
    
        if (r7.A04 != false) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x02c4, code lost:
    
        if (r5 != null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x165e, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x1662, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02ba, code lost:
    
        if (r4 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02ca, code lost:
    
        if (r5.A0g != true) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02cc, code lost:
    
        r156 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02d0, code lost:
    
        if (r179.A1q != false) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0391 A[Catch: all -> 0x165e, TryCatch #1 {all -> 0x165e, all -> 0x1659, blocks: (B:15:0x005c, B:17:0x006a, B:19:0x0078, B:21:0x0086, B:23:0x0094, B:25:0x00a5, B:27:0x00b3, B:29:0x00c1, B:31:0x00cf, B:33:0x00e2, B:38:0x00fb, B:40:0x0109, B:42:0x012b, B:44:0x0139, B:46:0x014a, B:48:0x015d, B:50:0x0170, B:52:0x0183, B:63:0x01ca, B:67:0x01e6, B:69:0x01fb, B:71:0x0213, B:81:0x0252, B:83:0x026c, B:85:0x0286, B:87:0x02a2, B:102:0x02fb, B:104:0x031a, B:106:0x033b, B:108:0x034c, B:110:0x035d, B:112:0x036e, B:114:0x037f, B:116:0x038b, B:118:0x0391, B:119:0x0393, B:121:0x03d3, B:123:0x03df, B:125:0x03f0, B:127:0x03ff, B:129:0x040e, B:131:0x0425, B:133:0x0436, B:135:0x0447, B:137:0x0458, B:139:0x0469, B:141:0x047a, B:143:0x048b, B:148:0x04a8, B:150:0x04bc, B:152:0x04c6, B:154:0x04d2, B:156:0x04de, B:158:0x04ef, B:160:0x04f9, B:165:0x0522, B:167:0x053c, B:169:0x0573, B:171:0x0588, B:173:0x05a5, B:175:0x05bb, B:178:0x05df, B:180:0x05f9, B:182:0x061d, B:205:0x069d, B:210:0x0710, B:213:0x0715, B:215:0x0732, B:217:0x0747, B:219:0x076a, B:234:0x07bc, B:236:0x07d7, B:238:0x07ea, B:240:0x07fd, B:242:0x0810, B:244:0x0823, B:246:0x0835, B:251:0x0856, B:256:0x087f, B:258:0x08a5, B:260:0x08b8, B:262:0x08c9, B:264:0x08dc, B:266:0x08ef, B:268:0x090e, B:270:0x0921, B:272:0x0934, B:278:0x0955, B:282:0x0971, B:284:0x097d, B:286:0x098c, B:288:0x099b, B:290:0x09aa, B:292:0x09be, B:296:0x09c8, B:298:0x09db, B:302:0x0a06, B:306:0x0a27, B:308:0x0a2d, B:311:0x0a3f, B:332:0x0b08, B:334:0x0b1c, B:336:0x0b2d, B:338:0x0b41, B:340:0x0b53, B:342:0x0b64, B:518:0x0a33, B:522:0x096d, B:552:0x069b, B:575:0x165a, B:576:0x165d, B:591:0x0250, B:594:0x01e4, B:177:0x05d3, B:179:0x05e8, B:181:0x0602, B:214:0x072c, B:216:0x073b, B:218:0x0750, B:283:0x0977, B:285:0x0986, B:287:0x0995, B:289:0x09a4, B:291:0x09b3, B:297:0x09ce, B:299:0x09e4, B:301:0x09ec, B:303:0x0a0f, B:305:0x0a17), top: B:14:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0714  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:552:0x069b A[Catch: all -> 0x165e, TRY_ENTER, TryCatch #1 {all -> 0x165e, all -> 0x1659, blocks: (B:15:0x005c, B:17:0x006a, B:19:0x0078, B:21:0x0086, B:23:0x0094, B:25:0x00a5, B:27:0x00b3, B:29:0x00c1, B:31:0x00cf, B:33:0x00e2, B:38:0x00fb, B:40:0x0109, B:42:0x012b, B:44:0x0139, B:46:0x014a, B:48:0x015d, B:50:0x0170, B:52:0x0183, B:63:0x01ca, B:67:0x01e6, B:69:0x01fb, B:71:0x0213, B:81:0x0252, B:83:0x026c, B:85:0x0286, B:87:0x02a2, B:102:0x02fb, B:104:0x031a, B:106:0x033b, B:108:0x034c, B:110:0x035d, B:112:0x036e, B:114:0x037f, B:116:0x038b, B:118:0x0391, B:119:0x0393, B:121:0x03d3, B:123:0x03df, B:125:0x03f0, B:127:0x03ff, B:129:0x040e, B:131:0x0425, B:133:0x0436, B:135:0x0447, B:137:0x0458, B:139:0x0469, B:141:0x047a, B:143:0x048b, B:148:0x04a8, B:150:0x04bc, B:152:0x04c6, B:154:0x04d2, B:156:0x04de, B:158:0x04ef, B:160:0x04f9, B:165:0x0522, B:167:0x053c, B:169:0x0573, B:171:0x0588, B:173:0x05a5, B:175:0x05bb, B:178:0x05df, B:180:0x05f9, B:182:0x061d, B:205:0x069d, B:210:0x0710, B:213:0x0715, B:215:0x0732, B:217:0x0747, B:219:0x076a, B:234:0x07bc, B:236:0x07d7, B:238:0x07ea, B:240:0x07fd, B:242:0x0810, B:244:0x0823, B:246:0x0835, B:251:0x0856, B:256:0x087f, B:258:0x08a5, B:260:0x08b8, B:262:0x08c9, B:264:0x08dc, B:266:0x08ef, B:268:0x090e, B:270:0x0921, B:272:0x0934, B:278:0x0955, B:282:0x0971, B:284:0x097d, B:286:0x098c, B:288:0x099b, B:290:0x09aa, B:292:0x09be, B:296:0x09c8, B:298:0x09db, B:302:0x0a06, B:306:0x0a27, B:308:0x0a2d, B:311:0x0a3f, B:332:0x0b08, B:334:0x0b1c, B:336:0x0b2d, B:338:0x0b41, B:340:0x0b53, B:342:0x0b64, B:518:0x0a33, B:522:0x096d, B:552:0x069b, B:575:0x165a, B:576:0x165d, B:591:0x0250, B:594:0x01e4, B:177:0x05d3, B:179:0x05e8, B:181:0x0602, B:214:0x072c, B:216:0x073b, B:218:0x0750, B:283:0x0977, B:285:0x0986, B:287:0x0995, B:289:0x09a4, B:291:0x09b3, B:297:0x09ce, B:299:0x09e4, B:301:0x09ec, B:303:0x0a0f, B:305:0x0a17), top: B:14:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x03cb  */
    /* JADX WARN: Type inference failed for: r0v128, types: [X.1HM, X.TbS] */
    /* JADX WARN: Type inference failed for: r0v132, types: [X.1HM, X.TYQ] */
    /* JADX WARN: Type inference failed for: r0v145, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r0v149, types: [X.1HM, X.TaU] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [X.1HM, X.TSM] */
    /* JADX WARN: Type inference failed for: r0v54, types: [X.1HM, X.Tag] */
    /* JADX WARN: Type inference failed for: r3v581, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r8v64, types: [X.1Yw] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C59635TNm c59635TNm;
        String str;
        boolean z;
        boolean z2;
        String str2;
        String str3;
        String str4;
        Long l;
        Integer num;
        String str5;
        C61401U7r c61401U7r;
        EnumC60653TqY enumC60653TqY;
        String str6;
        boolean z3;
        InterfaceC64269VXq interfaceC64269VXq;
        InterfaceC64269VXq interfaceC64269VXq2;
        C96117gqv c96117gqv;
        C96088gqQ c96088gqQ;
        C65054Vlt.A17(c2kw, 0);
        AbstractC62072Uak abstractC62072Uak = this.A0H;
        boolean z4 = abstractC62072Uak instanceof C57926Sgk;
        C57926Sgk c57926Sgk = z4 ? (C57926Sgk) abstractC62072Uak : null;
        boolean z5 = abstractC62072Uak instanceof C46728NYm;
        C46728NYm c46728NYm = z5 ? (C46728NYm) abstractC62072Uak : null;
        boolean z6 = abstractC62072Uak instanceof C60197Tdo;
        AbstractC62072Uak abstractC62072Uak2 = z6 ? abstractC62072Uak : null;
        if (this.A24) {
            MigColorScheme migColorScheme = this.A0Y;
            C1Yw A0N = AbstractC23096Bae.A0N(C1Yw.A02, C2LC.A0U());
            C65054Vlt.A17(migColorScheme, 0);
            c59635TNm = new C59635TNm();
            c59635TNm.A01 = migColorScheme;
            c59635TNm.A00 = A0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c59635TNm = null;
        }
        c2kw.A0B(-740572577, 0);
        try {
            Function1 A00 = VUM.A00(c2kw, this, 14);
            c2kw.A0B(-740572576, 0);
            Function0 A0r = AbstractC57878Sfx.A0r(c2kw, A00, 15);
            c2kw.A0B(-740572575, 0);
            Function0 A0r2 = AbstractC57878Sfx.A0r(c2kw, A00, 21);
            c2kw.A0B(-740572574, 0);
            Function0 A0r3 = AbstractC57878Sfx.A0r(c2kw, A00, 17);
            c2kw.A0B(-740572573, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58118Sjs(this, A00, 10));
            c2kw.A0B(-740572572, 0);
            Function0 A0r4 = AbstractC57878Sfx.A0r(c2kw, A00, 18);
            c2kw.A0B(-740572571, 0);
            Function0 A0r5 = AbstractC57878Sfx.A0r(c2kw, A00, 20);
            c2kw.A0B(-740572570, 0);
            Function0 A0r6 = AbstractC57878Sfx.A0r(c2kw, A00, 19);
            c2kw.A0B(-740572569, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C57946Sh4(this, A00, 7));
            c2kw.A0B(-740572568, 0);
            Function1 A1A = this.A0u != null ? AbstractC23094Bac.A1A(c2kw, new VVH(A00, this, 7)) : null;
            c2kw.A0B(-1482913328, 0);
            Function0 A0r7 = AbstractC57878Sfx.A0r(c2kw, A00, 16);
            c2kw.A0B(-1482913327, 0);
            C62698UnY c62698UnY = (C62698UnY) C2KY.A00(c2kw, new C58118Sjs(this, A00, 9), new Object[]{this.A0N, A00});
            c2kw.A08();
            c2kw.A0B(-1482913326, 0);
            Function1 A002 = VUM.A00(c2kw, this, 12);
            c2kw.A0B(-1482913325, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C58050Sil(this, 14));
            c2kw.A0B(-1482913324, 0);
            InterfaceC102348j4H A0u3 = KD9.A0u(c2kw, new C58050Sil(this, 13));
            c2kw.A0B(-1482913323, 0);
            InterfaceC102348j4H A0u4 = KD9.A0u(c2kw, new C57946Sh4(this, A00, 5));
            c2kw.A0B(-1482913322, 0);
            InterfaceC102348j4H A0u5 = KD9.A0u(c2kw, new C57946Sh4(this, A00, 4));
            c2kw.A0B(-1482913321, 0);
            UO6 uo6 = (UO6) C2KY.A00(c2kw, new C64009VNp(this, A00, 6), new Object[]{this.A0Q, A00});
            c2kw.A08();
            int A01 = this.A05 - (c2kw.A0E.A0E.A01(16.0f) * 2);
            if (A01 < 1) {
                A01 = 1;
            }
            String str7 = (c57926Sgk == null || (c96117gqv = c57926Sgk.A07) == null || (c96088gqQ = c96117gqv.A00) == null) ? null : c96088gqQ.A03;
            c2kw.A0B(-1482913320, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C58102Sjc(str7, 13), new Object[]{str7});
            c2kw.A0B(-1482913319, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57936Sgu(c57926Sgk, 2), new Object[]{c57926Sgk != null ? c57926Sgk.A0Z : null});
            c2kw.A0B(-1482913297, 0);
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C45357Mr2(c46728NYm, 0), new Object[]{c46728NYm});
            c2kw.A08();
            c2kw.A0B(-1482913296, 0);
            MigColorScheme migColorScheme2 = this.A0Y;
            boolean z7 = this.A1l;
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C58220SlZ(uo6, this, 5), new Object[]{migColorScheme2, uo6, Boolean.valueOf(z7)});
            String str8 = this.A0h;
            String str9 = c57926Sgk != null ? c57926Sgk.A0J : null;
            if (str8 == null || AbstractC27628Dw9.A1J(str8)) {
                str8 = str9;
            }
            c2kw.A0B(-1482913295, 0);
            C91J c91j = (C91J) C2KY.A00(c2kw, new C58583Ss4(str8, c57926Sgk, 5), new Object[]{c57926Sgk != null ? c57926Sgk.A0G : null, str8});
            c2kw.A08();
            c2kw.A0B(-1482913294, 0);
            Unit unit = Unit.INSTANCE;
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C50707PKd(c2kw, 0), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-1482913293, 0);
            C51192jn c51192jn2 = (C51192jn) C2KY.A00(c2kw, new C81220cIR(11), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-1482913292, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1A(this, 27));
            if (c57926Sgk != null) {
                String str10 = c57926Sgk.A0M;
                str = str10;
                z = c57926Sgk.A0f;
                z2 = str10 != null;
            } else {
                str = null;
                z = true;
            }
            if (str != null) {
            }
            boolean z8 = false;
            if (c57926Sgk == null) {
                str2 = null;
                str3 = null;
                str4 = null;
                l = null;
                c2kw.A0B(-1482913291, 0);
                InterfaceC102348j4H A0u6 = KD9.A0u(c2kw, new VWP(c62698UnY, this, l, str, str2, str3, str4, A0x, z));
                c2kw.A0B(-1482913290, 0);
                Long l2 = l;
                String str11 = str;
                String str12 = str2;
                String str13 = str3;
                String str14 = str4;
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VTO(c62698UnY, this, l2, str11, str12, str13, str14, z));
                c2kw.A0B(-1482913289, 0);
                Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VVH(c57926Sgk, this, 9));
                c2kw.A0B(-1482913288, 0);
                InterfaceC102348j4H A0u7 = KD9.A0u(c2kw, new C57946Sh4(this, c57926Sgk, 6));
                c2kw.A0B(-1482913266, 0);
                Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C58136SkC(this, 1));
                c2kw.A0B(-1482913265, 0);
                Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new C58136SkC(this, 2));
                c2kw.A0B(-1482913264, 0);
                Function1 A003 = VUM.A00(c2kw, this, 7);
                c2kw.A0B(-1482913263, 0);
                Boolean valueOf = Boolean.valueOf(z);
                String str15 = c57926Sgk == null ? c57926Sgk.A0W : null;
                Boolean A0B = abstractC62072Uak.A0B();
                int i = this.A04;
                Integer valueOf2 = Integer.valueOf(i);
                int i2 = this.A03;
                Function0 A0z5 = AbstractC57877Sfw.A0z(c2kw, new VPW(c62698UnY, this, l2, str11, str12, str13, str14, A0z3, 1, z), new Object[]{str, valueOf, str2, str3, str15, A0B, l, valueOf2, Integer.valueOf(i2), A0z3});
                c2kw.A0B(-1482913262, 0);
                Function1 A004 = VUM.A00(c2kw, this, 13);
                c2kw.A0B(-1482913261, 0);
                InterfaceC102348j4H A0u8 = KD9.A0u(c2kw, new C57946Sh4(this, c46728NYm, 9));
                c2kw.A0B(-1482913260, 0);
                InterfaceC102348j4H A0u9 = KD9.A0u(c2kw, new C57946Sh4(this, abstractC62072Uak2, 8));
                c2kw.A0B(-1482913259, 0);
                Function0 A0z6 = AbstractC23093Bab.A0z(c2kw, new C58136SkC(this, 0));
                c2kw.A0B(-1482913258, 0);
                Function0 A0z7 = AbstractC57877Sfw.A0z(c2kw, new C58076SjC(c62698UnY, c57926Sgk, A0z6, 12), new Object[]{c57926Sgk, A0z6});
                c2kw.A0B(-1482913257, 0);
                Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VSL(3, A00, this, c46728NYm));
                c2kw.A0B(-1482913235, 0);
                Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new VSL(2, abstractC62072Uak2, this, A00));
                c2kw.A0B(-1482913234, 0);
                Function0 A0z8 = AbstractC23093Bab.A0z(c2kw, new C58118Sjs(this, A00, 11));
                c2kw.A0B(-1482913233, 0);
                Function1 A1A6 = AbstractC23094Bac.A1A(c2kw, new VVH(c46728NYm, this, 14));
                c2kw.A0B(-1482913232, 0);
                Function1 A1A7 = AbstractC23094Bac.A1A(c2kw, new VVH(abstractC62072Uak2, this, 11));
                c2kw.A0B(-1482913231, 0);
                Function1 A1A8 = AbstractC23094Bac.A1A(c2kw, new VVH(c46728NYm, this, 13));
                c2kw.A0B(-1482913230, 0);
                Function1 A1A9 = AbstractC23094Bac.A1A(c2kw, new VVH(abstractC62072Uak2, this, 10));
                boolean z9 = abstractC62072Uak instanceof C60195Tdm;
                C60195Tdm c60195Tdm = !z9 ? (C60195Tdm) abstractC62072Uak : null;
                c2kw.A0B(-1482913229, 0);
                List A0x3 = AbstractC23097Baf.A0x(c2kw, AbstractC45133MnC.A1C(c60195Tdm, 77), new Object[]{c60195Tdm});
                c2kw.A0B(-1482913228, 0);
                Function1 A005 = VUM.A00(c2kw, this, 10);
                c2kw.A0B(-1482913227, 0);
                Function1 A006 = VUM.A00(c2kw, this, 9);
                c2kw.A0B(-1482913226, 0);
                Function1 A007 = VUM.A00(c2kw, this, 11);
                c2kw.A0B(-1482913204, 0);
                Function1 A1A10 = AbstractC23094Bac.A1A(c2kw, new VVH(c62698UnY, this, 8));
                c2kw.A0B(-1482913203, 0);
                Function1 A008 = VUM.A00(c2kw, this, 8);
                c2kw.A0B(-1482913202, 0);
                InterfaceC102348j4H A0u10 = KD9.A0u(c2kw, new C65874Vzo(c57926Sgk, A0z4, this, A002, str, 0, z8));
                boolean z10 = this.A2C;
                String str16 = !z10 ? "👍" : "❤";
                c2kw.A0B(-1482913201, 0);
                InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) C2KY.A00(c2kw, new C58102Sjc(str16, 12), new Object[]{str16});
                c2kw.A08();
                c2kw.A0B(-1482913200, 0);
                InterfaceC64574Vdy interfaceC64574Vdy2 = this.A0O;
                Boolean valueOf3 = Boolean.valueOf(z8);
                Function0 A0z9 = AbstractC57877Sfw.A0z(c2kw, new PNN(this, A00, A0u10, str, str16, 0, z8), new Object[]{A0u10, A00, str, interfaceC64574Vdy2, valueOf3, str16});
                c2kw.A0B(-1482913199, 0);
                C48621OHs c48621OHs = (C48621OHs) AbstractC45134MnD.A0p(c2kw, new Object[0], 69);
                c2kw.A08();
                c2kw.A0B(-1482913198, 0);
                Function0 A0z10 = AbstractC23093Bab.A0z(c2kw, new VQY(interfaceC64574Vdy, c57926Sgk, this, A002, str16, str, 1));
                c2kw.A0B(-1482913197, 0);
                Function1 A1A11 = AbstractC23094Bac.A1A(c2kw, new PPM(A00, this, str16, 6));
                c2kw.A0B(-1482913196, 0);
                InterfaceC27615Dvv interfaceC27615Dvv = null;
                C65054Vlt.A17(c48621OHs, 1);
                C65054Vlt.A17(A0z10, 2);
                c2kw.A0B(12918751, 0);
                C57896SgG A0m = AbstractC27617Dvx.A0m(562);
                Object[] objArr = C1SD.A00;
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, A0m, objArr);
                c2kw.A08();
                c2kw.A0B(12918752, 0);
                Function1 A013 = AbstractC46132Zo.A01(c2kw, new C58581Ss2(4, A012, A0z10, A1A11, false));
                c2kw.A08();
                c2kw.A0B(12918753, 0);
                OVu oVu = (OVu) C2KY.A00(c2kw, new C58125Sk0(12, (Object) 200L, (Object) c48621OHs, (Object) A013, (Object) c2kw), new Object[]{c48621OHs, A013, 200L});
                c2kw.A08();
                A012.getValue();
                C65054Vlt.A17(oVu, 0);
                c2kw.A08();
                if (c57926Sgk == null && z8 && (this.A0E instanceof C62604Ulx)) {
                    C97330hEL c97330hEL = c57926Sgk.A01;
                    if (c97330hEL != null && (interfaceC64269VXq2 = c97330hEL.A03) != null && A06(interfaceC64269VXq2) && !c57926Sgk.A0j) {
                        num = C0PC.A01;
                    } else if (c57926Sgk.A0A != null) {
                        num = C0PC.A0C;
                    } else {
                        C96117gqv c96117gqv2 = c57926Sgk.A07;
                        if (c96117gqv2 != null) {
                            C96105gqj c96105gqj = c96117gqv2.A01;
                            if (c96105gqj != null && (interfaceC64269VXq = c96105gqj.A00) != null && A06(interfaceC64269VXq)) {
                                num = C0PC.A0N;
                            }
                            num = C0PC.A0Y;
                        } else {
                            if (c57926Sgk.A08 == null && A06(c57926Sgk.A09)) {
                                num = C0PC.A00;
                            }
                            num = C0PC.A0Y;
                        }
                    }
                } else {
                    num = C0PC.A0Y;
                }
                if (c57926Sgk != null || (r4 = c57926Sgk.A0I) == null) {
                    String str17 = "";
                }
                CharSequence A02 = UZB.A02(c2kw, C0PC.A0N, str17, c57926Sgk == null ? c57926Sgk.A0H : null);
                c2kw.A0B(-1482913195, 0);
                String str18 = c57926Sgk != null ? c57926Sgk.A0H : null;
                Boolean valueOf4 = Boolean.valueOf(z10);
                boolean z11 = this.A1d;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) C2KY.A00(c2kw, new PMA(A0u10, A02, this, A0r4, str, 1, z8), new Object[]{A0u10, A0r4, str, valueOf3, migColorScheme2, str17, str18, valueOf4, Boolean.valueOf(z11)});
                if (!z4) {
                    str5 = ((C57926Sgk) abstractC62072Uak).A0G;
                } else if (z6) {
                    str5 = ((C60197Tdo) abstractC62072Uak).A06;
                } else if (abstractC62072Uak instanceof C46729NYn) {
                    str5 = ((C46729NYn) abstractC62072Uak).A0D;
                } else if (z5) {
                    str5 = ((C46728NYm) abstractC62072Uak).A08;
                } else {
                    if (!z9 && !(abstractC62072Uak instanceof C60196Tdn)) {
                        throw AbstractC213519w.A1A();
                    }
                    str5 = null;
                }
                c2kw.A0B(-1482913173, 0);
                if (!this.A26) {
                    str5 = null;
                }
                FbUserSession fbUserSession = this.A07;
                C65054Vlt.A17(fbUserSession, 2);
                C65054Vlt.A17(migColorScheme2, 3);
                c2kw.A0B(1652349051, 0);
                C46212Zw A022 = C57896SgG.A02(c2kw, objArr, 487);
                c2kw.A08();
                c2kw.A0B(1652349052, 0);
                Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], 59);
                c2kw.A08();
                c2kw.A0B(1652349053, 0);
                AbstractC46222Zx.A00(c2kw, new C64087VQp(migColorScheme2, fbUserSession, handler, A022, str5, 4), new Object[]{str5, fbUserSession, migColorScheme2});
                c61401U7r = (C61401U7r) AbstractC45133MnC.A0v(c2kw, A022);
                int i3 = c61401U7r == null ? c61401U7r.A00 : 0;
                if (!z5 && abstractC62072Uak.A0M()) {
                    if (c61401U7r != null) {
                    }
                    enumC60653TqY = EnumC60653TqY.A03;
                } else if (c61401U7r != null) {
                    enumC60653TqY = EnumC60653TqY.A02;
                }
                if (interfaceC64574Vdy2 instanceof C62701Unc) {
                    str6 = ((C62701Unc) interfaceC64574Vdy2).A00;
                } else if (C65054Vlt.areEqual(interfaceC64574Vdy2, C62702Und.A00)) {
                    str6 = "❤";
                } else {
                    if (interfaceC64574Vdy2 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    str6 = null;
                }
                c2kw.A0B(-1482913172, 0);
                C57926Sgk c57926Sgk2 = c57926Sgk;
                String str19 = str6;
                Function1 A1A12 = AbstractC23094Bac.A1A(c2kw, new C64193VUs(c62698UnY, this, c57926Sgk2, str19, 3));
                c2kw.A0B(-1482913171, 0);
                Function1 A1A13 = AbstractC23094Bac.A1A(c2kw, new C58589SsB(A1A12, 15));
                c2kw.A0B(-1482913170, 0);
                Function1 A1A14 = AbstractC23094Bac.A1A(c2kw, new C64193VUs(c62698UnY, this, c57926Sgk2, str19, 1));
                c2kw.A0B(-1482913169, 0);
                Function1 A1A15 = AbstractC23094Bac.A1A(c2kw, new C58589SsB(A1A14, 14));
                c2kw.A0B(-1482913168, 0);
                Function1 A1A16 = AbstractC23094Bac.A1A(c2kw, new C64193VUs(c62698UnY, this, c57926Sgk2, str19, 2));
                c2kw.A0B(-1482913167, 0);
                InterfaceC87864aF A04 = AbstractC46132Zo.A04(c2kw, new VXB(A1A16, 8));
                c2kw.A08();
                c2kw.A0B(-1482913166, 0);
                Function0 A0z11 = AbstractC23093Bab.A0z(c2kw, C58076SjC.A00(c62698UnY, c57926Sgk, this, 13));
                InterfaceC64264VXl interfaceC64264VXl = this.A0E;
                C62603Ulw c62603Ulw = interfaceC64264VXl instanceof C62603Ulw ? (C62603Ulw) interfaceC64264VXl : null;
                c2kw.A0B(-1482913165, 0);
                Function0 A0z12 = AbstractC57877Sfw.A0z(c2kw, new C58576Srx(c62698UnY, c62603Ulw, c57926Sgk2, A0z6, 4), new Object[]{c62603Ulw, c57926Sgk, A0z6});
                Integer num2 = this.A0d;
                int intValue = num2 != null ? num2.intValue() : migColorScheme2.DbD();
                c2kw.A0B(-1482913164, 0);
                C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C58177Skr(intValue, 2, c2kw, this), new Object[]{this.A0B, Integer.valueOf(intValue), Float.valueOf(this.A01)});
                c2kw.A08();
                c2kw.A0B(-1482913142, 0);
                Function1 A1A17 = AbstractC23094Bac.A1A(c2kw, new C39822KEm(c62698UnY, 7));
                c2kw.A0B(-1482913141, 0);
                Function1 A1A18 = AbstractC23094Bac.A1A(c2kw, new C39822KEm(c62698UnY, 8));
                c2kw.A0B(-1482913140, 0);
                Function1 A1A19 = AbstractC23094Bac.A1A(c2kw, new VVH(c62698UnY, this, 12));
                c2kw.A0B(-1482913139, 0);
                Function1 A1A20 = AbstractC23094Bac.A1A(c2kw, new VVH(c62698UnY, this, 6));
                c2kw.A0B(-1482913138, 0);
                Function0 function0 = this.A0o;
                Function1 function1 = (Function1) C2KY.A00(c2kw, AbstractC45133MnC.A1A(this, 28), new Object[]{function0});
                c2kw.A08();
                c2kw.A0B(-1482913137, 0);
                Function1 A1A21 = AbstractC23094Bac.A1A(c2kw, new C39822KEm(c62698UnY, 4));
                c2kw.A0B(-1482913136, 0);
                Function1 A1A22 = AbstractC23094Bac.A1A(c2kw, new C39822KEm(c62698UnY, 6));
                c2kw.A0B(-1482913135, 0);
                Function1 A1A23 = AbstractC23094Bac.A1A(c2kw, new C39822KEm(c62698UnY, 5));
                U3V u3v = this.A0W;
                if (u3v != null) {
                    EnumC60716TrZ enumC60716TrZ = u3v.A01;
                    z3 = true;
                }
                z3 = false;
                c2kw.A0B(-1482913134, 0);
                InterfaceC102348j4H A0u11 = KD9.A0u(c2kw, new C64233VWg(6, c62698UnY, this, z3));
                c2kw.A0B(-1482913133, 0);
                EnumC60716TrZ enumC60716TrZ2 = u3v != null ? u3v.A01 : null;
                c2kw.A0B(-1397305216, 0);
                C46212Zw A023 = C57896SgG.A02(c2kw, objArr, 568);
                c2kw.A08();
                c2kw.A0B(-1397305215, 0);
                C46212Zw A024 = C57896SgG.A02(c2kw, objArr, 567);
                c2kw.A08();
                c2kw.A0B(-1397305214, 0);
                C46212Zw A025 = C57896SgG.A02(c2kw, objArr, 569);
                c2kw.A08();
                c2kw.A0B(-1397305213, 0);
                C46212Zw A026 = C57896SgG.A02(c2kw, objArr, 570);
                c2kw.A08();
                c2kw.A0B(-1397305212, 0);
                AbstractC45134MnD.A1G(c2kw, enumC60716TrZ2, A023, new Object[]{enumC60716TrZ2}, 40);
                boolean z12 = AbstractC45135MnE.A1X(c2kw, A023);
                c2kw.A0B(-1397305211, 0);
                C58018SiE.A00(c2kw, A024, new Object[]{Boolean.valueOf(z12)}, 19, z12);
                c2kw.A08();
                c2kw.A0B(-1397305210, 0);
                float A009 = AbstractC57877Sfw.A00(AbstractC166128Os.A1S(A024) ? 1 : 0);
                long A014 = C30B.A01(120);
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
                C9A7 A03 = UZA.A03(c2kw, AbstractC57924Sgi.A03(interfaceC64566Vdq, A014), "float", AbstractC57875Sfu.A10(A025, 49), A009);
                c2kw.A08();
                c2kw.A0B(-1397305209, 0);
                C9A7 A032 = UZA.A03(c2kw, AbstractC57924Sgi.A02(interfaceC64566Vdq, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), "float", AbstractC57875Sfu.A10(A026, 48), AbstractC27621Dw1.A00(AbstractC166128Os.A1S(A025) ? 1 : 0));
                boolean z13 = AbstractC45135MnE.A1X(c2kw, A023);
                boolean z14 = true;
            }
            str2 = c57926Sgk.A0I;
            str3 = c57926Sgk.A0H;
            str4 = c57926Sgk.A0W;
            String str20 = c57926Sgk.A0S;
            if (str20 == null || (l = AbstractC71823YpB.A1f(str20)) == null) {
                String str21 = c57926Sgk.A0N;
                if (str21 != null) {
                    l = AbstractC71823YpB.A1f(str21);
                }
                l = null;
            }
            c2kw.A0B(-1482913291, 0);
            InterfaceC102348j4H A0u62 = KD9.A0u(c2kw, new VWP(c62698UnY, this, l, str, str2, str3, str4, A0x, z));
            c2kw.A0B(-1482913290, 0);
            Long l22 = l;
            String str112 = str;
            String str122 = str2;
            String str132 = str3;
            String str142 = str4;
            Function1 A1A24 = AbstractC23094Bac.A1A(c2kw, new VTO(c62698UnY, this, l22, str112, str122, str132, str142, z));
            c2kw.A0B(-1482913289, 0);
            Function1 A1A32 = AbstractC23094Bac.A1A(c2kw, new VVH(c57926Sgk, this, 9));
            c2kw.A0B(-1482913288, 0);
            InterfaceC102348j4H A0u72 = KD9.A0u(c2kw, new C57946Sh4(this, c57926Sgk, 6));
            c2kw.A0B(-1482913266, 0);
            Function0 A0z32 = AbstractC23093Bab.A0z(c2kw, new C58136SkC(this, 1));
            c2kw.A0B(-1482913265, 0);
            Function0 A0z42 = AbstractC23093Bab.A0z(c2kw, new C58136SkC(this, 2));
            c2kw.A0B(-1482913264, 0);
            Function1 A0032 = VUM.A00(c2kw, this, 7);
            c2kw.A0B(-1482913263, 0);
            Boolean valueOf5 = Boolean.valueOf(z);
            if (c57926Sgk == null) {
            }
            Boolean A0B2 = abstractC62072Uak.A0B();
            int i4 = this.A04;
            Integer valueOf22 = Integer.valueOf(i4);
            int i22 = this.A03;
            Function0 A0z52 = AbstractC57877Sfw.A0z(c2kw, new VPW(c62698UnY, this, l22, str112, str122, str132, str142, A0z32, 1, z), new Object[]{str, valueOf5, str2, str3, str15, A0B2, l, valueOf22, Integer.valueOf(i22), A0z32});
            c2kw.A0B(-1482913262, 0);
            Function1 A0042 = VUM.A00(c2kw, this, 13);
            c2kw.A0B(-1482913261, 0);
            InterfaceC102348j4H A0u82 = KD9.A0u(c2kw, new C57946Sh4(this, c46728NYm, 9));
            c2kw.A0B(-1482913260, 0);
            InterfaceC102348j4H A0u92 = KD9.A0u(c2kw, new C57946Sh4(this, abstractC62072Uak2, 8));
            c2kw.A0B(-1482913259, 0);
            Function0 A0z62 = AbstractC23093Bab.A0z(c2kw, new C58136SkC(this, 0));
            c2kw.A0B(-1482913258, 0);
            Function0 A0z72 = AbstractC57877Sfw.A0z(c2kw, new C58076SjC(c62698UnY, c57926Sgk, A0z62, 12), new Object[]{c57926Sgk, A0z62});
            c2kw.A0B(-1482913257, 0);
            Function1 A1A42 = AbstractC23094Bac.A1A(c2kw, new VSL(3, A00, this, c46728NYm));
            c2kw.A0B(-1482913235, 0);
            Function1 A1A52 = AbstractC23094Bac.A1A(c2kw, new VSL(2, abstractC62072Uak2, this, A00));
            c2kw.A0B(-1482913234, 0);
            Function0 A0z82 = AbstractC23093Bab.A0z(c2kw, new C58118Sjs(this, A00, 11));
            c2kw.A0B(-1482913233, 0);
            Function1 A1A62 = AbstractC23094Bac.A1A(c2kw, new VVH(c46728NYm, this, 14));
            c2kw.A0B(-1482913232, 0);
            Function1 A1A72 = AbstractC23094Bac.A1A(c2kw, new VVH(abstractC62072Uak2, this, 11));
            c2kw.A0B(-1482913231, 0);
            Function1 A1A82 = AbstractC23094Bac.A1A(c2kw, new VVH(c46728NYm, this, 13));
            c2kw.A0B(-1482913230, 0);
            Function1 A1A92 = AbstractC23094Bac.A1A(c2kw, new VVH(abstractC62072Uak2, this, 10));
            boolean z92 = abstractC62072Uak instanceof C60195Tdm;
            if (!z92) {
            }
            c2kw.A0B(-1482913229, 0);
            List A0x32 = AbstractC23097Baf.A0x(c2kw, AbstractC45133MnC.A1C(c60195Tdm, 77), new Object[]{c60195Tdm});
            c2kw.A0B(-1482913228, 0);
            Function1 A0052 = VUM.A00(c2kw, this, 10);
            c2kw.A0B(-1482913227, 0);
            Function1 A0062 = VUM.A00(c2kw, this, 9);
            c2kw.A0B(-1482913226, 0);
            Function1 A0072 = VUM.A00(c2kw, this, 11);
            c2kw.A0B(-1482913204, 0);
            Function1 A1A102 = AbstractC23094Bac.A1A(c2kw, new VVH(c62698UnY, this, 8));
            c2kw.A0B(-1482913203, 0);
            Function1 A0082 = VUM.A00(c2kw, this, 8);
            c2kw.A0B(-1482913202, 0);
            InterfaceC102348j4H A0u102 = KD9.A0u(c2kw, new C65874Vzo(c57926Sgk, A0z42, this, A002, str, 0, z8));
            boolean z102 = this.A2C;
            if (!z102) {
            }
            c2kw.A0B(-1482913201, 0);
            InterfaceC64574Vdy interfaceC64574Vdy3 = (InterfaceC64574Vdy) C2KY.A00(c2kw, new C58102Sjc(str16, 12), new Object[]{str16});
            c2kw.A08();
            c2kw.A0B(-1482913200, 0);
            InterfaceC64574Vdy interfaceC64574Vdy22 = this.A0O;
            Boolean valueOf32 = Boolean.valueOf(z8);
            Function0 A0z92 = AbstractC57877Sfw.A0z(c2kw, new PNN(this, A00, A0u102, str, str16, 0, z8), new Object[]{A0u102, A00, str, interfaceC64574Vdy22, valueOf32, str16});
            c2kw.A0B(-1482913199, 0);
            C48621OHs c48621OHs2 = (C48621OHs) AbstractC45134MnD.A0p(c2kw, new Object[0], 69);
            c2kw.A08();
            c2kw.A0B(-1482913198, 0);
            Function0 A0z102 = AbstractC23093Bab.A0z(c2kw, new VQY(interfaceC64574Vdy3, c57926Sgk, this, A002, str16, str, 1));
            c2kw.A0B(-1482913197, 0);
            Function1 A1A112 = AbstractC23094Bac.A1A(c2kw, new PPM(A00, this, str16, 6));
            c2kw.A0B(-1482913196, 0);
            InterfaceC27615Dvv interfaceC27615Dvv2 = null;
            C65054Vlt.A17(c48621OHs2, 1);
            C65054Vlt.A17(A0z102, 2);
            c2kw.A0B(12918751, 0);
            C57896SgG A0m2 = AbstractC27617Dvx.A0m(562);
            Object[] objArr2 = C1SD.A00;
            C46212Zw A0122 = AbstractC46142Zp.A01(c2kw, A0m2, objArr2);
            c2kw.A08();
            c2kw.A0B(12918752, 0);
            Function1 A0132 = AbstractC46132Zo.A01(c2kw, new C58581Ss2(4, A0122, A0z102, A1A112, false));
            c2kw.A08();
            c2kw.A0B(12918753, 0);
            OVu oVu2 = (OVu) C2KY.A00(c2kw, new C58125Sk0(12, (Object) 200L, (Object) c48621OHs2, (Object) A0132, (Object) c2kw), new Object[]{c48621OHs2, A0132, 200L});
            c2kw.A08();
            A0122.getValue();
            C65054Vlt.A17(oVu2, 0);
            c2kw.A08();
            if (c57926Sgk == null) {
            }
            num = C0PC.A0Y;
            if (c57926Sgk != null) {
            }
            String str172 = "";
            CharSequence A027 = UZB.A02(c2kw, C0PC.A0N, str172, c57926Sgk == null ? c57926Sgk.A0H : null);
            c2kw.A0B(-1482913195, 0);
            if (c57926Sgk != null) {
            }
            Boolean valueOf42 = Boolean.valueOf(z102);
            boolean z112 = this.A1d;
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) C2KY.A00(c2kw, new PMA(A0u102, A027, this, A0r4, str, 1, z8), new Object[]{A0u102, A0r4, str, valueOf32, migColorScheme2, str172, str18, valueOf42, Boolean.valueOf(z112)});
            if (!z4) {
            }
            c2kw.A0B(-1482913173, 0);
            if (!this.A26) {
            }
            FbUserSession fbUserSession2 = this.A07;
            C65054Vlt.A17(fbUserSession2, 2);
            C65054Vlt.A17(migColorScheme2, 3);
            c2kw.A0B(1652349051, 0);
            C46212Zw A0222 = C57896SgG.A02(c2kw, objArr2, 487);
            c2kw.A08();
            c2kw.A0B(1652349052, 0);
            Handler handler2 = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], 59);
            c2kw.A08();
            c2kw.A0B(1652349053, 0);
            AbstractC46222Zx.A00(c2kw, new C64087VQp(migColorScheme2, fbUserSession2, handler2, A0222, str5, 4), new Object[]{str5, fbUserSession2, migColorScheme2});
            c61401U7r = (C61401U7r) AbstractC45133MnC.A0v(c2kw, A0222);
            if (c61401U7r == null) {
            }
            if (!z5) {
            }
            if (c61401U7r != null) {
            }
        } finally {
        }
    }
}
