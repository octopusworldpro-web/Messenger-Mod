package com.facebook.mig.scheme.interfaces;

import X.AbstractC02050At;
import X.AbstractC43162Ke;
import X.AnonymousClass235;
import X.C130276hR;
import X.C1Yw;
import X.C201519wK;
import X.C23K;
import X.C26596DbP;
import X.C32581mA;
import X.C43372Lb;
import X.C65054Vlt;
import X.C6fm;
import X.EnumC34381pr;
import X.EnumC34401pt;
import X.InterfaceC108139kzS;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;

/* loaded from: classes6.dex */
public interface MigColorScheme extends Parcelable {
    static int A00(C32581mA c32581mA, MigColorScheme migColorScheme) {
        Object GAK = migColorScheme.GAK(c32581mA);
        C65054Vlt.A0r(GAK);
        return ((Number) GAK).intValue();
    }

    static int A01(MigColorScheme migColorScheme, int i) {
        return Color.argb(i, Color.red(migColorScheme.BI5()), Color.green(migColorScheme.BI5()), Color.blue(migColorScheme.BI5()));
    }

    static Drawable A02(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, MigColorScheme migColorScheme) {
        return anonymousClass235.A0F(enumC34401pt, migColorScheme.ClY());
    }

    @NeverInline
    static Drawable A03(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, MigColorScheme migColorScheme) {
        return anonymousClass235.A0F(enumC34401pt, migColorScheme.D1i());
    }

    static C130276hR A04(MigColorScheme migColorScheme) {
        ColorDrawable colorDrawable = new ColorDrawable(migColorScheme.D1u());
        int i = C6fm.A00;
        return new C130276hR(colorDrawable);
    }

    static C1Yw A05(C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme) {
        return C23K.A0G(c1Yw, migColorScheme.GAC(interfaceC108139kzS));
    }

    static C1Yw A06(C1Yw c1Yw, MigColorScheme migColorScheme) {
        return AbstractC43162Ke.A08(AbstractC43162Ke.A03(C23K.A0G(c1Yw, migColorScheme.DbD()), 100.0f), 100.0f);
    }

    static C1Yw A07(C1Yw c1Yw, MigColorScheme migColorScheme) {
        return C23K.A0G(c1Yw, migColorScheme.DbD());
    }

    static C1Yw A08(C1Yw c1Yw, MigColorScheme migColorScheme) {
        return C23K.A0G(c1Yw, migColorScheme.BOk());
    }

    static C1Yw A09(C1Yw c1Yw, MigColorScheme migColorScheme) {
        return C23K.A0G(c1Yw, migColorScheme.BmS());
    }

    static void A0A(Paint paint, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme) {
        paint.setColor(migColorScheme.GAC(interfaceC108139kzS));
    }

    static void A0B(C43372Lb c43372Lb, MigColorScheme migColorScheme) {
        c43372Lb.A27(migColorScheme.DKq());
    }

    static void A0C(MigColorScheme migColorScheme, C201519wK c201519wK) {
        c201519wK.A2A(migColorScheme.D1r());
    }

    static void A0D(MigColorScheme migColorScheme, C201519wK c201519wK, Object obj, AbstractCollection abstractCollection, int i) {
        c201519wK.A2E(new C26596DbP(obj, i));
        c201519wK.A28();
        c201519wK.A2A(migColorScheme.D1r());
        abstractCollection.add(c201519wK.A26());
    }

    static void A0E(MigColorScheme migColorScheme, C201519wK c201519wK, boolean z) {
        c201519wK.A2C(migColorScheme);
        c201519wK.A2J(z);
        c201519wK.A29();
        c201519wK.A2A(migColorScheme.D1i());
    }

    static void A0F(MigColorScheme migColorScheme, C201519wK c201519wK, boolean z) {
        c201519wK.A2C(migColorScheme);
        c201519wK.A2J(z);
        c201519wK.A2A(migColorScheme.D1r());
    }

    static void A0G(MigColorScheme migColorScheme, C201519wK c201519wK, boolean z) {
        c201519wK.A2C(migColorScheme);
        c201519wK.A2J(z);
        c201519wK.A2D(EnumC34381pr.A06);
        c201519wK.A2A(migColorScheme.D1i());
    }

    static boolean A0H(MigColorScheme migColorScheme) {
        return AbstractC02050At.A01(migColorScheme.DbD());
    }

    int B0t();

    int B0w();

    int B0y();

    int B2s();

    int B2z();

    int B3L();

    int B7H();

    int BGN();

    @Deprecated
    int BGe();

    @Deprecated
    int BGf();

    @Deprecated
    int BGg();

    @Deprecated
    int BGh();

    @Deprecated
    int BGi();

    @Deprecated
    int BH1();

    @Deprecated
    int BI3();

    @Deprecated
    int BI4();

    @Deprecated
    int BI5();

    int BI6();

    int BI7();

    int BI8();

    @Deprecated
    int BIu();

    int BK1();

    int BKa();

    int BOk();

    int BT9();

    int BYr();

    int Bg5();

    int Bg6();

    int Bg7();

    int Bg8();

    int Bg9();

    int BgA();

    int BgB();

    int BgC();

    int BgD();

    int BgV();

    int Bgw();

    @Deprecated
    int BhO();

    int BiB();

    int BiC();

    int Biu();

    @Deprecated
    int BjL();

    @Deprecated
    int BjM();

    int BjO();

    int BjR();

    int BmR(Integer num);

    int BmS();

    int Bmq();

    int Bqp();

    @Deprecated
    int ByC();

    @Deprecated
    int Byf();

    @Deprecated
    int Byg();

    @Deprecated
    int Byh();

    @Deprecated
    int Byi();

    int C3U();

    int C3X();

    int C4D();

    int C7y();

    int C8T();

    @Deprecated
    int CCt();

    int CIE();

    int CKS();

    int CKa();

    int CKr();

    int CPI();

    int CVK();

    int CaA();

    int Cer();

    int ClM();

    int ClY();

    int CnC();

    int Cnm();

    int Cu4();

    int Cwq();

    int D0E();

    int D1W();

    int D1X();

    int D1Z();

    @Deprecated
    int D1a();

    int D1i();

    int D1r();

    int D1s();

    int D1u();

    int D7J();

    int DBk();

    int DBl();

    int DHd();

    int DHe();

    int DHg();

    int DHh();

    int DJO();

    int DKE();

    int DKd();

    int DKf();

    @Deprecated
    int DKh();

    @Deprecated
    int DKp();

    int DKq();

    int DL0();

    int DL1();

    int DLc();

    int DLd();

    int DLe();

    int DLf();

    int DLm();

    int DR8();

    int DVq();

    int DYD();

    int DbD();

    @Deprecated
    int Ddx();

    int Df7();

    int Df8();

    int Dh2();

    int Dh3();

    int Dko();

    int Dkp();

    int DoU();

    int Dqs();

    int Ds8();

    @Deprecated
    int DzX();

    @Deprecated
    int DzY();

    int DzZ();

    int E0u();

    int GAC(InterfaceC108139kzS interfaceC108139kzS);

    Object GAK(C32581mA c32581mA);
}
