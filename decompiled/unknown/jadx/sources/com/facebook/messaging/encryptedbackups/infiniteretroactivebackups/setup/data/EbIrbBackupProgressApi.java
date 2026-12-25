package com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC73753Zz2;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C143457Eg;
import X.C1ES;
import X.C21401Ab;
import X.C23886BqV;
import X.C2H8;
import X.C33211nS;
import X.C3B1;
import X.C3B6;
import X.C42602Hj;
import X.C42612Hk;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C6SK;
import X.C7Y5;
import X.EnumC23891Lj;
import X.GqM;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class EbIrbBackupProgressApi {
    public InterfaceC23883BqS A00;
    public InterfaceC27615Dvv A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final FbUserSession A05;
    public final C13Y A06;

    public EbIrbBackupProgressApi(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A02 = new C57742wP(17361);
        this.A04 = new C57762wR(17354);
        this.A03 = new C57742wP(114704);
        C62403Db c62403Db = new C62403Db(new C143457Eg(false, 0, 0, Integer.MAX_VALUE));
        this.A00 = c62403Db;
        this.A01 = new C33211nS(null, c62403Db);
    }

    @NeverInline
    public static final int A00(EbIrbBackupProgressApi ebIrbBackupProgressApi) {
        Object DrS = ebIrbBackupProgressApi.A03.DrS();
        C65054Vlt.A0r(DrS);
        C21401Ab c21401Ab = C1ES.A67;
        C65054Vlt.A0r(ebIrbBackupProgressApi.A04.DrS());
        return ((FbSharedPreferences) DrS).CF4(C2H8.A01(c21401Ab), -1);
    }

    @NeverInline
    public static final C42652Ho A01(EbIrbBackupProgressApi ebIrbBackupProgressApi) {
        Object DrS = ebIrbBackupProgressApi.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C42652Ho) DrS;
    }

    public final int A02() {
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        if (((C143457Eg) interfaceC23883BqS.getValue()).A02 < ((C143457Eg) interfaceC23883BqS.getValue()).A01) {
            C143457Eg c143457Eg = (C143457Eg) this.A01.getValue();
            C3B1.A08(interfaceC23883BqS, new C143457Eg(c143457Eg.A03, c143457Eg.A00, c143457Eg.A01, ((C143457Eg) interfaceC23883BqS.getValue()).A01));
            A06(((C143457Eg) interfaceC23883BqS.getValue()).A02);
        }
        return Math.min((int) (((((C143457Eg) interfaceC23883BqS.getValue()).A02 - ((C143457Eg) interfaceC23883BqS.getValue()).A01) / ((C143457Eg) interfaceC23883BqS.getValue()).A02) * 100.0d), 100);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 7) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42602Hj c42602Hj = A01(this).A00;
                        C42722Hw c42722Hw = new C42722Hw();
                        C42612Hk c42612Hk = c42602Hj.A04;
                        C23886BqV c23886BqV = new C23886BqV(c42722Hw, 0);
                        C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        mailboxFutureImpl.GTh(c23886BqV);
                        if (!Atd.GBz(new GqM(c42612Hk, mailboxFutureImpl, 7))) {
                            mailboxFutureImpl.A08();
                        }
                        c7y5.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(c42722Hw, c7y5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                        int intValue = ((Number) ((C6SK) abstractC73753Zz2).A00).intValue();
                        InterfaceC23883BqS interfaceC23883BqS = this.A00;
                        C143457Eg c143457Eg = (C143457Eg) interfaceC23883BqS.getValue();
                        C62403Db c62403Db = (C62403Db) interfaceC23883BqS;
                        C62403Db.A00(null, new C143457Eg(intValue > 0, c143457Eg.A00, c143457Eg.A01, c143457Eg.A02), c62403Db);
                        C143457Eg c143457Eg2 = (C143457Eg) interfaceC23883BqS.getValue();
                        C62403Db.A00(null, new C143457Eg(c143457Eg2.A03, intValue, c143457Eg2.A01, c143457Eg2.A02), c62403Db);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y5 = new C7Y5(this, c4i3, 7);
        Object obj2 = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 8) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42722Hw A08 = A01(this).A08();
                        c7y5.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A08, c7y5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                        int A00 = AnonymousClass001.A00(((C6SK) abstractC73753Zz2).A00);
                        InterfaceC23883BqS interfaceC23883BqS = this.A00;
                        C143457Eg c143457Eg = (C143457Eg) interfaceC23883BqS.getValue();
                        C3B1.A08(interfaceC23883BqS, new C143457Eg(c143457Eg.A03, c143457Eg.A00, A00, c143457Eg.A02));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y5 = new C7Y5(this, c4i3, 8);
        Object obj2 = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
        return Unit.INSTANCE;
    }

    public final void A05() {
        int A00 = A00(this);
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        C143457Eg c143457Eg = (C143457Eg) interfaceC23883BqS.getValue();
        C3B1.A08(interfaceC23883BqS, new C143457Eg(c143457Eg.A03, c143457Eg.A00, c143457Eg.A01, A00));
    }

    @NeverInline
    public final void A06(int i) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
        C21401Ab c21401Ab = C1ES.A67;
        AbstractC213619x.A1O(this.A04);
        A0F.Fz7(C5N9.A0Y(c21401Ab), i);
        A0F.commitImmediately();
    }
}
