package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.data.repository.sharedmedia.ThreadKeyAndMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.Collection;

/* renamed from: X.NYp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46731NYp extends AbstractC45492MtZ {
    public Context A00;
    public FbUserSession A01;
    public OH6 A02;
    public boolean A03;
    public volatile WeakReference A04;

    /* JADX WARN: Removed duplicated region for block: B:51:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0H(boolean z) {
        FbUserSession fbUserSession;
        AbstractCollection abstractCollection;
        C48570OFb c48570OFb;
        ImmutableList of;
        SharedMediaDataModel sharedMediaDataModel = (SharedMediaDataModel) getValue();
        if (sharedMediaDataModel == null || sharedMediaDataModel.A03 != "LOADING") {
            ThreadKeyAndMedia threadKeyAndMedia = (ThreadKeyAndMedia) super.A00;
            ThreadKey threadKey = threadKeyAndMedia.A00;
            String str = threadKeyAndMedia.A01;
            C48570OFb c48570OFb2 = new C48570OFb(sharedMediaDataModel, this, str);
            OH6 oh6 = this.A02;
            oh6.A04 = c48570OFb2;
            oh6.A0A = this.A03;
            if (z) {
                fbUserSession = this.A01;
            } else {
                boolean z2 = oh6.A0B;
                fbUserSession = this.A01;
                if (!z2) {
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(threadKey);
                    abstractCollection = (AbstractCollection) oh6.A09.get(str);
                    if (abstractCollection == null || abstractCollection.isEmpty()) {
                        oh6.A08.put(str, "");
                    }
                    c48570OFb = oh6.A04;
                    if (c48570OFb == null) {
                        c48570OFb.A01.A0G(OO6.A01(ImmutableList.copyOf((Collection) abstractCollection), c48570OFb.A02));
                        return;
                    }
                    return;
                }
            }
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(threadKey);
            oh6.A07 = str;
            ((RsE) AbstractC213519w.A0l(oh6.A02)).A01 = str;
            ((C49530Olm) AbstractC213519w.A0l(oh6.A03)).A00 = str;
            java.util.Map map = oh6.A09;
            if (!map.containsKey(str) || !oh6.A08.containsKey(str)) {
                map.put(str, ImmutableList.of());
                oh6.A08.put(str, "");
            }
            if (!threadKey.equals(oh6.A05)) {
                oh6.A09.put(str, ImmutableList.of());
                oh6.A08.put(str, "");
                oh6.A05 = threadKey;
            } else if (oh6.A08.get(str) == null) {
                abstractCollection = (ImmutableCollection) oh6.A09.get(str);
                if (abstractCollection == null) {
                    return;
                }
                c48570OFb = oh6.A04;
                if (c48570OFb == null) {
                }
            }
            oh6.A01.A01();
            C48570OFb c48570OFb3 = oh6.A04;
            if (c48570OFb3 != null) {
                C46731NYp c46731NYp = c48570OFb3.A01;
                SharedMediaDataModel sharedMediaDataModel2 = c48570OFb3.A00;
                if (sharedMediaDataModel2 == null || (of = sharedMediaDataModel2.A00) == null) {
                    of = ImmutableList.of();
                }
                c46731NYp.A0G(OO6.A00(of, c48570OFb3.A02));
            }
            if (oh6.A05 != null) {
                java.util.Map map2 = oh6.A08;
                if (map2.get(oh6.A07) != null) {
                    PT5 pt5 = KDC.A0W().A0y(fbUserSession, threadKey) ? (C49530Olm) AbstractC213519w.A0l(oh6.A03) : (RsE) AbstractC213519w.A0l(oh6.A02);
                    ThreadKey threadKey2 = oh6.A05;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Object obj = map2.get(oh6.A07);
                    if (obj == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    pt5.AwI(fbUserSession, threadKey2, new C49529Oll(fbUserSession, oh6), (String) obj, oh6.A0A);
                }
            }
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        A0H(false);
    }
}
