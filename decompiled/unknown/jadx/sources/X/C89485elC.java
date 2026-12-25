package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.elC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89485elC implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C83403cul A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C89485elC(C83403cul c83403cul, Integer num, int i, int i2, boolean z, boolean z2) {
        this.A02 = c83403cul;
        this.A00 = i;
        this.A03 = num;
        this.A01 = i2;
        this.A05 = z;
        this.A04 = z2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C83403cul c83403cul = this.A02;
        int i = this.A00;
        if (C83403cul.A0D(c83403cul, i)) {
            C15700sj.A0I("OpenMsysSharedMedia", "Failed to read Open shared media from MSYS", th);
            C83403cul.A0A(c83403cul, "Failed to read Open shared media from MSYS", i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0073, code lost:
    
        if (X.AbstractC213719y.A1Z(r14.A0Q) == false) goto L34;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C84738dM8 c84738dM8;
        ListenableFuture c53623Qhl;
        C36044IZs c36044IZs;
        C84539dIj c84539dIj;
        C36044IZs c36044IZs2 = (C36044IZs) obj;
        C83403cul c83403cul = this.A02;
        int i = this.A00;
        if (C83403cul.A0D(c83403cul, i)) {
            if (c36044IZs2 == null) {
                C83403cul.A0A(c83403cul, AnonymousClass000.A00(355), i);
                return;
            }
            Integer num = this.A03;
            if (num != null && AbstractC213519w.A03(c36044IZs2) >= num.intValue()) {
                synchronized (c83403cul) {
                    c84539dIj = c83403cul.A0B;
                }
                int i2 = 0;
                if (c84539dIj != null) {
                    while (i2 < AbstractC213519w.A03(c36044IZs2)) {
                        long j = c36044IZs2.resultSet.getLong(i2, 8);
                        long j2 = c84539dIj.A01;
                        if (j <= j2 && (j != j2 || c36044IZs2.resultSet.getInteger(i2, 15) <= c84539dIj.A00)) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                if (i2 > this.A01) {
                    C83403cul.A07(c83403cul, i, i2, this.A05, this.A04);
                    return;
                }
            }
            int i3 = 0;
            boolean z = AbstractC213519w.A03(c36044IZs2) > 0;
            if (num != null) {
                int i4 = this.A01;
                boolean z2 = AbstractC213519w.A03(c36044IZs2) >= num.intValue();
                if (z) {
                    int A03 = AbstractC213519w.A03(c36044IZs2);
                    for (int i5 = 0; i5 < A03; i5++) {
                        String string = c36044IZs2.resultSet.getString(i5, 20);
                        String string2 = c36044IZs2.resultSet.getString(i5, 21);
                        Long nullableLong = c36044IZs2.resultSet.getNullableLong(i5, 22);
                        if (string2 != null && !AbstractC27628Dw9.A1J(string2) && ((C0BA) AbstractC213519w.A0l(c83403cul.A08)).A0B(string, nullableLong)) {
                            i3++;
                        }
                        String string3 = c36044IZs2.resultSet.getString(i5, 26);
                        String string4 = c36044IZs2.resultSet.getString(i5, 27);
                        Long nullableLong2 = c36044IZs2.resultSet.getNullableLong(i5, 28);
                        if (string4 != null && !AbstractC27628Dw9.A1J(string4) && ((C0BA) AbstractC213519w.A0l(c83403cul.A08)).A0B(string3, nullableLong2)) {
                            i3++;
                        }
                    }
                }
                c84738dM8 = new C84738dM8();
                c84738dM8.A02 = c36044IZs2;
                c84738dM8.A01 = i4;
                c84738dM8.A03 = z2;
                c84738dM8.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c84738dM8 = null;
            }
            if (this.A04 && c84738dM8 != null) {
                synchronized (c83403cul) {
                    c36044IZs = c83403cul.A0E;
                    if (c36044IZs == null || c83403cul.A02 != c84738dM8.A00) {
                        c36044IZs = null;
                    }
                }
                if (c36044IZs != null && c36044IZs.equals(c84738dM8.A02)) {
                    C83403cul.A04(null, c83403cul, C83403cul.A01(c83403cul), null, null, i, false);
                    return;
                }
            }
            try {
                ImmutableList immutableList = (ImmutableList) c83403cul.A0X.invoke(c36044IZs2, Boolean.valueOf(z));
                if (this.A05 && immutableList.isEmpty()) {
                    C83403cul.A06(c83403cul, i);
                    return;
                }
                if (immutableList.isEmpty() || !AbstractC213719y.A1a(c83403cul.A0R)) {
                    C83403cul.A04(c84738dM8, c83403cul, immutableList, null, null, i, true);
                    return;
                }
                String str = ((FbUserSessionImpl) c83403cul.A06).A02;
                LinkedHashSet A12 = AbstractC213519w.A12();
                synchronized (c83403cul) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        UserKey DOY = ((SharedMedia) A0I.next()).DOY();
                        if (DOY != null && !C65054Vlt.areEqual(DOY.id, str) && !c83403cul.A0M.containsKey(DOY)) {
                            A12.add(DOY);
                        }
                    }
                }
                if (A12.isEmpty()) {
                    C83403cul.A04(c84738dM8, c83403cul, C83403cul.A02(c83403cul, immutableList), null, null, i, true);
                    return;
                }
                try {
                    c53623Qhl = (ListenableFuture) c83403cul.A0V.invoke(ImmutableList.copyOf((Collection) A12));
                } catch (RuntimeException e) {
                    c53623Qhl = new C53623Qhl(e);
                }
                C1GT.A0I(new C52357Pvm(i, 0, c84738dM8, A12, immutableList, c83403cul), c53623Qhl, c83403cul.A0N);
            } catch (RuntimeException e2) {
                C15700sj.A0I("OpenMsysSharedMedia", "Failed to translate Open shared media from MSYS", e2);
                C83403cul.A0A(c83403cul, "Failed to translate Open shared media from MSYS", i);
            }
        }
    }
}
