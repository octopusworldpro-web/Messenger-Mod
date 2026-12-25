package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kee, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107275kee {
    public Context A00;
    public LiveData A01;
    public LiveData A02;
    public MediatorLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public FbUserSession A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public ThreadKey A0F;
    public C107404kkw A0G;
    public C86017dho A0H;
    public Integer A0I;
    public String A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public boolean A0M;

    public static final C43113Lsb A00(C107275kee c107275kee) {
        return (C43113Lsb) AbstractC213519w.A0l(c107275kee.A0D);
    }

    public static final AbstractC60939TvE A01(C36102Iav c36102Iav, AbstractC60939TvE abstractC60939TvE) {
        if (!(abstractC60939TvE instanceof C104424jhy)) {
            return abstractC60939TvE;
        }
        C104424jhy c104424jhy = (C104424jhy) abstractC60939TvE;
        List list = c104424jhy.A01;
        List list2 = c104424jhy.A02;
        boolean z = c104424jhy.A04;
        boolean z2 = c104424jhy.A03;
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        C104424jhy c104424jhy2 = new C104424jhy();
        c104424jhy2.A01 = list;
        c104424jhy2.A02 = list2;
        c104424jhy2.A04 = z;
        c104424jhy2.A00 = c36102Iav;
        c104424jhy2.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104424jhy2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A02(C107275kee c107275kee, List list, boolean z, boolean z2) {
        ?? r4;
        if (c107275kee.A0J.length() > 0) {
            r4 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (AbstractC27628Dw9.A1U(((C81905cU2) obj).A05.A03, c107275kee.A0J, true)) {
                    r4.add(obj);
                }
            }
        } else {
            r4 = list;
        }
        MutableLiveData mutableLiveData = c107275kee.A04;
        Object value = mutableLiveData.getValue();
        if (!(value instanceof C104424jhy)) {
            value = null;
        }
        C65054Vlt.A13(r4);
        C65054Vlt.A14(list);
        C104424jhy c104424jhy = new C104424jhy();
        c104424jhy.A01 = r4;
        c104424jhy.A02 = list;
        c104424jhy.A04 = z;
        c104424jhy.A00 = null;
        c104424jhy.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (C65054Vlt.areEqual(value, c104424jhy)) {
            return;
        }
        AbstractC23096Bae.A0A(c107275kee.A0B).A00(mutableLiveData, c104424jhy);
    }

    public final void A03() {
        C104424jhy c104424jhy;
        Object value = this.A01.getValue();
        if (!(value instanceof C104424jhy) || (c104424jhy = (C104424jhy) value) == null || c104424jhy.A04) {
            return;
        }
        C43113Lsb A00 = A00(this);
        ThreadKey threadKey = this.A0F;
        C65054Vlt.A13(threadKey);
        C43113Lsb.A00(A00).A03(threadKey, null);
    }

    public final void A04() {
        C43113Lsb A00 = A00(this);
        C107404kkw c107404kkw = this.A0G;
        C65054Vlt.A13(c107404kkw);
        A00.A07.remove(c107404kkw);
        C43113Lsb A002 = A00(this);
        C86017dho c86017dho = this.A0H;
        C65054Vlt.A13(c86017dho);
        synchronized (A002) {
            HashSet hashSet = new HashSet(A002.A08);
            hashSet.remove(c86017dho);
            A002.A08 = hashSet;
        }
    }

    public final void A05() {
        A00(this).A05(this.A0G, this.A0F);
        MutableLiveData mutableLiveData = this.A05;
        C91484hF c91484hF = (C91484hF) AbstractC213519w.A0l(this.A0A);
        FbUserSession fbUserSession = this.A07;
        mutableLiveData.setValue(c91484hF.A0V(fbUserSession, new InterstitialTrigger(1082, (String) null), C36102Iav.class));
        A00(this).A06(this.A0F, this.A0I);
        ((C181228vn) AbstractC213519w.A0l(this.A0C)).A00(fbUserSession, DisclaimerTriggerSource.StickerTrayOpen.A00, this.A0F);
        if (LQX.A00(this.A00, fbUserSession)) {
            AbstractC23096Bae.A0A(this.A0B).A00(this.A06, AnonymousClass001.A0M());
        }
    }

    public final void A06(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        A00(this).A05(this.A0G, threadKey);
        A00(this).A06(threadKey, this.A0I);
        C43113Lsb A00 = A00(this);
        C86017dho c86017dho = this.A0H;
        C65054Vlt.A13(c86017dho);
        synchronized (A00) {
            HashSet hashSet = new HashSet(A00.A08);
            hashSet.add(c86017dho);
            A00.A08 = hashSet;
        }
    }

    public final void A07(Sticker sticker) {
        C65054Vlt.A13(sticker);
        AbstractC213619x.A1O(this.A0E);
        if (C8XN.A02(sticker)) {
            ((C181228vn) AbstractC213519w.A0l(this.A0C)).A00(this.A07, DisclaimerTriggerSource.StickerSend.A00, this.A0F);
        }
    }

    public final void A08(String str) {
        this.A0J = str;
        AbstractC60939TvE abstractC60939TvE = (AbstractC60939TvE) this.A04.getValue();
        if (abstractC60939TvE instanceof C104424jhy) {
            C104424jhy c104424jhy = (C104424jhy) abstractC60939TvE;
            A02(this, c104424jhy.A02, c104424jhy.A04, c104424jhy.A03);
        }
    }
}
