package X;

import android.os.Bundle;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OmB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49554OmB implements PU2 {
    public final /* synthetic */ WatchPartyLiveUpdatesBottomSheet A00;

    public C49554OmB(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet) {
        this.A00 = watchPartyLiveUpdatesBottomSheet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0169, code lost:
    
        if (r35 == false) goto L65;
     */
    @Override // X.PU2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FfW(List list, boolean z) {
        List<C48292O3q> list2;
        String str;
        List list3;
        String str2;
        Object obj;
        EnumC47720Nrb enumC47720Nrb;
        WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = this.A00;
        if (z && (watchPartyLiveUpdatesBottomSheet.A0E || watchPartyLiveUpdatesBottomSheet.A0F)) {
            return;
        }
        C48266O2m c48266O2m = (C48266O2m) AbstractC65056Vlv.A0k(list);
        String str3 = null;
        watchPartyLiveUpdatesBottomSheet.A02 = c48266O2m != null ? c48266O2m.A00 : null;
        if (c48266O2m == null || (list2 = c48266O2m.A02) == null) {
            list2 = C92368fay.A00;
        }
        Bundle bundle = watchPartyLiveUpdatesBottomSheet.mArguments;
        long j = bundle != null ? bundle.getLong("arg_existing_event_id", 0L) : 0L;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        for (C48292O3q c48292O3q : list2) {
            if (c48292O3q.A0N && (enumC47720Nrb = c48292O3q.A01) == EnumC47720Nrb.A03) {
                String str4 = c48292O3q.A0D;
                if (!String.valueOf(j).equals(str4)) {
                    long j2 = c48292O3q.A00;
                    String str5 = c48292O3q.A0I;
                    String str6 = c48292O3q.A0B;
                    String str7 = c48292O3q.A0E;
                    String str8 = c48292O3q.A07;
                    String str9 = c48292O3q.A0F;
                    String str10 = c48292O3q.A08;
                    Integer num = c48292O3q.A05;
                    Integer num2 = c48292O3q.A03;
                    String str11 = c48292O3q.A09;
                    String str12 = c48292O3q.A0G;
                    String str13 = c48292O3q.A0H;
                    String str14 = c48292O3q.A0A;
                    String str15 = c48292O3q.A0C;
                    String str16 = c48292O3q.A0J;
                    EnumC47461NnQ enumC47461NnQ = c48292O3q.A02;
                    Integer num3 = c48292O3q.A06;
                    Integer num4 = c48292O3q.A04;
                    List list4 = c48292O3q.A0M;
                    List list5 = c48292O3q.A0L;
                    String str17 = c48292O3q.A0K;
                    KDB.A17(0, str4, str5, str6);
                    C65054Vlt.A17(enumC47461NnQ, 18);
                    C65054Vlt.A17(list4, 21);
                    C65054Vlt.A17(list5, 22);
                    c48292O3q = new C48292O3q();
                    c48292O3q.A0D = str4;
                    c48292O3q.A01 = enumC47720Nrb;
                    c48292O3q.A00 = j2;
                    c48292O3q.A0I = str5;
                    c48292O3q.A0B = str6;
                    c48292O3q.A0E = str7;
                    c48292O3q.A07 = str8;
                    c48292O3q.A0F = str9;
                    c48292O3q.A08 = str10;
                    c48292O3q.A05 = num;
                    c48292O3q.A03 = num2;
                    c48292O3q.A09 = str11;
                    c48292O3q.A0G = str12;
                    c48292O3q.A0H = str13;
                    c48292O3q.A0A = str14;
                    c48292O3q.A0C = str15;
                    c48292O3q.A0J = str16;
                    c48292O3q.A0N = false;
                    c48292O3q.A02 = enumC47461NnQ;
                    c48292O3q.A06 = num3;
                    c48292O3q.A04 = num4;
                    c48292O3q.A0M = list4;
                    c48292O3q.A0L = list5;
                    c48292O3q.A0K = str17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            A0w.add(c48292O3q);
        }
        watchPartyLiveUpdatesBottomSheet.A0B = A0w;
        C48292O3q c48292O3q2 = watchPartyLiveUpdatesBottomSheet.A01;
        if ((c48292O3q2 != null && (str = c48292O3q2.A0D) != null) || (str = watchPartyLiveUpdatesBottomSheet.A08) != null) {
            Iterator it = A0w.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C48292O3q c48292O3q3 = (C48292O3q) obj;
                if (str.equals(c48292O3q3.A0D) && OZQ.A04(c48292O3q3, watchPartyLiveUpdatesBottomSheet.A09)) {
                    break;
                }
            }
            C48292O3q c48292O3q4 = (C48292O3q) obj;
            if (c48292O3q4 != null || !z) {
                watchPartyLiveUpdatesBottomSheet.A01 = c48292O3q4;
                watchPartyLiveUpdatesBottomSheet.A08 = null;
            }
        }
        if (c48266O2m == null || (list3 = c48266O2m.A03) == null) {
            list3 = C92368fay.A00;
        }
        watchPartyLiveUpdatesBottomSheet.A0C = list3;
        if (c48266O2m != null && (str2 = c48266O2m.A01) != null && c48266O2m.A00 == EnumC47461NnQ.A02) {
            str3 = str2;
        }
        watchPartyLiveUpdatesBottomSheet.A07 = str3;
        boolean z2 = watchPartyLiveUpdatesBottomSheet.A0F;
        watchPartyLiveUpdatesBottomSheet.A0F = z2;
        watchPartyLiveUpdatesBottomSheet.A0H = false;
        watchPartyLiveUpdatesBottomSheet.A0E = false;
        WatchPartyLiveUpdatesBottomSheet.A0D(watchPartyLiveUpdatesBottomSheet);
    }

    @Override // X.PU2
    public void onError(Throwable th) {
        WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = this.A00;
        boolean z = false;
        watchPartyLiveUpdatesBottomSheet.A0H = false;
        if (!watchPartyLiveUpdatesBottomSheet.A0F) {
            watchPartyLiveUpdatesBottomSheet.A02 = null;
            watchPartyLiveUpdatesBottomSheet.A07 = null;
            C92368fay c92368fay = C92368fay.A00;
            watchPartyLiveUpdatesBottomSheet.A0B = c92368fay;
            watchPartyLiveUpdatesBottomSheet.A0C = c92368fay;
            watchPartyLiveUpdatesBottomSheet.A01 = null;
            watchPartyLiveUpdatesBottomSheet.A0A = null;
        }
        if (watchPartyLiveUpdatesBottomSheet.A0B.isEmpty() && watchPartyLiveUpdatesBottomSheet.A0C.isEmpty()) {
            z = true;
        }
        watchPartyLiveUpdatesBottomSheet.A0E = z;
        WatchPartyLiveUpdatesBottomSheet.A0D(watchPartyLiveUpdatesBottomSheet);
    }
}
