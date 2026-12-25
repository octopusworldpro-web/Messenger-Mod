package X;

import android.content.Context;
import android.os.Looper;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class AVF implements InterfaceC22939BVd {
    public final C4Jz A00;
    public final Context A03;
    public final C13Y A02 = new C57762wR(65939);
    public final C0T4 A04 = new C0SE(new C21832ArP(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
    public final C13Y A01 = new C57762wR(164715);

    public AVF(Context context) {
        this.A03 = context;
        this.A00 = ((C58812yH) AbstractC57802wV.A02(17955)).A00(context);
    }

    private final AVH A00() {
        Object value = this.A04.getValue();
        C65054Vlt.A0r(value);
        return (AVH) value;
    }

    @Override // X.InterfaceC22939BVd
    public boolean Ap8() {
        return A00().Ap8();
    }

    @Override // X.InterfaceC22939BVd
    public List BDk() {
        return A00().BDk();
    }

    @Override // X.InterfaceC22939BVd
    public List BmC() {
        return A00().BmC();
    }

    @Override // X.InterfaceC22939BVd
    public boolean DOu() {
        return A00().DOu();
    }

    @Override // X.InterfaceC22939BVd
    public boolean EQz() {
        return A00().EQz();
    }

    @Override // X.InterfaceC22939BVd
    public void Ey2() {
        A00().Ey2();
    }

    @Override // X.InterfaceC22939BVd
    public void Fw3() {
        A00().Fw3();
    }

    @Override // X.InterfaceC22939BVd
    public void Fw4() {
        A00().Fw4();
    }

    @Override // X.InterfaceC22939BVd
    public void G0o() {
        A00().G0o();
    }

    @Override // X.InterfaceC22939BVd
    public void G4v(EffectItem effectItem, Integer num) {
        A00().G4v(effectItem, num);
    }

    @Override // X.InterfaceC22939BVd
    public void G52(Integer num) {
        A00().G52(num);
    }

    @Override // X.InterfaceC22939BVd
    public void GF0(JSONObject jSONObject) {
        A00().GF0(jSONObject);
    }

    @Override // X.InterfaceC22939BVd
    public void GFh(TextView textView) {
        C65054Vlt.A13(textView);
        A00().GFh(textView);
    }

    @Override // X.InterfaceC22939BVd
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
        A00().A00 = audioGraphClientProvider;
    }

    @Override // X.InterfaceC22939BVd
    public void GGn(C55065RIo c55065RIo) {
        A00().GGn(c55065RIo);
    }

    @Override // X.InterfaceC22939BVd
    public void GK7(BE4 be4) {
        EffectItem effectItem = be4.A00;
        Integer num = be4.A01;
        if (effectItem == null || !effectItem.A05() || num != C0PC.A0u) {
            A00().GK7(be4);
            return;
        }
        C4Jz c4Jz = this.A00;
        FbUserSession A00 = C58122x2.A00(c4Jz);
        ViewerContext DxG = c4Jz.DxG();
        if (DxG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01.DrS();
        String str = DxG.mUserId;
        String A0W = AbstractC213619x.A0W();
        String str2 = effectItem.A0Y;
        String str3 = ((BaseItem) effectItem).A09;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EffectActivity A002 = RLK.A00(A00, effectItem, str, str, A0W, str2, str3);
        C56584Rxj c56584Rxj = (C56584Rxj) AbstractC213519w.A0m(AbstractC28461dY.A02(A00, 18643));
        FbUserSession fbUserSession = c56584Rxj.A00;
        C54886RAf c54886RAf = (C54886RAf) AbstractC21971Cx.A06(fbUserSession, 164716);
        C65054Vlt.A13(EffectActivity.A00(A002).A00);
        Iterator it = c54886RAf.A01.iterator();
        while (it.hasNext()) {
            it.next();
        }
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18628);
        if (A02.isPresent()) {
            Iterator A10 = AbstractC213519w.A10(((C56584Rxj) AbstractC213519w.A0m(A02)).A00());
            while (A10.hasNext()) {
                ((RtcActivity) AbstractC213619x.A0U(A10)).finish();
            }
        }
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = c56584Rxj.A04;
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            C15700sj.A0G("RtcActivityCoordinatorImpl", "requestStartActivity should be run on UI thread");
        }
        rtcActivityCoordinatorImpl._initiatedActivities.put(A002.activityId, A002);
        A002.listener = new C56581Rxe(A002, rtcActivityCoordinatorImpl);
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableMap immutableMap = rtcActivityCoordinatorImpl.participants;
        if (immutableMap != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) immutableMap.values());
            while (A0I.hasNext()) {
                C21422Aff c21422Aff = (C21422Aff) A0I.next();
                if (c21422Aff.A00() == C22K.CONNECTED) {
                    String str4 = c21422Aff.A03;
                    if (!str4.equals(rtcActivityCoordinatorImpl.userId)) {
                        A11.add(str4);
                    }
                }
            }
        }
        A002.initParticipants(immutableMap);
        rtcActivityCoordinatorImpl.requestStartActivityNative(A002, A11, 5000);
    }

    @Override // X.InterfaceC22939BVd
    public void GLN(List list) {
        A00().GLN(list);
    }

    @Override // X.InterfaceC22939BVd
    public void GSL(C81292cJk c81292cJk) {
        A00().A01 = c81292cJk;
    }

    @Override // X.InterfaceC22939BVd
    public void GTL(InterfaceC22800BPd interfaceC22800BPd) {
        A00().A02 = interfaceC22800BPd;
    }

    @Override // X.InterfaceC22939BVd
    public void Gpn() {
        A00().Gpn();
    }

    @Override // X.InterfaceC22939BVd
    public void onStop() {
        A00().onStop();
    }
}
