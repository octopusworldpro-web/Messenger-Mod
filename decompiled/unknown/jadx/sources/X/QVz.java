package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.archive.MontageArchiveFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.orca.threadview.ThreadViewActivity;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QVz extends AbstractC61448U9m {
    public final /* synthetic */ MontageArchiveFragment A00;

    public QVz(MontageArchiveFragment montageArchiveFragment) {
        this.A00 = montageArchiveFragment;
    }

    @Override // X.AbstractC61448U9m
    public void A01() {
        this.A00.A0B = false;
    }

    @Override // X.AbstractC61448U9m
    public void A02(FbUserSession fbUserSession, UserKey userKey, String str, java.util.Map map) {
        String str2 = str;
        C65054Vlt.A17(userKey, 0);
        MontageArchiveFragment montageArchiveFragment = this.A00;
        ThreadKey A00 = C118565vN.A00((C118565vN) AbstractC213519w.A0l(montageArchiveFragment.A0I), userKey);
        if (str == null) {
            str2 = "";
        }
        NavigationTrigger navigationTrigger = new NavigationTrigger(C5S8.A2c, null, AbstractC166098Op.A00(41), null, str2, null, null, map, null, false);
        EnumC99444wT enumC99444wT = EnumC99444wT.A1N;
        if (A00 == null) {
            C15700sj.A0E(montageArchiveFragment.A0K, "threadKey is null");
            return;
        }
        AFF aff = new AFF();
        aff.A0A = A00;
        aff.A0B = navigationTrigger;
        aff.A0H = enumC99444wT;
        ThreadViewParams threadViewParams = new ThreadViewParams(aff);
        C25611Wa c25611Wa = montageArchiveFragment.A05;
        if (c25611Wa == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        Intent A0C = AbstractC213519w.A0C(c25611Wa.A0B, ThreadViewActivity.class);
        A0C.putExtra("thread_key", threadViewParams.A0A);
        montageArchiveFragment.startActivity(A0C);
    }

    @Override // X.AbstractC61448U9m
    public void A03(String str) {
        Class<C1226665u> cls;
        Tree result;
        MontageArchiveFragment montageArchiveFragment = this.A00;
        C1226665u c1226665u = montageArchiveFragment.A04;
        if (c1226665u != null) {
            int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
            if (c1226665u.isValidGraphServicesJNIModel()) {
                cls = C1226665u.class;
                result = c1226665u.reinterpret(cls, 1543748046);
            } else {
                C136246sc A08 = C1226665u.A08(c1226665u);
                if (A08 == null) {
                    return;
                }
                cls = C1226665u.class;
                result = A08.getResult(cls, 1543748046);
            }
            C3I9 c3i9 = (C3I9) result;
            if (c3i9 != null) {
                String A00 = AbstractC23092Baa.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                PaginableList cachedPaginableTreeList = c3i9.getCachedPaginableTreeList(A00, cls, 1213604567);
                ImmutableList immutableList = cachedPaginableTreeList.list;
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    C3I9 c3i92 = (C3I9) A0I.next();
                    String A0V = c3i92.A0V();
                    if (A0V == null || !A0V.equals(str)) {
                        builder.add((Object) c3i92);
                    }
                }
                PaginableList withMetadata = PaginableList.withMetadata(builder.build(), cachedPaginableTreeList);
                C136246sc A082 = C1226665u.A08(montageArchiveFragment.A04);
                if (A082 != null) {
                    A082.setPaginableTreeList(A00, withMetadata);
                    Tree result2 = A082.getResult(cls, 1543748046);
                    InterfaceC84984Lc interfaceC84984Lc = montageArchiveFragment.A03;
                    interfaceC84984Lc.getClass();
                    interfaceC84984Lc.publishWithFullConsistency(result2);
                }
            }
        }
    }
}
