package X;

import androidx.fragment.app.Fragment;
import com.facebook.common.util.Either;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.3tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76583tT implements InterfaceC50936PSz {
    public InterfaceC50959PTx A00;
    public InterfaceC22921BUj A01;
    public ThreadViewData A02;

    @Override // X.InterfaceC50936PSz
    public Fragment Ail() {
        Either either;
        ThreadViewData threadViewData = this.A02;
        ThreadViewParams threadViewParams = threadViewData.A00;
        ThreadKey threadKey = threadViewParams.A0A;
        EnumC99444wT enumC99444wT = threadViewParams.A0H;
        HeterogeneousMap heterogeneousMap = threadViewData.A01;
        MessageDeepLinkInfo messageDeepLinkInfo = threadViewParams.A0D;
        ArrayList arrayList = null;
        if (messageDeepLinkInfo != null) {
            either = Either.A00(messageDeepLinkInfo.A04);
            ImmutableList A00 = messageDeepLinkInfo.A00();
            C65054Vlt.A0r(A00);
            ArrayList A0w = AbstractC213719y.A0w(A00);
            Iterator<E> it = A00.iterator();
            while (it.hasNext()) {
                AbstractC213819z.A1O(A0w, it);
            }
            arrayList = AnonymousClass001.A13(A0w);
        } else {
            either = null;
        }
        C36481uQ A002 = C178878rY.A00(either, threadKey, enumC99444wT, heterogeneousMap, null, threadViewParams.A0b, arrayList, 0, threadViewParams.A0w);
        A002.dismissibleFragmentDelegate = this.A00;
        A002.threadViewFragmentListener = this.A01;
        return A002;
    }
}
