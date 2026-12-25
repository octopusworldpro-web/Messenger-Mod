package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.KIc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39894KIc extends MutableLiveData {
    public int A00;
    public long A01;
    public Context A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C42940LoA A06;
    public InterfaceC84244Ha A07;
    public Integer A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0056, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r6 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003c, code lost:
    
        if (r20.A08 != X.C0PC.A0j) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0041, code lost:
    
        r9 = X.AbstractC23093Bab.A0p(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0045, code lost:
    
        r7.A0M(X.C39812KEb.A00(r20, 26), r9, r20.A09, r11, r12, r13, r14, r15, r17, r4, r3, r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C39894KIc c39894KIc) {
        Long l = null;
        String str = c39894KIc.A0I ? null : c39894KIc.A0A;
        long j = c39894KIc.A01;
        AbstractC65056Vlv.A0s(", ", "", "", c39894KIc.A06.A02, null, -1);
        C49042fj A0E = KDD.A0E(c39894KIc.A03);
        boolean contains = c39894KIc.A06.A01.contains(L5T.A03);
        boolean z = c39894KIc.A0G;
        boolean z2 = c39894KIc.A0H;
        boolean z3 = c39894KIc.A0D;
        int i = c39894KIc.A00;
        C42940LoA c42940LoA = c39894KIc.A06;
        List list = c42940LoA.A02;
        ThreadKey threadKey = c42940LoA.A00;
        int i2 = threadKey != null ? 5 : 0;
    }

    public void A01() {
        if (this.A08 != C0PC.A0C) {
            KDD.A0E(this.A03).A0J(C39812KEb.A00(this, 24), this.A01, this.A00);
        }
    }

    public void A02() {
        long j = this.A01;
        if (Long.valueOf(j).equals(0)) {
            AbstractC32166Gq1.A0H(this.A04).Gd6("MemberListResource", AbstractC32164Gpz.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER));
        } else if (!this.A0F && this.A0E) {
            List list = this.A06.A01;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1M(A0w, ((L5T) it.next()).valueForMailbox);
            }
            AbstractC65056Vlv.A0s(", ", "", "", A0w, null, -1);
            AbstractC65056Vlv.A0s(", ", "", "", this.A06.A02, null, -1);
            C49042fj A0E = KDD.A0E(this.A03);
            boolean z = this.A0C;
            String str = this.A0B;
            String str2 = this.A0A;
            int i = this.A00;
            C42940LoA c42940LoA = this.A06;
            ThreadKey threadKey = c42940LoA.A00;
            Long A0t = threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null;
            List list2 = c42940LoA.A02;
            Long l = this.A09;
            C39812KEb A00 = C39812KEb.A00(this, 25);
            C3B6 A0T = AbstractC213519w.A0T(A0E, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
            if (A0T.GBz(new JQL(A0E, A06, false, A0t, l, str, str2, null, A0w, list2, i, j, z))) {
                return;
            }
            A06.cancel(false);
            return;
        }
        A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r3.contains(X.L5T.A02) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(C42940LoA c42940LoA, Integer num, Long l, int i, boolean z) {
        C65054Vlt.A17(c42940LoA, 0);
        this.A0B = "";
        this.A0F = false;
        this.A0E = true;
        this.A0A = "";
        this.A00 = i;
        this.A0I = z;
        this.A08 = num;
        this.A06 = c42940LoA;
        this.A09 = l;
        List list = c42940LoA.A01;
        int size = list.size();
        this.A0C = false;
        this.A0G = false;
        this.A0H = false;
        this.A0D = false;
        boolean z2 = true;
        if (list.contains(L5T.A03)) {
            if (list.size() != 1) {
                throw AnonymousClass001.A0R("ALL_MEMBERS fetch type cannot exist with other roles types.");
            }
            return;
        }
        if (size == 1) {
            if (list.contains(L5T.A04)) {
                this.A0D = true;
                return;
            }
        }
        z2 = false;
        this.A0C = z2;
        this.A0G = list.contains(L5T.A02);
        this.A0H = list.contains(L5T.A05);
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        AbstractC42262Fr.A00(this.A07, (AbstractC62613Dx) AbstractC21971Cx.A05(this.A03, 16474));
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        AbstractC42262Fr.A01(this.A07, (AbstractC62613Dx) AbstractC21971Cx.A05(this.A03, 16474));
    }
}
