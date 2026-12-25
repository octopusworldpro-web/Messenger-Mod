package X;

import android.content.Context;
import com.google.android.gms.internal.mlkit_vision_barcode.zzad;
import com.google.android.gms.internal.mlkit_vision_text_common.zzp;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.aaW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75792aaW {
    public final java.util.Map A00 = AnonymousClass001.A14();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.Zfy, X.acY] */
    /* JADX WARN: Type inference failed for: r5v11, types: [X.Zfz] */
    /* JADX WARN: Type inference failed for: r5v14, types: [X.Zfx, X.acY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.atM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.aWh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.atN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.bZv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.bZt, java.lang.Object] */
    public Object A00(Object obj) {
        C78771bZu c78771bZu;
        C75725aWE c75725aWE;
        C75725aWE c75725aWE2;
        C78773bZw c78773bZw;
        C75725aWE c75725aWE3;
        java.util.Map map = this.A00;
        synchronized (map) {
            if (map.containsKey(obj)) {
                c75725aWE3 = map.get(obj);
            } else {
                if (this instanceof C73140Zfs) {
                    C76001aen c76001aen = (C76001aen) obj;
                    C76616atN A00 = AbstractC75303aP9.A00(c76001aen.A00());
                    C73203my c73203my = ((C73140Zfs) this).A00;
                    boolean z = C73145Zfx.A04;
                    Context context = (Context) c73203my.A02(Context.class);
                    if (AbstractC35381rx.A00(context) >= 204700000 || c76001aen.A01()) {
                        C78773bZw c78773bZw2 = new C78773bZw();
                        c78773bZw2.A00 = context;
                        c78773bZw2.A02 = c76001aen;
                        c78773bZw2.A01 = A00;
                        c78773bZw = c78773bZw2;
                    } else {
                        ?? c78772bZv = new C78772bZv();
                        zzp zzpVar = new zzp();
                        zzpVar.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c78772bZv.A01 = zzpVar;
                        c78772bZv.A00 = context;
                        c78773bZw = c78772bZv;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76480apl c76480apl = C73145Zfx.A05;
                    ?? c73145Zfx = new C73145Zfx();
                    c73145Zfx.A02 = AbstractC71803Yog.A0w(0);
                    c73145Zfx.A01 = C5N9.A17(false);
                    c73145Zfx.A00 = c76480apl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c73145Zfx.A00 = A00;
                    c73145Zfx.A02 = c78773bZw;
                    Context context2 = (Context) C73203my.A00().A02(Context.class);
                    C74353a8t c74353a8t = new C74353a8t();
                    c74353a8t.A01 = new AtomicLong(-1L);
                    c74353a8t.A00 = new C72038Yt8(context2, new C72040YtA("mlkit:vision"));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c73145Zfx.A01 = c74353a8t;
                    c73145Zfx.A03 = c76001aen;
                    c75725aWE2 = c73145Zfx;
                } else if (this instanceof C73139Zfr) {
                    C73203my c73203my2 = ((C73139Zfr) this).A00;
                    c75725aWE = new C73147Zfz((Context) c73203my2.A02(Context.class), (C76303alF) c73203my2.A02(C76303alF.class), (C74873aHj) obj);
                    map.put(obj, c75725aWE);
                    c75725aWE3 = c75725aWE;
                } else if (this instanceof C73138Zfq) {
                    C74620aDQ c74620aDQ = (C74620aDQ) obj;
                    C73203my c73203my3 = ((C73138Zfq) this).A00;
                    Context context3 = (Context) c73203my3.A02(Context.class);
                    C76615atM A002 = AbstractC75299aP5.A00(true != AbstractC76608atF.A03() ? "play-services-mlkit-barcode-scanning" : "barcode-scanning");
                    ZXQ zxq = C78771bZu.A07;
                    if (C76703avZ.A00(context3, "com.google.mlkit.dynamite.barcode") > 0 || AbstractC35381rx.A00(context3) >= 204500000) {
                        C78771bZu c78771bZu2 = new C78771bZu();
                        c78771bZu2.A00 = context3;
                        c78771bZu2.A02 = c74620aDQ;
                        c78771bZu2.A01 = A002;
                        c78771bZu = c78771bZu2;
                    } else {
                        ?? c78770bZt = new C78770bZt();
                        zzad zzadVar = new zzad();
                        c78770bZt.A01 = zzadVar;
                        c78770bZt.A00 = context3;
                        zzadVar.A00 = c74620aDQ.A00;
                        c78770bZt.A02 = A002;
                        c78771bZu = c78770bZt;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ?? c73146Zfy = new C73146Zfy();
                    c73146Zfy.A04 = new C76278akn();
                    AbstractC31711kD.A03(c74620aDQ, "BarcodeScannerOptions can not be null");
                    c73146Zfy.A02 = c74620aDQ;
                    c73146Zfy.A03 = c78771bZu;
                    c73146Zfy.A00 = A002;
                    Context context4 = (Context) c73203my3.A02(Context.class);
                    C74352a8s c74352a8s = new C74352a8s();
                    c74352a8s.A01 = new AtomicLong(-1L);
                    c74352a8s.A00 = new C72038Yt8(context4, new C72040YtA("mlkit:vision"));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c73146Zfy.A01 = c74352a8s;
                    c75725aWE2 = c73146Zfy;
                } else if (this instanceof C73144Zfw) {
                    AbstractC74208a6R abstractC74208a6R = (AbstractC74208a6R) obj;
                    AbstractC72985Zbf abstractC72985Zbf = C76616atN.A0A;
                    C73203my A003 = C73203my.A00();
                    Context context5 = (Context) C73203my.A00().A02(Context.class);
                    C78176bQ4 c78176bQ4 = new C78176bQ4();
                    ArrayList A11 = AnonymousClass001.A11();
                    c78176bQ4.A00 = A11;
                    C72996Zbq c72996Zbq = (C72996Zbq) abstractC74208a6R;
                    if (c72996Zbq.A02) {
                        C78177bQ5 c78177bQ5 = new C78177bQ5();
                        c78177bQ5.A00 = abstractC74208a6R;
                        C99413i2o c99413i2o = C99413i2o.A01;
                        C99414i2p.A01(context5);
                        C99411i2m A02 = C99414i2p.A00().A02(c99413i2o);
                        if (C99413i2o.A03.contains(new C97354hEl("json"))) {
                            C99493i4a c99493i4a = new C99493i4a();
                            c99493i4a.A00 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c78177bQ5.A01 = new C32811mZ(c99493i4a);
                        }
                        C99494i4b c99494i4b = new C99494i4b();
                        c99494i4b.A00 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c78177bQ5.A02 = new C32811mZ(c99494i4b);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c78177bQ5);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str = c72996Zbq.A01;
                    Context context6 = (Context) A003.A02(Context.class);
                    C75797aac c75797aac = (C75797aac) A003.A02(C75797aac.class);
                    ?? c76616atN = new C76616atN();
                    c76616atN.A08 = AnonymousClass001.A14();
                    c76616atN.A09 = AnonymousClass001.A14();
                    c76616atN.A05 = context6.getPackageName();
                    c76616atN.A06 = AbstractC76149ai8.A00(context6);
                    c76616atN.A04 = c75797aac;
                    c76616atN.A01 = c78176bQ4;
                    C76145ai4.A00();
                    c76616atN.A07 = str;
                    C76272akg A004 = C76272akg.A00();
                    CallableC79517bmu callableC79517bmu = new CallableC79517bmu();
                    callableC79517bmu.A00 = c76616atN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c76616atN.A02 = A004.A01(callableC79517bmu);
                    C76272akg A005 = C76272akg.A00();
                    Objects.requireNonNull(c75797aac);
                    CallableC79518bmv callableC79518bmv = new CallableC79518bmv();
                    callableC79518bmv.A00 = c75797aac;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c76616atN.A03 = A005.A01(callableC79518bmv);
                    C79505bmi c79505bmi = C76616atN.A0B;
                    c76616atN.A00 = c79505bmi.containsKey(str) ? C76703avZ.A01(context6, (String) c79505bmi.get(str), false) : -1;
                    c75725aWE2 = c76616atN;
                } else if (this instanceof C73143Zfv) {
                    AbstractC74017a3L abstractC74017a3L = (AbstractC74017a3L) obj;
                    AbstractC72816ZXi abstractC72816ZXi = C75750aWh.A0A;
                    C73203my A006 = C73203my.A00();
                    Context context7 = (Context) C73203my.A00().A02(Context.class);
                    C78122bPC c78122bPC = new C78122bPC();
                    ArrayList A112 = AnonymousClass001.A11();
                    c78122bPC.A00 = A112;
                    C72811ZXd c72811ZXd = (C72811ZXd) abstractC74017a3L;
                    if (c72811ZXd.A02) {
                        C78123bPD c78123bPD = new C78123bPD();
                        c78123bPD.A00 = abstractC74017a3L;
                        C99413i2o c99413i2o2 = C99413i2o.A01;
                        C99414i2p.A01(context7);
                        C99411i2m A022 = C99414i2p.A00().A02(c99413i2o2);
                        if (C99413i2o.A03.contains(new C97354hEl("json"))) {
                            C99491i4Y c99491i4Y = new C99491i4Y();
                            c99491i4Y.A00 = A022;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c78123bPD.A01 = new C32811mZ(c99491i4Y);
                        }
                        C99492i4Z c99492i4Z = new C99492i4Z();
                        c99492i4Z.A00 = A022;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c78123bPD.A02 = new C32811mZ(c99492i4Z);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c78123bPD);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str2 = c72811ZXd.A01;
                    Context context8 = (Context) A006.A02(Context.class);
                    C75797aac c75797aac2 = (C75797aac) A006.A02(C75797aac.class);
                    ?? c75750aWh = new C75750aWh();
                    c75750aWh.A08 = AnonymousClass001.A14();
                    c75750aWh.A09 = AnonymousClass001.A14();
                    c75750aWh.A05 = context8.getPackageName();
                    c75750aWh.A06 = AbstractC76149ai8.A00(context8);
                    c75750aWh.A04 = c75797aac2;
                    c75750aWh.A01 = c78122bPC;
                    C76142ai1.A00();
                    c75750aWh.A07 = str2;
                    C76272akg A007 = C76272akg.A00();
                    CallableC79514bmr callableC79514bmr = new CallableC79514bmr();
                    callableC79514bmr.A00 = c75750aWh;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75750aWh.A02 = A007.A01(callableC79514bmr);
                    C76272akg A008 = C76272akg.A00();
                    c75797aac2.getClass();
                    CallableC79515bms callableC79515bms = new CallableC79515bms();
                    callableC79515bms.A00 = c75797aac2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75750aWh.A03 = A008.A01(callableC79515bms);
                    C79507bmk c79507bmk = C75750aWh.A0B;
                    c75750aWh.A00 = c79507bmk.containsKey(str2) ? C76703avZ.A01(context8, (String) c79507bmk.get(str2), false) : -1;
                    c75725aWE2 = c75750aWh;
                } else if (this instanceof C73142Zfu) {
                    AbstractC73880a15 abstractC73880a15 = (AbstractC73880a15) obj;
                    C73203my A009 = C73203my.A00();
                    Context context9 = (Context) C73203my.A00().A02(Context.class);
                    C78118bP8 c78118bP8 = new C78118bP8();
                    ArrayList A113 = AnonymousClass001.A11();
                    c78118bP8.A00 = A113;
                    ZXX zxx = (ZXX) abstractC73880a15;
                    if (zxx.A02) {
                        C78119bP9 c78119bP9 = new C78119bP9();
                        c78119bP9.A00 = abstractC73880a15;
                        C99413i2o c99413i2o3 = C99413i2o.A01;
                        C99414i2p.A01(context9);
                        C99411i2m A023 = C99414i2p.A00().A02(c99413i2o3);
                        if (C99413i2o.A03.contains(new C97354hEl("json"))) {
                            C99489i4W c99489i4W = new C99489i4W();
                            c99489i4W.A00 = A023;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c78119bP9.A01 = new C32811mZ(c99489i4W);
                        }
                        C99490i4X c99490i4X = new C99490i4X();
                        c99490i4X.A00 = A023;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c78119bP9.A02 = new C32811mZ(c99490i4X);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c78119bP9);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str3 = zxx.A01;
                    Context context10 = (Context) A009.A02(Context.class);
                    C75797aac c75797aac3 = (C75797aac) A009.A02(C75797aac.class);
                    ?? c76615atM = new C76615atM();
                    c76615atM.A08 = AnonymousClass001.A14();
                    c76615atM.A09 = AnonymousClass001.A14();
                    c76615atM.A05 = context10.getPackageName();
                    c76615atM.A06 = AbstractC76149ai8.A00(context10);
                    c76615atM.A04 = c75797aac3;
                    c76615atM.A01 = c78118bP8;
                    c76615atM.A07 = str3;
                    C76272akg A0010 = C76272akg.A00();
                    CallableC79513bmq callableC79513bmq = new CallableC79513bmq();
                    callableC79513bmq.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c76615atM.A02 = A0010.A01(callableC79513bmq);
                    C76272akg A0011 = C76272akg.A00();
                    c75797aac3.getClass();
                    CallableC79512bmp callableC79512bmp = new CallableC79512bmp();
                    callableC79512bmp.A00 = c75797aac3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c76615atM.A03 = A0011.A01(callableC79512bmp);
                    C79506bmj c79506bmj = C76615atM.A0B;
                    c76615atM.A00 = c79506bmj.containsKey(str3) ? C76703avZ.A01(context10, (String) c79506bmj.get(str3), false) : -1;
                    c75725aWE2 = c76615atM;
                } else {
                    AbstractC73780ZzT abstractC73780ZzT = (AbstractC73780ZzT) obj;
                    C79508bml c79508bml = C75725aWE.A05;
                    C73203my A0012 = C73203my.A00();
                    Context context11 = (Context) C73203my.A00().A02(Context.class);
                    C78114bP4 c78114bP4 = new C78114bP4();
                    ArrayList A114 = AnonymousClass001.A11();
                    c78114bP4.A00 = A114;
                    ZX7 zx7 = (ZX7) abstractC73780ZzT;
                    if (zx7.A02) {
                        C78115bP5 c78115bP5 = new C78115bP5();
                        c78115bP5.A00 = abstractC73780ZzT;
                        C99413i2o c99413i2o4 = C99413i2o.A01;
                        C99414i2p.A01(context11);
                        C99411i2m A024 = C99414i2p.A00().A02(c99413i2o4);
                        if (C99413i2o.A03.contains(new C97354hEl("json"))) {
                            C99487i4U c99487i4U = new C99487i4U();
                            c99487i4U.A00 = A024;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c78115bP5.A01 = new C32811mZ(c99487i4U);
                        }
                        C99488i4V c99488i4V = new C99488i4V();
                        c99488i4V.A00 = A024;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c78115bP5.A02 = new C32811mZ(c99488i4V);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(c78115bP5);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str4 = zx7.A01;
                    Context context12 = (Context) A0012.A02(Context.class);
                    C75797aac c75797aac4 = (C75797aac) A0012.A02(C75797aac.class);
                    C75725aWE c75725aWE4 = new C75725aWE();
                    context12.getPackageName();
                    AbstractC76149ai8.A00(context12);
                    c75725aWE4.A03 = c75797aac4;
                    c75725aWE4.A00 = c78114bP4;
                    synchronized (C75298aP4.class) {
                        if (C75298aP4.A00 == null) {
                            C75298aP4.A00 = new C75298aP4();
                        }
                    }
                    c75725aWE4.A04 = str4;
                    C76272akg A0013 = C76272akg.A00();
                    CallableC79510bmn callableC79510bmn = new CallableC79510bmn();
                    callableC79510bmn.A00 = c75725aWE4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75725aWE4.A01 = A0013.A01(callableC79510bmn);
                    C76272akg A0014 = C76272akg.A00();
                    Objects.requireNonNull(c75797aac4);
                    CallableC79511bmo callableC79511bmo = new CallableC79511bmo();
                    callableC79511bmo.A00 = c75797aac4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75725aWE4.A02 = A0014.A01(callableC79511bmo);
                    C79508bml c79508bml2 = C75725aWE.A05;
                    c75725aWE2 = c75725aWE4;
                    if (c79508bml2.containsKey(str4)) {
                        C76703avZ.A01(context12, (String) c79508bml2.get(str4), false);
                        c75725aWE2 = c75725aWE4;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75725aWE = c75725aWE2;
                map.put(obj, c75725aWE);
                c75725aWE3 = c75725aWE;
            }
        }
        return c75725aWE3;
    }
}
