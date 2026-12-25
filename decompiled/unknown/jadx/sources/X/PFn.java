package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailNetworkGate;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore$ensure$owned$1$work$1$patches$1;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFn extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFn(C86540drL c86540drL, C89534em9 c89534em9, C62077Uav c62077Uav, C4I3 c4i3) {
        super(2, c4i3);
        this.A08 = c89534em9;
        this.A06 = c86540drL;
        this.A07 = c62077Uav;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new PFn((C86540drL) this.A06, (C89534em9) this.A08, (C62077Uav) this.A07, c4i3);
        }
        return new PFn((C48107Ny5) this.A05, (ArchiveDetailStore) this.A08, (List) this.A06, (java.util.Set) this.A07, c4i3, this.A03, this.A01, this.A02);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFn) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        AbstractC47867NuB abstractC47867NuB;
        AbstractC47867NuB abstractC47867NuB2;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        long elapsedRealtime;
        long j;
        byte[] bArr;
        long elapsedRealtime2;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    j = this.A02;
                    elapsedRealtime = this.A01;
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    elapsedRealtime = SystemClock.elapsedRealtime();
                    j = 0;
                }
                do {
                    C89534em9 c89534em9 = (C89534em9) this.A08;
                    C86540drL c86540drL = (C86540drL) this.A06;
                    C62077Uav c62077Uav = (C62077Uav) this.A07;
                    synchronized (c89534em9) {
                        if (c89534em9.A03 == c86540drL && c86540drL.A0K == c62077Uav) {
                            bArr = (byte[]) c86540drL.A0Q.A0V();
                            if (bArr == null) {
                                c86540drL.A0g = false;
                                if (c86540drL.A0Z) {
                                    c62077Uav.A08();
                                }
                            }
                        } else {
                            bArr = null;
                        }
                    }
                    if (bArr == null) {
                        return Unit.INSTANCE;
                    }
                    c62077Uav.A0A(bArr);
                    j += bArr.length;
                    long j2 = (1000 * j) / 48000;
                    long j3 = ((j2 - 500) / 2) + elapsedRealtime;
                    elapsedRealtime2 = j3 - SystemClock.elapsedRealtime();
                    this.A05 = null;
                    this.A01 = elapsedRealtime;
                    this.A02 = j;
                    this.A03 = j2;
                    this.A04 = j3;
                    this.A00 = 1;
                } while (C1TV.A01(this, elapsedRealtime2) != enumC23891Lj);
                return enumC23891Lj;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "replay failed", e2);
                C89534em9 c89534em92 = (C89534em9) this.A08;
                C86540drL c86540drL2 = (C86540drL) this.A06;
                Object obj3 = this.A07;
                synchronized (c89534em92) {
                    if (c89534em92.A03 == c86540drL2 && c86540drL2.A0K == obj3) {
                        C89534em9.A0H(c86540drL2, c89534em92, EnumC84127dB8.A05, "replay_failure", null);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        try {
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
                ArchiveDetailStore archiveDetailStore = (ArchiveDetailStore) this.A08;
                long A0F = AbstractC213719y.A0F(archiveDetailStore.A0D);
                ArchiveDetailNetworkGate archiveDetailNetworkGate = archiveDetailStore.A04;
                C48107Ny5 c48107Ny5 = (C48107Ny5) this.A05;
                ArchiveDetailStore$ensure$owned$1$work$1$patches$1 archiveDetailStore$ensure$owned$1$work$1$patches$1 = new ArchiveDetailStore$ensure$owned$1$work$1$patches$1(c48107Ny5, archiveDetailStore, (List) this.A06, (java.util.Set) this.A07, null, A0F);
                this.A04 = A0F;
                this.A00 = 1;
                obj2 = archiveDetailNetworkGate.A02(c48107Ny5, this, archiveDetailStore$ensure$owned$1$work$1$patches$1);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Archive detail request timed out");
            }
            Iterable iterable = (Iterable) obj2;
            int A04 = C5NA.A04(iterable);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (Object obj4 : iterable) {
                A0h.put(((OGW) obj4).A04, obj4);
            }
            ArchiveDetailStore archiveDetailStore2 = (ArchiveDetailStore) this.A08;
            long j4 = this.A03;
            List list = (List) this.A06;
            long j5 = this.A01;
            java.util.Set set = (java.util.Set) this.A07;
            long j6 = this.A02;
            synchronized (archiveDetailStore2) {
                try {
                    if (j4 == archiveDetailStore2.A02) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj5 : list) {
                            C5NB.A1X((String) obj5, obj5, A11, archiveDetailStore2.A09);
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            OGW ogw = (OGW) A0h.get(A0p);
                            LinkedHashMap linkedHashMap = archiveDetailStore2.A06;
                            Object obj6 = linkedHashMap.get(A0p);
                            if (obj6 == null) {
                                obj6 = new OGC();
                                linkedHashMap.put(A0p, obj6);
                            }
                            OGC ogc = (OGC) obj6;
                            if (j5 == archiveDetailStore2.A01) {
                                if (ogw == null || (msgrQuicksnapArchive = ogw.A03) == null) {
                                    msgrQuicksnapArchive = ogc.A00;
                                }
                                ogc.A00 = msgrQuicksnapArchive;
                            }
                            AbstractC47867NuB c46813Nam = new C46813Nam(AnonymousClass001.A0R("Incomplete archive detail"));
                            OGk oGk = ogc.A02;
                            if (ogw != null) {
                                abstractC47867NuB = ogw.A01;
                            } else {
                                abstractC47867NuB = c46813Nam;
                                if (!set.contains(EnumC47455NnK.A03)) {
                                    abstractC47867NuB = C46814Nan.A00;
                                }
                            }
                            ArchiveDetailStore.A04(abstractC47867NuB, oGk, archiveDetailStore2, j5, j6);
                            OGk oGk2 = ogc.A01;
                            if (ogw != null) {
                                abstractC47867NuB2 = ogw.A00;
                            } else {
                                abstractC47867NuB2 = c46813Nam;
                                if (!set.contains(EnumC47455NnK.A02)) {
                                    abstractC47867NuB2 = C46814Nan.A00;
                                }
                            }
                            ArchiveDetailStore.A04(abstractC47867NuB2, oGk2, archiveDetailStore2, j5, j6);
                            OGk oGk3 = ogc.A03;
                            if (ogw != null) {
                                c46813Nam = ogw.A02;
                            } else if (!set.contains(EnumC47455NnK.A04)) {
                                c46813Nam = C46814Nan.A00;
                            }
                            ArchiveDetailStore.A04(c46813Nam, oGk3, archiveDetailStore2, j5, j6);
                        }
                    }
                    unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return unit;
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            ArchiveDetailStore archiveDetailStore3 = (ArchiveDetailStore) this.A08;
            archiveDetailStore3.A0F.invoke(e4);
            long j7 = this.A03;
            List list2 = (List) this.A06;
            java.util.Set set2 = (java.util.Set) this.A07;
            long j8 = this.A01;
            long j9 = this.A02;
            synchronized (archiveDetailStore3) {
                if (j7 == archiveDetailStore3.A02) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj7 : list2) {
                        C5NB.A1X((String) obj7, obj7, A112, archiveDetailStore3.A09);
                    }
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it2);
                        LinkedHashMap linkedHashMap2 = archiveDetailStore3.A06;
                        Object obj8 = linkedHashMap2.get(A0p2);
                        if (obj8 == null) {
                            obj8 = new OGC();
                            linkedHashMap2.put(A0p2, obj8);
                        }
                        OGC ogc2 = (OGC) obj8;
                        AbstractC47867NuB c46813Nam2 = new C46813Nam(e4);
                        OGk oGk4 = ogc2.A02;
                        AbstractC47867NuB abstractC47867NuB3 = c46813Nam2;
                        if (!set2.contains(EnumC47455NnK.A03)) {
                            abstractC47867NuB3 = C46814Nan.A00;
                        }
                        ArchiveDetailStore.A04(abstractC47867NuB3, oGk4, archiveDetailStore3, j8, j9);
                        OGk oGk5 = ogc2.A01;
                        AbstractC47867NuB abstractC47867NuB4 = c46813Nam2;
                        if (!set2.contains(EnumC47455NnK.A02)) {
                            abstractC47867NuB4 = C46814Nan.A00;
                        }
                        ArchiveDetailStore.A04(abstractC47867NuB4, oGk5, archiveDetailStore3, j8, j9);
                        OGk oGk6 = ogc2.A03;
                        if (!set2.contains(EnumC47455NnK.A04)) {
                            c46813Nam2 = C46814Nan.A00;
                        }
                        ArchiveDetailStore.A04(c46813Nam2, oGk6, archiveDetailStore3, j8, j9);
                    }
                }
                return Unit.INSTANCE;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFn(C48107Ny5 c48107Ny5, ArchiveDetailStore archiveDetailStore, List list, java.util.Set set, C4I3 c4i3, long j, long j2, long j3) {
        super(2, c4i3);
        this.A08 = archiveDetailStore;
        this.A05 = c48107Ny5;
        this.A06 = list;
        this.A07 = set;
        this.A03 = j;
        this.A01 = j2;
        this.A02 = j3;
    }
}
