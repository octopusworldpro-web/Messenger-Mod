package com.facebook.presence.note.music.lyrics;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C107883ktv;
import X.C107914kuU;
import X.C22201Dz;
import X.C32241Grq;
import X.C35976IXc;
import X.C37806JQq;
import X.C3B6;
import X.C4I3;
import X.C50566PBs;
import X.C58462Spz;
import X.C65054Vlt;
import X.C77294bB4;
import X.EnumC23891Lj;
import X.PTB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes17.dex */
public final class MsysLyricsDataSource implements PTB {
    public final FbUserSession A00;

    @NeverInline
    public MsysLyricsDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsysLyricsDataSource msysLyricsDataSource, C4I3 c4i3, long j) {
        C107914kuU c107914kuU;
        int i;
        if (c4i3 instanceof C107914kuU) {
            c107914kuU = (C107914kuU) c4i3;
            if (c107914kuU.$t == 2) {
                int i2 = c107914kuU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107914kuU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107914kuU.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107914kuU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C22201Dz A02 = AbstractC21971Cx.A02(msysLyricsDataSource.A00, 1, 115336);
                        SettableFuture settableFuture = new SettableFuture();
                        Object DrS = A02.DrS();
                        C65054Vlt.A0r(DrS);
                        C35976IXc c35976IXc = (C35976IXc) DrS;
                        C58462Spz c58462Spz = new C58462Spz(settableFuture, 30);
                        C3B6 A0T = AbstractC213519w.A0T(c35976IXc, 0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c58462Spz);
                        if (!A0T.GBz(new C37806JQq(A06, mailboxFutureImpl, c35976IXc, 3, j))) {
                            mailboxFutureImpl.cancel(false);
                            A06.cancel(false);
                        }
                        c107914kuU.A01 = j;
                        c107914kuU.A00 = 1;
                        obj = AbstractC106175Qg.A00(settableFuture, c107914kuU);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        c107914kuU = new C107914kuU(msysLyricsDataSource, c4i3, 2);
        Object obj2 = c107914kuU.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107914kuU.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsysLyricsDataSource msysLyricsDataSource, C4I3 c4i3, long j) {
        C107914kuU c107914kuU;
        int i;
        if (c4i3 instanceof C107914kuU) {
            c107914kuU = (C107914kuU) c4i3;
            if (c107914kuU.$t == 3) {
                int i2 = c107914kuU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107914kuU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107914kuU.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107914kuU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C22201Dz A02 = AbstractC21971Cx.A02(msysLyricsDataSource.A00, 1, 115336);
                        SettableFuture settableFuture = new SettableFuture();
                        Object DrS = A02.DrS();
                        C65054Vlt.A0r(DrS);
                        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
                        C32241Grq c32241Grq = new C32241Grq(settableFuture, 74);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                        C3B6.A01(A06, Atd, new C77294bB4(10, j, mailboxFeature, A06), false);
                        c107914kuU.A01 = j;
                        c107914kuU.A00 = 1;
                        obj = AbstractC106175Qg.A00(settableFuture, c107914kuU);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        c107914kuU = new C107914kuU(msysLyricsDataSource, c4i3, 3);
        Object obj2 = c107914kuU.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107914kuU.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    @Override // X.PTB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwG(C4I3 c4i3, long j) {
        C50566PBs c50566PBs;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean A1T;
        List list;
        if (c4i3 instanceof C50566PBs) {
            c50566PBs = (C50566PBs) c4i3;
            if (c50566PBs.$t == 3) {
                int i2 = c50566PBs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50566PBs.A00 = i2 - Integer.MIN_VALUE;
                    obj = c50566PBs.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c50566PBs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c50566PBs.A01 = j;
                        c50566PBs.A00 = 1;
                        obj = A00(this, c50566PBs, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A1T = c50566PBs.A03;
                            j = c50566PBs.A01;
                            AnonymousClass054.A01(obj);
                            list = (List) obj;
                            if (A1T && list.isEmpty()) {
                                throw new C107883ktv(C0PJ.A0X("FETCH_SONG_LYRICS failed for audio cluster ", j));
                            }
                            return list;
                        }
                        j = c50566PBs.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    c50566PBs.A01 = j;
                    c50566PBs.A03 = A1T;
                    c50566PBs.A00 = 2;
                    obj = A01(this, c50566PBs, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list = (List) obj;
                    if (A1T) {
                    }
                    return list;
                }
            }
        }
        c50566PBs = new C50566PBs(this, c4i3, 3);
        obj = c50566PBs.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c50566PBs.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj);
        c50566PBs.A01 = j;
        c50566PBs.A03 = A1T;
        c50566PBs.A00 = 2;
        obj = A01(this, c50566PBs, j);
        if (obj == enumC23891Lj) {
        }
        list = (List) obj;
        if (A1T) {
        }
        return list;
    }
}
