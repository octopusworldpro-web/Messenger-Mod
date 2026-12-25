package X;

import android.content.Context;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Psd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52179Psd implements InterfaceC57504SZa {
    public static final String A0G = ClientDataSourceIdentifier.A0I._loggingName;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C54931RCc A05;
    public S3I A06;
    public EnumC142937Bp A07;
    public C52172PsW A08;
    public C55084RJq A09;
    public R93 A0A;
    public C55109RKs A0B;
    public C13X A0C;
    public C13X A0D;
    public Long A0E;
    public RKQ A0F;

    /* JADX WARN: Can't wrap try/catch for region: R(25:5|(1:7)(1:90)|8|(2:87|(21:89|13|(1:15)|16|(3:18|(2:20|88)(1:39)|(3:30|31|32))|40|41|(2:44|42)|45|46|(4:49|(3:51|52|53)(1:55)|54|47)|56|57|58|(1:60)(1:83)|61|(2:63|(2:65|160)(1:79))|80|(1:82)|31|32))|12|13|(0)|16|(0)|40|41|(1:42)|45|46|(1:47)|56|57|58|(0)(0)|61|(0)|80|(0)|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x012a, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x012b, code lost:
    
        X.C15700sj.A0H("RecentSearchesSectionDataSource", "Failed to read recent searches from DB", r7);
        r1.A03(X.C0PC.A00);
        r12 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fc A[Catch: RuntimeException -> 0x012a, LOOP:0: B:42:0x00f6->B:44:0x00fc, LOOP_END, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x012a, blocks: (B:41:0x00d0, B:42:0x00f6, B:44:0x00fc), top: B:40:0x00d0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final RTY A00(RP6 rp6, C52179Psd c52179Psd, C55109RKs c55109RKs, boolean z) {
        int A05;
        Long l;
        ImmutableList immutableList;
        RTY A01;
        Iterator it;
        Iterator it2;
        C55255RTm A00;
        if (c55109RKs != null) {
            int i = c55109RKs.A00;
            boolean A0y = AnonymousClass002.A0y(c55109RKs.A06 ? 1 : 0, 1);
            if (i > 0) {
                C57822wX.A01(17571);
                Long valueOf = !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c52179Psd.A01, 0), 72344785650010339L) ? null : Long.valueOf(((C55042RHo) C57822wX.A01(164010)).A01.get());
                RL0 rl0 = new RL0((C52167PsR) AbstractC213519w.A0l(c52179Psd.A04), A0G);
                if (rp6 == null || (r6 = rp6.A06) == null) {
                    String str = "";
                    if (rp6 == null) {
                        A05 = c52179Psd.A07.A05();
                        l = c52179Psd.A0E;
                        if (l != null) {
                            c52179Psd.A0F = new RKQ(ClientDataSourceIdentifier.A0I, String.valueOf(l), str, EnumC142937Bp.A01(A05), C92368fay.A00, 0, 0, false);
                            ((C2T0) c52179Psd.A0C.DrS()).A01(c52179Psd.A01, c52179Psd.A0F, "search started");
                        }
                        if (!z) {
                            C55084RJq c55084RJq = c52179Psd.A09;
                            if (valueOf != null) {
                                long longValue = valueOf.longValue();
                                synchronized (c55084RJq) {
                                    String A0M = AnonymousClass002.A0M(c55109RKs, ":", AnonymousClass001.A0w("RecentSearchesSectionDataSource"));
                                    Long l2 = (Long) c55084RJq.A01.get(A0M);
                                    A00 = (l2 == null || l2.longValue() != longValue) ? null : (C55255RTm) c55084RJq.A00.get(A0M);
                                }
                            } else {
                                A00 = c55084RJq.A00(c55109RKs, "RecentSearchesSectionDataSource");
                            }
                            if (A00 != null) {
                                c52179Psd.A02(A00.A01);
                                A01 = c52179Psd.A01(A00, A0y);
                                rl0.A02(A01.A00);
                                return A01;
                            }
                        }
                        AbstractC213619x.A1O(c52179Psd.A02);
                        List list = (List) DBUtil__DBUtil_androidKt.A02(C48858OTj.A01((C48858OTj) AbstractC213519w.A0l(c52179Psd.A03)).A01, new C50444P6i(i, 1), true, false);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(O96.A00((C48688OKy) it.next()));
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            C51909Pns apply = c52179Psd.A06.apply((C55266RTz) it2.next());
                            if (apply != null) {
                                A11.add(apply);
                            }
                        }
                        immutableList = ImmutableList.copyOf((Collection) A11);
                        C55255RTm c55255RTm = new C55255RTm(EnumC51954Poe.A0b, immutableList != null ? ImmutableList.of() : immutableList, RegularImmutableMap.A03, null, null, null, C92365fav.A00, false);
                        if (immutableList != null) {
                            C55084RJq c55084RJq2 = c52179Psd.A09;
                            if (valueOf != null) {
                                long longValue2 = valueOf.longValue();
                                synchronized (c55084RJq2) {
                                    String A0M2 = AnonymousClass002.A0M(c55109RKs, ":", AnonymousClass001.A0w("RecentSearchesSectionDataSource"));
                                    AnonymousClass050 anonymousClass050 = c55084RJq2.A01;
                                    Long l3 = (Long) anonymousClass050.get(A0M2);
                                    if (l3 == null || l3.longValue() <= longValue2) {
                                        c55084RJq2.A00.put(A0M2, c55255RTm);
                                        anonymousClass050.put(A0M2, Long.valueOf(longValue2));
                                    }
                                }
                            } else {
                                c55084RJq2.A01(c55109RKs, c55255RTm, "RecentSearchesSectionDataSource");
                            }
                        }
                        A01 = c52179Psd.A01(c55255RTm, A0y);
                        c52179Psd.A02(c55255RTm.A01);
                        if (immutableList == null) {
                            return A01;
                        }
                        rl0.A02(A01.A00);
                        return A01;
                    }
                }
                A05 = rp6.A00;
                l = c52179Psd.A0E;
                if (l != null) {
                }
                if (!z) {
                }
                AbstractC213619x.A1O(c52179Psd.A02);
                List list2 = (List) DBUtil__DBUtil_androidKt.A02(C48858OTj.A01((C48858OTj) AbstractC213519w.A0l(c52179Psd.A03)).A01, new C50444P6i(i, 1), true, false);
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                it = list2.iterator();
                while (it.hasNext()) {
                }
                ArrayList A112 = AnonymousClass001.A11();
                it2 = A0w2.iterator();
                while (it2.hasNext()) {
                }
                immutableList = ImmutableList.copyOf((Collection) A112);
                C55255RTm c55255RTm2 = new C55255RTm(EnumC51954Poe.A0b, immutableList != null ? ImmutableList.of() : immutableList, RegularImmutableMap.A03, null, null, null, C92365fav.A00, false);
                if (immutableList != null) {
                }
                A01 = c52179Psd.A01(c55255RTm2, A0y);
                c52179Psd.A02(c55255RTm2.A01);
                if (immutableList == null) {
                }
                rl0.A02(A01.A00);
                return A01;
            }
        }
        return AbstractC51769PlL.A0q();
    }

    private final RTY A01(C55255RTm c55255RTm, boolean z) {
        ThreadSummary A00;
        C54659R1g c54659R1g = new C54659R1g();
        C54660R1h c54660R1h = new C54660R1h();
        EnumC51954Poe enumC51954Poe = c55255RTm.A00;
        ImmutableList immutableList = c55255RTm.A01;
        ImmutableList of = immutableList.isEmpty() ? ImmutableList.of() : AbstractC51770PlM.A0r(AbstractC194339h9.A00(new C56763S3o(c54660R1h, 5), immutableList));
        String str = c55255RTm.A05;
        boolean z2 = c55255RTm.A07;
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C92365fav c92365fav = C92365fav.A00;
        C65054Vlt.A14(of);
        C55255RTm c55255RTm2 = new C55255RTm(enumC51954Poe, R1K.A00(c54659R1g, of), immutableMap, null, null, str, c92365fav, z2);
        ImmutableList immutableList2 = c55255RTm2.A01;
        if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
            Iterator<E> it = immutableList2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                EnumC53880Qm6 enumC53880Qm6 = ((C51909Pns) it.next()).A0A;
                EnumC53880Qm6 enumC53880Qm62 = EnumC53880Qm6.A0S;
                if (enumC53880Qm6 == enumC53880Qm62) {
                    if (!AbstractC51770PlM.A0X().EWp(this.A01)) {
                        EnumC51954Poe enumC51954Poe2 = c55255RTm2.A00;
                        ArrayList A0w = AbstractC213719y.A0w(immutableList2);
                        Iterator<E> it2 = immutableList2.iterator();
                        while (it2.hasNext()) {
                            C51909Pns A0a = AbstractC51770PlM.A0a(it2);
                            if (A0a.A0A == enumC53880Qm62 && (A00 = AbstractC51915Pnz.A00(A0a)) != null) {
                                A0a = C51909Pns.A01(A0a.A05, A00, A0a.A09, EnumC53880Qm6.A04);
                            }
                            A0w.add(A0a);
                        }
                        c55255RTm2 = new C55255RTm(enumC51954Poe2, ImmutableList.copyOf((Collection) A0w), immutableMap, null, null, c55255RTm2.A05, c92365fav, c55255RTm2.A07);
                    }
                }
            }
        }
        if (z) {
            c55255RTm2 = ((C54398Qvj) this.A0D.DrS()).A00(this.A01, c55255RTm2);
        }
        RTY rty = RTY.A05;
        return new RTY(ImmutableList.of((Object) c55255RTm2), C0PC.A0u, c55255RTm2.A01.size());
    }

    private final void A02(ImmutableList immutableList) {
        if (!immutableList.isEmpty() && this.A0F != null) {
            ((C51909Pns) AbstractC213519w.A0n(immutableList)).A01 = this.A0F;
        }
        RKQ rkq = this.A0F;
        if (rkq != null) {
            rkq.A00 = immutableList.size();
            ((C2T0) this.A0C.DrS()).A01(this.A01, this.A0F, "search ended");
        }
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A08.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A08.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (c55109RKs == null || !EnumC52173PsX.A02(c55109RKs.A02)) {
            return RTY.A04;
        }
        this.A0B = c55109RKs;
        return A00(rp6, this, c55109RKs, false);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "RecentSearchesSectionDataSource";
    }
}
