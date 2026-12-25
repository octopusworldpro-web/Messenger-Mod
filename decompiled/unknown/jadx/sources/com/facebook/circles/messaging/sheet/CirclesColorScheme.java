package com.facebook.circles.messaging.sheet;

import X.AnonymousClass591;
import X.C103205Ab;
import X.C54W;
import X.C56M;
import X.C58A;
import X.C5C3;
import X.C65054Vlt;
import X.EnumC34091pM;
import X.EnumC41892Eb;
import X.EnumC43222Km;
import X.EnumC43312Kv;
import X.InterfaceC108139kzS;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class CirclesColorScheme extends DelegatingMigColorScheme {
    public static final Parcelable.Creator CREATOR = new C54W(0);
    public AnonymousClass591 A00;
    public Integer A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CirclesColorScheme(MigColorScheme migColorScheme, Integer num) {
        super(migColorScheme);
        C65054Vlt.A13(migColorScheme);
        C56M c56m = new C56M();
        c56m.A00 = new C103205Ab(migColorScheme, num);
        c56m.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c56m;
        this.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C5C3 A00(CirclesColorScheme circlesColorScheme) {
        return circlesColorScheme.A00.A00().A00;
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B0w() {
        return GAC(EnumC43222Km.A02);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BOk() {
        return GAC(EnumC34091pM.A04);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BmS() {
        return GAC(EnumC34091pM.A06);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int C4D() {
        return GAC(EnumC34091pM.A08);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CCt() {
        return GAC(EnumC43222Km.A0H);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CKa() {
        return GAC(EnumC34091pM.A0A);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CKr() {
        return GAC(EnumC43312Kv.A09);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CVK() {
        return GAC(EnumC34091pM.A0B);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Cwq() {
        return GAC(EnumC43312Kv.A0A);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1W() {
        return GAC(EnumC41892Eb.A07);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1X() {
        return GAC(EnumC41892Eb.A08);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1i() {
        return GAC(EnumC43222Km.A0J);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1r() {
        return GAC(EnumC43312Kv.A0B);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1u() {
        return GAC(EnumC34091pM.A0D);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKd() {
        return GAC(EnumC41892Eb.A0B);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKh() {
        return GAC(EnumC41892Eb.A0E);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKp() {
        return GAC(EnumC43312Kv.A0E);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKq() {
        return GAC(EnumC43222Km.A0K);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DL0() {
        return GAC(EnumC43312Kv.A0D);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DLm() {
        return GAC(EnumC34091pM.A0G);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DbD() {
        return GAC(EnumC34091pM.A0H);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Ddx() {
        return GAC(EnumC43222Km.A0N);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dh2() {
        return -1;
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dh3() {
        return -1;
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dkp() {
        return GAC(C58A.A05);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int E0u() {
        return GAC(EnumC41892Eb.A0F);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        C65054Vlt.A13(interfaceC108139kzS);
        if (interfaceC108139kzS == EnumC34091pM.A0H || interfaceC108139kzS == EnumC34091pM.A06) {
            return A00(this).A02;
        }
        if (interfaceC108139kzS != EnumC34091pM.A0I && interfaceC108139kzS != EnumC34091pM.A04 && interfaceC108139kzS != EnumC34091pM.A0B && interfaceC108139kzS != EnumC34091pM.A0D) {
            if (interfaceC108139kzS == EnumC34091pM.A0A) {
                return A00(this).A04;
            }
            if (interfaceC108139kzS != EnumC34091pM.A0G) {
                if (interfaceC108139kzS != EnumC34091pM.A08) {
                    if (interfaceC108139kzS != EnumC43312Kv.A0B) {
                        if (interfaceC108139kzS == EnumC43312Kv.A0D || interfaceC108139kzS == EnumC43312Kv.A0E) {
                            return A00(this).A09;
                        }
                        if (interfaceC108139kzS != EnumC43312Kv.A0A) {
                            if (interfaceC108139kzS != EnumC43312Kv.A09) {
                                if (interfaceC108139kzS == EnumC43312Kv.A05) {
                                    return -1;
                                }
                                if (interfaceC108139kzS != EnumC43222Km.A0J) {
                                    if (interfaceC108139kzS != EnumC43222Km.A0K && interfaceC108139kzS != EnumC43222Km.A0N && interfaceC108139kzS != EnumC43222Km.A0H) {
                                        if (interfaceC108139kzS != EnumC43222Km.A02) {
                                            if (interfaceC108139kzS != EnumC41892Eb.A08) {
                                                if (interfaceC108139kzS != EnumC41892Eb.A07 && interfaceC108139kzS != EnumC41892Eb.A0E) {
                                                    if (interfaceC108139kzS != EnumC41892Eb.A0B) {
                                                        if (interfaceC108139kzS == EnumC41892Eb.A0F) {
                                                            return A00(this).A03;
                                                        }
                                                        if (interfaceC108139kzS != C58A.A05) {
                                                            if (interfaceC108139kzS == C58A.A03 || interfaceC108139kzS == C58A.A02) {
                                                                return -1;
                                                            }
                                                            return this.A00.A00().A01.GAC(interfaceC108139kzS);
                                                        }
                                                    }
                                                }
                                            }
                                            return A00(this).A00;
                                        }
                                    }
                                }
                            }
                            return A00(this).A01;
                        }
                    }
                    return A00(this).A08;
                }
                return A00(this).A05;
            }
            return A00(this).A07;
        }
        return A00(this).A06;
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00.A00().A01, i);
        switch (this.A01.intValue()) {
            case 1:
                str = "MESSENGER";
                break;
            case 2:
                str = "BLUEPRINT";
                break;
            default:
                str = "TERRACOTTA";
                break;
        }
        parcel.writeString(str);
    }
}
