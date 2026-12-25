package com.facebook.messaging.quicksnap.creation.audiencedial.dial.source;

import X.AbstractC100884zR;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass890;
import X.C04R;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1IL;
import X.C1JF;
import X.C21391Aa;
import X.C30726G8c;
import X.C31D;
import X.C32Z;
import X.C44122Oc;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C601832a;
import X.C68307XDu;
import X.C69781Xun;
import X.C69786Xus;
import X.EnumC47569NpA;
import X.FI1;
import X.InterfaceC64555Vdf;
import X.InterfaceC71457Yio;
import X.OCJ;
import X.OSY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapAudienceOptionLastDrawnStore {
    public static final Object A0B = AnonymousClass001.A0W();
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public FI1 A04;
    public C21391Aa A05;
    public C21391Aa A06;
    public C1JF A07;
    public C0T4 A08;
    public Function0 A09;
    public File A0A;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if ((r1 instanceof X.C69782Xuo) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FI1 A00(MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore, Integer num, List list, int i) {
        boolean z;
        C69786Xus c69786Xus;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            while (true) {
                int i2 = A07 - 1;
                InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) list.get(A07);
                if ((interfaceC71457Yio instanceof C69786Xus) && (c69786Xus = (C69786Xus) interfaceC71457Yio) != null) {
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69786Xus.A00;
                    if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03) {
                        A11.add(msgrQuicksnapAudienceOption);
                    } else {
                        if (!msgrQuicksnapAudienceOption.A06 && (num == null || Math.abs(A07 - i) <= num.intValue())) {
                            A112.add(msgrQuicksnapAudienceOption);
                        }
                        AnonymousClass001.A1I(AnonymousClass001.A0S(A112), A14, AbstractC213719y.A03(C5N9.A0o(AnonymousClass001.A0S(A112), A14)) + 1);
                    }
                    if (i2 < 0) {
                        break;
                    }
                    A07 = i2;
                }
            }
        }
        long A0F = AbstractC213719y.A0F(msgrQuicksnapAudienceOptionLastDrawnStore.A09);
        ArrayList A0z = AbstractC65056Vlv.A0z(A112, new C44122Oc(A11));
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC71457Yio interfaceC71457Yio2 = (InterfaceC71457Yio) it.next();
                if ((interfaceC71457Yio2 instanceof C69781Xun) && ((C69781Xun) interfaceC71457Yio2).A00) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        return new FI1(A0z, A14, A0F, z);
    }

    public static final FI1 A01(File file) {
        Object A1C;
        if (file.length() > 98304) {
            return null;
        }
        try {
            C601832a c601832a = C32Z.A03;
            String A01 = AbstractC100884zR.A01(file, C31D.A05);
            C0T4[] c0t4Arr = FI1.A04;
            A1C = (FI1) c601832a.A00(A01, C30726G8c.A00);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (FI1) (A1C instanceof C04R ? null : A1C);
    }

    public static final FbSharedPreferences A02(MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore) {
        return AbstractC213719y.A0U(msgrQuicksnapAudienceOptionLastDrawnStore.A03);
    }

    public static final File A03(MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore) {
        try {
            return AnonymousClass001.A0E(AnonymousClass001.A0E(((FBCask) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionLastDrawnStore.A01)).A0B(msgrQuicksnapAudienceOptionLastDrawnStore.A00, OCJ.A00), "kept_lists"), "drawn_options");
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapAudienceOptionLastDrawnStore", e, "Cask could not name the engine's folder");
            return null;
        }
    }

    public static final File A04(MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore) {
        File file = msgrQuicksnapAudienceOptionLastDrawnStore.A0A;
        if (file == null) {
            file = ((FBCask) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionLastDrawnStore.A01)).A0A(msgrQuicksnapAudienceOptionLastDrawnStore.A00, OCJ.A00);
            msgrQuicksnapAudienceOptionLastDrawnStore.A0A = file;
        }
        return AnonymousClass001.A0E(AnonymousClass001.A0E(file, "kept_lists"), "drawn_options");
    }

    public static final void A05(FI1 fi1, MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore, File file, String str, C4I3 c4i3) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File A0F = AnonymousClass001.A0F(C0PJ.A0c(file.getPath(), ".tmp"));
        byte[] A0N = AbstractC61833Aw.A0N(str);
        AbstractC24201Ms.A05(c4i3.getContext());
        try {
            AbstractC100884zR.A06(A0F, A0N);
            AbstractC24201Ms.A05(c4i3.getContext());
            synchronized (A0B) {
                if (!A0F.renameTo(file)) {
                    throw AnonymousClass001.A0H("The copy didn't move in");
                }
                InterfaceC64555Vdf edit = AbstractC213719y.A0U(msgrQuicksnapAudienceOptionLastDrawnStore.A03).edit();
                edit.Fz9(msgrQuicksnapAudienceOptionLastDrawnStore.A06, fi1.A00);
                FbSharedPreferences A0U = AbstractC213719y.A0U(msgrQuicksnapAudienceOptionLastDrawnStore.A03);
                C21391Aa c21391Aa = msgrQuicksnapAudienceOptionLastDrawnStore.A05;
                if (A0U.EH4(c21391Aa)) {
                    edit.G4s(c21391Aa);
                }
                edit.commit();
            }
            msgrQuicksnapAudienceOptionLastDrawnStore.A04 = fi1;
        } catch (Exception e) {
            A0F.delete();
            throw e;
        }
    }

    public static final void A06(MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore, File file, C4I3 c4i3) {
        AbstractC24201Ms.A05(c4i3.getContext());
        synchronized (A0B) {
            file.delete();
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(msgrQuicksnapAudienceOptionLastDrawnStore.A03).edit();
            edit.G4s(msgrQuicksnapAudienceOptionLastDrawnStore.A06);
            edit.commit();
        }
        msgrQuicksnapAudienceOptionLastDrawnStore.A04 = null;
    }

    public final C68307XDu A07() {
        File A03;
        if (A0A() && (A03 = A03(this)) != null) {
            FI1 A01 = A01(A03);
            if (A01 == null) {
                synchronized (A0B) {
                    if (!A03.exists()) {
                        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A03).edit();
                        edit.G4s(this.A06);
                        edit.commit();
                    }
                }
                return null;
            }
            long A0F = AbstractC213719y.A0F(this.A09) - A01.A00;
            if (0 <= A0F && A0F < 2592000001L) {
                return new C68307XDu(new OSY(A01.A01, A01.A03, true), A01.A02);
            }
        }
        return null;
    }

    public final Long A08() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A03);
        C21391Aa c21391Aa = this.A06;
        if (A0U.EH4(c21391Aa)) {
            return Long.valueOf(AbstractC213719y.A09(AbstractC213719y.A0U(this.A03), c21391Aa));
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(1:(1:(1:(1:(1:(2:14|(1:19))(2:20|21))(4:22|23|(1:25)|(0)))(3:26|27|28))(2:30|(2:32|33)))(3:34|35|(0)))(2:36|(3:42|(3:44|(2:46|(1:48))|49)|(8:51|(4:54|(3:56|57|58)(1:60)|59|52)|61|62|(4:65|(3:67|68|69)(1:71)|70|63)|72|73|(1:(3:76|35|(0))(9:77|(4:80|(3:87|(3:90|(1:99)(3:95|96|97)|88)|101)(2:84|85)|86|78)|102|103|(6:106|(1:108)|116|(3:111|112|113)(1:115)|114|104)|117|118|119|28)))))|16|17))|124|6|7|(0)(0)|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01a6, code lost:
    
        if (r22.contains(r2.A02) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0249, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x024a, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01df, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01e0, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapAudienceOptionLastDrawnStore", r2, "The copy couldn't drop deleted lists, so it goes");
        r12.L$0 = null;
        r12.L$1 = r7;
        r12.L$2 = null;
        r12.L$3 = null;
        r12.L$4 = null;
        r12.L$5 = null;
        r12.L$6 = null;
        r12.L$7 = r2;
        r12.Z$0 = r8;
        r12.label = 4;
        A06(r21, r7, r12);
     */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(Set set, C4I3 c4i3) {
        AnonymousClass890 anonymousClass890;
        int i;
        boolean z;
        File file;
        boolean exists;
        int i2;
        boolean exists2;
        if (c4i3 instanceof AnonymousClass890) {
            anonymousClass890 = (AnonymousClass890) c4i3;
            int i3 = anonymousClass890.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                anonymousClass890.label = i3 - Integer.MIN_VALUE;
                Object obj = anonymousClass890.result;
                i = anonymousClass890.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    z = A0A();
                    if ((z || AbstractC213719y.A1Z(this.A08)) && (file = A03(this)) != null) {
                        FI1 fi1 = null;
                        if (file.exists()) {
                            FI1 fi12 = this.A04;
                            if (fi12 == null) {
                                fi12 = A01(file);
                                if (fi12 != null) {
                                    this.A04 = fi12;
                                }
                            }
                            fi1 = fi12;
                        }
                        if (fi1 != null) {
                            List list = fi1.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (AnonymousClass001.A1U(((MsgrQuicksnapAudienceOption) obj2).A00, EnumC47569NpA.A03)) {
                                    A11.add(obj2);
                                }
                            }
                            C1IL A20 = AbstractC92367fax.A20(A11);
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it = A20.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (set.contains(((MsgrQuicksnapAudienceOption) A11.get(AnonymousClass001.A00(next))).A02)) {
                                    A112.add(next);
                                }
                            }
                            if (!A112.isEmpty()) {
                                if (z) {
                                    HashMap A14 = AnonymousClass001.A14();
                                    Iterator A19 = AnonymousClass001.A19(fi1.A02);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        int A00 = AnonymousClass001.A00(A1B.getKey());
                                        int A002 = AnonymousClass001.A00(A1B.getValue());
                                        if ((A112 instanceof Collection) && A112.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            Iterator it2 = A112.iterator();
                                            i2 = 0;
                                            while (it2.hasNext()) {
                                                if (C5NA.A1S(AbstractC213719y.A07(it2), A00) && (i2 = i2 + 1) < 0) {
                                                    AbstractC92367fax.A21();
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                        int i4 = A00 - i2;
                                        A14.put(C5N9.A0l(i4), C5N9.A0l(AbstractC213719y.A03(C5N9.A0o(C5N9.A0l(i4), A14)) + A002));
                                    }
                                    long j = fi1.A00;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj3 : list) {
                                        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj3;
                                        boolean z2 = msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A03;
                                        if (!z2) {
                                            A113.add(obj3);
                                        }
                                    }
                                    FI1 fi13 = new FI1(A113, A14, j, fi1.A03);
                                    String A02 = C32Z.A03.A02(fi13, C30726G8c.A00);
                                    anonymousClass890.L$0 = null;
                                    anonymousClass890.L$1 = file;
                                    anonymousClass890.L$2 = null;
                                    anonymousClass890.L$3 = null;
                                    anonymousClass890.L$4 = null;
                                    anonymousClass890.L$5 = null;
                                    anonymousClass890.L$6 = null;
                                    anonymousClass890.Z$0 = z;
                                    anonymousClass890.label = 3;
                                    A05(fi13, this, file, A02, anonymousClass890);
                                } else {
                                    anonymousClass890.L$0 = null;
                                    anonymousClass890.L$1 = file;
                                    anonymousClass890.L$2 = null;
                                    anonymousClass890.L$3 = null;
                                    anonymousClass890.L$4 = null;
                                    anonymousClass890.Z$0 = z;
                                    anonymousClass890.label = 1;
                                    A06(this, file, anonymousClass890);
                                    exists2 = file.exists();
                                    MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(this.A02);
                                    anonymousClass890.L$0 = null;
                                    anonymousClass890.L$1 = null;
                                    anonymousClass890.L$2 = null;
                                    anonymousClass890.L$3 = null;
                                    anonymousClass890.L$4 = null;
                                    anonymousClass890.Z$0 = z;
                                    anonymousClass890.Z$1 = exists2;
                                    anonymousClass890.label = 2;
                                    msgrQuicksnapKeptDialLists.A06(anonymousClass890, exists2);
                                    if (exists2) {
                                    }
                                }
                            }
                        }
                    }
                } else if (i == 1) {
                    z = anonymousClass890.Z$0;
                    file = (File) anonymousClass890.L$1;
                    AnonymousClass054.A01(obj);
                    exists2 = file.exists();
                    MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists2 = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(this.A02);
                    anonymousClass890.L$0 = null;
                    anonymousClass890.L$1 = null;
                    anonymousClass890.L$2 = null;
                    anonymousClass890.L$3 = null;
                    anonymousClass890.L$4 = null;
                    anonymousClass890.Z$0 = z;
                    anonymousClass890.Z$1 = exists2;
                    anonymousClass890.label = 2;
                    msgrQuicksnapKeptDialLists2.A06(anonymousClass890, exists2);
                    if (exists2) {
                    }
                } else if (i == 2) {
                    exists2 = anonymousClass890.Z$1;
                    AnonymousClass054.A01(obj);
                    if (exists2) {
                        throw AnonymousClass001.A0H("The unsaved copy stayed");
                    }
                } else if (i == 3) {
                    z = anonymousClass890.Z$0;
                    file = (File) anonymousClass890.L$1;
                    AnonymousClass054.A01(obj);
                } else if (i == 4) {
                    z = anonymousClass890.Z$0;
                    e = (Throwable) anonymousClass890.L$7;
                    file = (File) anonymousClass890.L$1;
                    AnonymousClass054.A01(obj);
                    exists = file.exists();
                    if (AbstractC213719y.A1Z(this.A08)) {
                        MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists3 = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(this.A02);
                        anonymousClass890.L$0 = null;
                        anonymousClass890.L$1 = null;
                        anonymousClass890.L$2 = null;
                        anonymousClass890.L$3 = null;
                        anonymousClass890.L$4 = null;
                        anonymousClass890.L$5 = null;
                        anonymousClass890.L$6 = null;
                        anonymousClass890.L$7 = e;
                        anonymousClass890.Z$0 = z;
                        anonymousClass890.Z$1 = exists;
                        anonymousClass890.label = 5;
                        msgrQuicksnapKeptDialLists3.A06(anonymousClass890, exists);
                    }
                    if (exists) {
                    }
                } else {
                    if (i != 5) {
                        throw AbstractC213519w.A0f();
                    }
                    exists = anonymousClass890.Z$1;
                    e = (Throwable) anonymousClass890.L$7;
                    AnonymousClass054.A01(obj);
                    if (exists) {
                        throw e;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        anonymousClass890 = new AnonymousClass890(this, c4i3);
        Object obj4 = anonymousClass890.result;
        i = anonymousClass890.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final boolean A0A() {
        Long A08 = A08();
        if (A08 == null) {
            return false;
        }
        long A0F = AbstractC213719y.A0F(this.A09) - A08.longValue();
        return 0 <= A0F && A0F < 2592000001L;
    }
}
