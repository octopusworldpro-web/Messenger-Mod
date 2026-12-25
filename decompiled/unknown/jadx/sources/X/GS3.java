package X;

import android.os.SystemClock;
import com.facebook.messaging.homebase.HomebaseListItemsKt;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GS3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS3(HomebaseListViewModel homebaseListViewModel, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A05 = homebaseListViewModel;
        this.A02 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return this.$t != 0 ? new GS3((C30526FzZ) this.A05, c4i3) : new GS3((HomebaseListViewModel) this.A05, c4i3, this.A02);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        GS3 gs3;
        if (this.$t != 0) {
            gs3 = new GS3((C30526FzZ) this.A05, (C4I3) obj2);
        } else {
            gs3 = (GS3) C5N9.A19(obj2, obj, this);
        }
        return gs3.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0209: IF  (r10 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:108:0x0214, block:B:106:0x0209 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008c A[Catch: Exception -> 0x00d2, CancellationException -> 0x00e4, TryCatch #3 {CancellationException -> 0x00e4, Exception -> 0x00d2, blocks: (B:8:0x007b, B:9:0x007e, B:24:0x0066, B:39:0x008c, B:41:0x00ae, B:43:0x00b6, B:44:0x00b8, B:45:0x00cf, B:46:0x00cc), top: B:7:0x007b }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0078 -> B:9:0x007e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i;
        long j;
        long j2;
        Unit unit;
        long elapsedRealtime;
        int i2;
        long j3;
        long j4;
        long elapsedRealtime2;
        C30526FzZ c30526FzZ;
        String A00;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i3 = this.A01;
            int i4 = 1;
            try {
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    i = 0;
                    HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) this.A05;
                    j = homebaseListViewModel.A02;
                    j2 = homebaseListViewModel.A01;
                    HomebaseRepository homebaseRepository = homebaseListViewModel.A08;
                    String str = homebaseListViewModel.A0C;
                    this.A00 = 0;
                    this.A03 = j;
                    this.A04 = j2;
                    this.A01 = 1;
                    obj2 = HomebaseListItemsKt.A00(homebaseRepository, str, this, true);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = this.A04;
                    j = this.A03;
                    i = this.A00;
                    AnonymousClass054.A01(obj2);
                }
                List list = (List) obj2;
                C5N9.A1X(this);
                HomebaseListViewModel homebaseListViewModel2 = (HomebaseListViewModel) this.A05;
                if (!homebaseListViewModel2.A0V(this.A02)) {
                    unit = Unit.INSTANCE;
                } else if (list == null || j2 != homebaseListViewModel2.A01) {
                    homebaseListViewModel2.A0X.Gjg(C46769Na2.A00);
                    unit = Unit.INSTANCE;
                } else {
                    AbstractC65058Vlx.A1f(homebaseListViewModel2.A0N.entrySet(), new C58230Slj(j, homebaseListViewModel2, 14));
                    homebaseListViewModel2.A0G = list;
                    HomebaseListViewModel.A0I(homebaseListViewModel2);
                    List A002 = O8C.A00(list, homebaseListViewModel2.A0E);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : A002) {
                        if (HomebaseListViewModel.A0M(homebaseListViewModel2, (C48912OXy) obj3)) {
                            A11.add(obj3);
                        }
                    }
                    if (A11.isEmpty()) {
                        i4 = i;
                    } else {
                        homebaseListViewModel2.A0A = C5N9.A0m(j2);
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            A0w.add(C5NA.A0y(((C48912OXy) it.next()).A05));
                        }
                        long j5 = this.A02;
                        ArrayList A0w2 = AbstractC213719y.A0w(A11);
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(((C48912OXy) it2.next()).A03);
                        }
                        C46764NZx c46764NZx = new C46764NZx();
                        c46764NZx.A02 = A0w;
                        c46764NZx.A00 = j5;
                        c46764NZx.A01 = A0w2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        homebaseListViewModel2.A0X.Gjg(c46764NZx);
                    }
                    if (i4 == 0) {
                        homebaseListViewModel2.A0P(this.A02);
                    }
                }
                if (i == 0) {
                    homebaseListViewModel2.A0P(this.A02);
                }
                return unit;
            } catch (Throwable th) {
                if (!z) {
                    ((HomebaseListViewModel) this.A05).A0P(this.A02);
                }
                throw th;
            }
        }
        Object obj4 = EnumC23891Lj.A02;
        int i5 = this.A01;
        if (i5 == 0) {
            AnonymousClass054.A01(obj2);
            elapsedRealtime = SystemClock.elapsedRealtime();
            i2 = 0;
            elapsedRealtime2 = SystemClock.elapsedRealtime();
            c30526FzZ = (C30526FzZ) this.A05;
            if (elapsedRealtime2 >= c30526FzZ.A0I) {
            }
        } else if (i5 != 1) {
            elapsedRealtime = this.A02;
            try {
                AnonymousClass054.A01(obj2);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                i2 = 1;
            }
            JsonObject jsonObject = (JsonObject) obj2;
            A00 = AbstractC28675Eba.A00(AbstractC28674EbZ.A00("url", jsonObject));
            if (A00 != null) {
                C30526FzZ c30526FzZ2 = (C30526FzZ) this.A05;
                FNS fns = (FNS) c30526FzZ2.A0D.getValue();
                EG9 eg9 = EG9.A08;
                EG9 eg92 = EG9.A07;
                if (AbstractC57732wO.A0S(new EG9[]{eg9, eg92, EG9.A0A}).contains(fns.A00)) {
                    C30526FzZ.A02(c30526FzZ2, new FNS(eg92, AbstractC28674EbZ.A00("share_type", jsonObject) != null ? C0PC.A00 : C0PC.A01, A00, fns.A03, fns.A02, false, fns.A06));
                }
                obj4 = Unit.INSTANCE;
                return obj4;
            }
            i2 = 0;
            elapsedRealtime2 = SystemClock.elapsedRealtime();
            c30526FzZ = (C30526FzZ) this.A05;
            if (elapsedRealtime2 >= c30526FzZ.A0I) {
                j4 = SystemClock.elapsedRealtime() - elapsedRealtime;
                j3 = i2 == 0 ? j4 < 10000 ? 500L : 1000L : 2000L;
                long elapsedRealtime3 = c30526FzZ.A0I - SystemClock.elapsedRealtime();
                if (elapsedRealtime3 < 1) {
                    elapsedRealtime3 = 1;
                }
                long min = Math.min(j3, elapsedRealtime3);
                this.A00 = i2;
                this.A02 = elapsedRealtime;
                this.A03 = j4;
                this.A04 = j3;
                this.A01 = 1;
                if (C1TV.A01(this, min) == obj4) {
                    return obj4;
                }
                C30526FzZ c30526FzZ3 = (C30526FzZ) this.A05;
                this.A00 = i2;
                this.A02 = elapsedRealtime;
                this.A03 = j4;
                this.A04 = j3;
                this.A01 = 2;
                obj2 = C30526FzZ.A00(c30526FzZ3, this);
                if (obj2 == obj4) {
                    return obj4;
                }
                JsonObject jsonObject2 = (JsonObject) obj2;
                A00 = AbstractC28675Eba.A00(AbstractC28674EbZ.A00("url", jsonObject2));
                if (A00 != null) {
                }
                i2 = 0;
                elapsedRealtime2 = SystemClock.elapsedRealtime();
                c30526FzZ = (C30526FzZ) this.A05;
                if (elapsedRealtime2 >= c30526FzZ.A0I) {
                    if (((FNS) c30526FzZ.A0D.getValue()).A04 == null && ((FNS) c30526FzZ.A0D.getValue()).A00 == EG9.A08) {
                        C30526FzZ.A01(c30526FzZ);
                    }
                }
            }
        } else {
            j3 = this.A04;
            j4 = this.A03;
            elapsedRealtime = this.A02;
            i2 = this.A00;
            AnonymousClass054.A01(obj2);
            C30526FzZ c30526FzZ32 = (C30526FzZ) this.A05;
            this.A00 = i2;
            this.A02 = elapsedRealtime;
            this.A03 = j4;
            this.A04 = j3;
            this.A01 = 2;
            obj2 = C30526FzZ.A00(c30526FzZ32, this);
            if (obj2 == obj4) {
            }
            JsonObject jsonObject22 = (JsonObject) obj2;
            A00 = AbstractC28675Eba.A00(AbstractC28674EbZ.A00("url", jsonObject22));
            if (A00 != null) {
            }
            i2 = 0;
            elapsedRealtime2 = SystemClock.elapsedRealtime();
            c30526FzZ = (C30526FzZ) this.A05;
            if (elapsedRealtime2 >= c30526FzZ.A0I) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS3(C30526FzZ c30526FzZ, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = c30526FzZ;
    }
}
