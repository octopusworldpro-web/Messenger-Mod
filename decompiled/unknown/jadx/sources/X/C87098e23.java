package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.data.repository.sharedmedia.ThreadKeyAndMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.e23, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87098e23 {
    public Context A00;
    public LiveData A01;
    public LiveData A02;
    public MediatorLiveData A03;
    public MutableLiveData A04;
    public FbUserSession A05;
    public C13Y A06;
    public C83403cul A07;
    public User A08;
    public ImmutableList A09;
    public boolean A0A;
    public boolean A0B;

    public static final ThreadKeyAndMedia A00(ThreadKey threadKey, String str) {
        C65054Vlt.A13(str);
        ThreadKeyAndMedia threadKeyAndMedia = new ThreadKeyAndMedia();
        threadKeyAndMedia.A01 = str;
        threadKeyAndMedia.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadKeyAndMedia;
    }

    public static final ThreadKey A01(C87098e23 c87098e23) {
        Object value = c87098e23.A04.getValue();
        if (value != null) {
            return (ThreadKey) value;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r2.A0Y == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02() {
        C83403cul c83403cul;
        String A0i;
        if (!this.A0B || (c83403cul = this.A07) == null || !c83403cul.A0b) {
            c83403cul = null;
        }
        if (c83403cul != null) {
            synchronized (c83403cul) {
                boolean z = c83403cul.A0Z;
                A0i = z ? String.valueOf(c83403cul.A01) : null;
            }
            return A0i;
        }
        C47991NwC c47991NwC = (C47991NwC) AbstractC21971Cx.A05(this.A05, 147888);
        ThreadKeyAndMedia A00 = A00(A01(this), "PHOTO_AND_VIDEO");
        synchronized (c47991NwC) {
            C46731NYp c46731NYp = (C46731NYp) c47991NwC.A01.get(A00);
            A0i = c46731NYp != null ? AnonymousClass001.A0i(((ThreadKeyAndMedia) ((AbstractC45492MtZ) c46731NYp).A00).A01, c46731NYp.A02.A08) : null;
        }
        return A0i;
    }

    public final void A03() {
        SharedMediaDataModel sharedMediaDataModel;
        C49350OiY c49350OiY;
        ThreadKey A01 = A01(this);
        FbUserSession fbUserSession = this.A05;
        ODZ odz = (ODZ) AbstractC21971Cx.A07(fbUserSession, 1, 147934);
        synchronized (odz) {
            C46730NYo c46730NYo = (C46730NYo) odz.A00.get(A01);
            if (c46730NYo != null && (c49350OiY = (C49350OiY) c46730NYo.getValue()) != null && "LOADING".equals(c49350OiY.A01)) {
                C48638OIs c48638OIs = c46730NYo.A02;
                ThreadKey threadKey = (ThreadKey) ((AbstractC45492MtZ) c46730NYo).A00;
                C65054Vlt.A17(threadKey, 0);
                ((C100274yD) AbstractC213519w.A0l(((OF4) AbstractC213519w.A0l(c48638OIs.A01)).A01)).A06(threadKey.A10());
                ImmutableList immutableList = c49350OiY.A00;
                C65054Vlt.A0r(immutableList);
                ImmutableList.of();
                c46730NYo.A0G(new C49350OiY(immutableList, "CANCELLED", false));
            }
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A09);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            if (this.A0B && "PHOTO_AND_VIDEO".equals(A0p)) {
                C83403cul c83403cul = this.A07;
                if (c83403cul != null) {
                    c83403cul.A0H();
                }
            } else {
                C47991NwC c47991NwC = (C47991NwC) AbstractC21971Cx.A07(fbUserSession, 1, 147888);
                C65054Vlt.A16(A0p);
                ThreadKeyAndMedia A00 = A00(A01, A0p);
                synchronized (c47991NwC) {
                    C46731NYp c46731NYp = (C46731NYp) c47991NwC.A01.get(A00);
                    if (c46731NYp != null && (sharedMediaDataModel = (SharedMediaDataModel) c46731NYp.getValue()) != null && "LOADING".equals(sharedMediaDataModel.A03)) {
                        Object obj = ((AbstractC45492MtZ) c46731NYp).A00;
                        OH6 oh6 = c46731NYp.A02;
                        ThreadKeyAndMedia threadKeyAndMedia = (ThreadKeyAndMedia) obj;
                        ThreadKey threadKey2 = threadKeyAndMedia.A00;
                        C65054Vlt.A17(threadKey2, 0);
                        ((RsE) AbstractC213519w.A0l(oh6.A02)).A01(threadKey2);
                        C49530Olm c49530Olm = (C49530Olm) AbstractC213519w.A0l(oh6.A03);
                        C3F6 c3f6 = c49530Olm.A01;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c49530Olm.A01 = null;
                        ImmutableList immutableList2 = sharedMediaDataModel.A00;
                        C65054Vlt.A0r(immutableList2);
                        String str = threadKeyAndMedia.A01;
                        C65054Vlt.A13(immutableList2);
                        C65054Vlt.A14(str);
                        ImmutableList.of();
                        AbstractC168868aK.A06(str, "mediaType");
                        c46731NYp.A0G(new SharedMediaDataModel(immutableList2, "", str, "CANCELLED"));
                    }
                }
            }
        }
    }

    public final void A04(String str) {
        if (this.A0B && str.equals("PHOTO_AND_VIDEO")) {
            C83403cul c83403cul = this.A07;
            if (c83403cul != null) {
                c83403cul.A0I(true);
                return;
            }
            return;
        }
        C47991NwC c47991NwC = (C47991NwC) AbstractC21971Cx.A07(this.A05, 1, 147888);
        ThreadKeyAndMedia A00 = A00(A01(this), str);
        synchronized (c47991NwC) {
            C46731NYp c46731NYp = (C46731NYp) c47991NwC.A01.get(A00);
            if (c46731NYp != null) {
                c46731NYp.A0H(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0016, code lost:
    
        if (r2.A0Y == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        if (r0.A02.A08.get(((com.facebook.messaging.data.repository.sharedmedia.ThreadKeyAndMedia) ((X.AbstractC45492MtZ) r0).A00).A01) != null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05() {
        boolean z;
        C83403cul c83403cul;
        boolean z2;
        if (this.A0B && (c83403cul = this.A07) != null && c83403cul.A0b) {
            synchronized (c83403cul) {
                z2 = c83403cul.A0Z;
            }
            return z2;
        }
        C47991NwC c47991NwC = (C47991NwC) AbstractC21971Cx.A05(this.A05, 147888);
        ThreadKeyAndMedia A00 = A00(A01(this), "PHOTO_AND_VIDEO");
        synchronized (c47991NwC) {
            C46731NYp c46731NYp = (C46731NYp) c47991NwC.A01.get(A00);
            z = c46731NYp == null;
        }
        return z;
    }
}
