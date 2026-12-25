package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.6op, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134266op extends MutableLiveData implements CallerContextable {
    public static final String __redex_internal_original_name = "ThreadSummaryResource";
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final Context A06;
    public final Context A07;
    public final C8EU A08;

    public C134266op(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A06 = context;
        this.A05 = threadKey;
        this.A01 = fbUserSession;
        this.A07 = context;
        C59342zF c59342zF = new C59342zF(context, 163843);
        this.A02 = c59342zF;
        this.A04 = new C57762wR(49421);
        this.A03 = new C57742wP(17368);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c59342zF.DrS()));
        c1fk.A05(new C7XQ(this, 1), AbstractC29011eX.A0f);
        this.A08 = c1fk.A02();
    }

    public final void A00() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        C134386p6 A03 = ((C134366p4) this.A04.DrS()).A03(this.A01, CallerContext.A0A(__redex_internal_original_name), this.A05);
        A03.A02 = true;
        A03.A01 = CallerContext.A05(C134266op.class);
        A03.A04(new C51794Plp(this, 1));
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        this.A08.G2C();
        A00();
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        this.A08.GkP();
    }
}
