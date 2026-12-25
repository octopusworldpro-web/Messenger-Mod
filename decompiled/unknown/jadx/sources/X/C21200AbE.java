package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rtcactivity.interfaces.DataSender;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.AbE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21200AbE {
    public EffectItem A00;
    public EffectItem A01;
    public EffectItem A02;
    public EffectItem A03;
    public EffectItem A04;
    public EffectItem A05;
    public EffectItem A06;
    public C55065RIo A07;
    public Integer A08;
    public Integer A09;
    public JSONObject A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final FbUserSession A0E;
    public final InterfaceC57448SWr A0F;
    public final InterfaceC57449SWs A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final SVG A0L;
    public final java.util.Map A0M;
    public final java.util.Map A0N;
    public final java.util.Set A0O;
    public final C21203AbH A0P;

    public C21200AbE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0E = fbUserSession;
        this.A0K = new C57742wP(17917);
        this.A0H = new C57762wR(82301);
        this.A0J = new C57762wR(131200);
        this.A0I = new C57762wR(66076);
        this.A0N = new LinkedHashMap();
        this.A0M = new LinkedHashMap();
        this.A0O = new CopyOnWriteArraySet();
        this.A0F = new C21201AbF(this);
        this.A0L = new C21202AbG(this);
        this.A0G = new C51871Pn9(this, 1);
        this.A0P = new C21203AbH(this);
    }

    public static final C21215AbT A00(C21200AbE c21200AbE) {
        return (C21215AbT) AbstractC21971Cx.A06(c21200AbE.A0E, 65978);
    }

    public static final void A01(C21200AbE c21200AbE, EffectItem effectItem, EffectItem effectItem2) {
        A02(c21200AbE, effectItem, effectItem2, "rtc_effect_changed", AbstractC166128Os.A0f());
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r10.A04() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C21200AbE c21200AbE, EffectItem effectItem, EffectItem effectItem2, String str, String str2) {
        String str3;
        FbUserSession fbUserSession = c21200AbE.A0E;
        if (((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).EQq() || str2 == null) {
            return;
        }
        int i = effectItem2 != null ? 0 : 2;
        DAI dai = (DAI) AbstractC213519w.A0l(c21200AbE.A0H);
        String str4 = effectItem != null ? ((BaseItem) effectItem).A09 : null;
        if (str4 == null) {
            str4 = "";
        }
        if (effectItem2 == null || (str3 = ((BaseItem) effectItem2).A09) == null) {
            str3 = "";
        }
        try {
            String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("effect_id", str3).put("m_u", i).put("previous_effect_id", str4).put("user_id", str2));
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName);
            ((DataSender) AbstractC21971Cx.A07(fbUserSession, 1, 164298)).sendDataMessageToPeersTransacted(str, A0u.getBytes(forName));
        } catch (JSONException unused) {
            ((C33921p2) dai.A00.DrS()).A01("rtc_android_peer_effect_json_encode_error");
        }
    }

    public int A03(EnumC21305AdH enumC21305AdH) {
        ImmutableList immutableList;
        C65054Vlt.A17(enumC21305AdH, 0);
        switch (enumC21305AdH.ordinal()) {
            case 1:
                immutableList = A00(this).A08;
                break;
            case 2:
            case 6:
            case 7:
            case 10:
            case 11:
            default:
                immutableList = ImmutableList.of();
                break;
            case 3:
                immutableList = A00(this).A0A;
                break;
            case 4:
                immutableList = ((C21211AbP) AbstractC213519w.A0m(AbstractC28461dY.A02(this.A0E, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))).A01();
                break;
            case 5:
                immutableList = A00(this).A05;
                break;
            case 8:
                return C21226Abe.A00((C21226Abe) AbstractC21971Cx.A05(this.A0E, 65983)).A0C.size();
            case 9:
                immutableList = A00(this).A04;
                break;
            case 12:
                immutableList = A00(this).A07;
                break;
            case 13:
                immutableList = A00(this).A0D;
                break;
            case 14:
                immutableList = A00(this).A06;
                break;
        }
        if (!((C21226Abe) AbstractC21971Cx.A06(this.A0E, 65983)).A0H()) {
            return immutableList.size();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i = 0;
        while (A0I.hasNext()) {
            EffectItem effectItem = (EffectItem) A0I.next();
            if (!effectItem.A0x && !effectItem.A0w) {
                i++;
            }
        }
        return i;
    }

    public EffectItem A04(String str) {
        if (str != null && str.length() != 0) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A05());
            while (A0I.hasNext()) {
                EffectItem effectItem = (EffectItem) A0I.next();
                if (str.equals(((BaseItem) effectItem).A09)) {
                    return effectItem;
                }
            }
        }
        return null;
    }

    public ImmutableList A05() {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        builder.addAll(A06());
        builder.addAll(A00(this).A0D);
        builder.addAll(A00(this).A06);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public ImmutableList A06() {
        ArrayList arrayList = new ArrayList();
        Object obj = AbstractC28461dY.A02(this.A0E, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER).get();
        C65054Vlt.A0r(obj);
        arrayList.addAll(((C21211AbP) obj).A01());
        arrayList.addAll(A00(this).A0A);
        arrayList.addAll(A00(this).A08);
        arrayList.addAll(A00(this).A05);
        arrayList.addAll(A00(this).A07);
        return ImmutableList.copyOf((Collection) arrayList);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public ImmutableList A07(EnumC21305AdH enumC21305AdH) {
        ImmutableList of;
        if (enumC21305AdH != null) {
            switch (enumC21305AdH) {
                case REACTION:
                    of = A00(this).A0B;
                    break;
                case FILTERS:
                    of = A00(this).A08;
                    break;
                case TOUCH_UP:
                    EffectItem effectItem = A00(this).A02;
                    if (effectItem != null) {
                        of = ImmutableList.of((Object) effectItem);
                        break;
                    }
                    break;
                case EFFECT:
                    of = A00(this).A0A;
                    break;
                case INTERACTIVE:
                    of = ((C21211AbP) AbstractC213519w.A0m(AbstractC28461dY.A02(this.A0E, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))).A01();
                    break;
                case BACKGROUND:
                    of = A00(this).A05;
                    break;
                case AVATAR_SDK_PRESETS:
                    of = A00(this).A04;
                    break;
                case EVENT:
                    of = A00(this).A07;
                    break;
                case THIRD_PARTY:
                    of = A00(this).A0D;
                    break;
                case MULTIPEER:
                    of = A00(this).A06;
                    break;
            }
            return ImmutableList.copyOf((Collection) of);
        }
        of = ImmutableList.of();
        return ImmutableList.copyOf((Collection) of);
    }

    @NeverInline
    public void A08() {
        Iterator it = this.A0O.iterator();
        while (it.hasNext()) {
            ((AbstractC54561Qyw) it.next()).A02();
        }
    }

    public void A09(AbstractC54561Qyw abstractC54561Qyw) {
        C65054Vlt.A17(abstractC54561Qyw, 0);
        java.util.Set set = this.A0O;
        if (set.add(abstractC54561Qyw) && set.size() == 1) {
            FbUserSession fbUserSession = this.A0E;
            C21204AbI c21204AbI = (C21204AbI) AbstractC21971Cx.A06(fbUserSession, 65974);
            ((C21292Acs) AbstractC21971Cx.A06(c21204AbI.A00, 65998)).A06(c21204AbI.A01);
            C21206AbK c21206AbK = (C21206AbK) AbstractC21971Cx.A06(fbUserSession, 65975);
            C21206AbK.A01(c21206AbK).A8a(c21206AbK.A0I);
            Object DrS = c21206AbK.A07.DrS();
            C65054Vlt.A0r(DrS);
            ((C397521u) DrS).A03(c21206AbK.A0G, C92365fav.A00);
            Object DrS2 = c21206AbK.A0D.DrS();
            C65054Vlt.A0r(DrS2);
            ((C6JB) DrS2).A0p(c21206AbK.A0H, null);
            Object DrS3 = c21206AbK.A0F.DrS();
            C65054Vlt.A0r(DrS3);
            InterfaceC57449SWs interfaceC57449SWs = c21206AbK.A06;
            C65054Vlt.A17(interfaceC57449SWs, 0);
            ((C21207AbL) DrS3).A0Q.add(interfaceC57449SWs);
            ImmutableList immutableList = c21206AbK.A01;
            if (immutableList == null) {
                C21206AbK.A02(c21206AbK, immutableList);
                immutableList = ImmutableList.of();
            }
            C21206AbK.A02(c21206AbK, immutableList);
            C21206AbK c21206AbK2 = (C21206AbK) AbstractC21971Cx.A06(fbUserSession, 65975);
            C21203AbH c21203AbH = this.A0P;
            C65054Vlt.A17(c21203AbH, 0);
            c21206AbK2.A0K.add(c21203AbH);
        }
    }

    public void A0A(AbstractC54561Qyw abstractC54561Qyw) {
        C65054Vlt.A17(abstractC54561Qyw, 0);
        java.util.Set set = this.A0O;
        if (set.remove(abstractC54561Qyw) && set.isEmpty()) {
            FbUserSession fbUserSession = this.A0E;
            C21204AbI c21204AbI = (C21204AbI) AbstractC21971Cx.A07(fbUserSession, 1, 65974);
            ((C21292Acs) AbstractC21971Cx.A07(c21204AbI.A00, 1, 65998)).A07(c21204AbI.A01);
            C21206AbK c21206AbK = (C21206AbK) AbstractC21971Cx.A07(fbUserSession, 1, 65975);
            C21203AbH c21203AbH = this.A0P;
            C65054Vlt.A13(c21203AbH);
            c21206AbK.A0K.remove(c21203AbH);
            C21206AbK c21206AbK2 = (C21206AbK) AbstractC21971Cx.A07(fbUserSession, 1, 65975);
            C21207AbL c21207AbL = (C21207AbL) AbstractC213519w.A0l(c21206AbK2.A0F);
            InterfaceC57449SWs interfaceC57449SWs = c21206AbK2.A06;
            C65054Vlt.A13(interfaceC57449SWs);
            c21207AbL.A0Q.remove(interfaceC57449SWs);
            ((C6JB) AbstractC213519w.A0l(c21206AbK2.A0D)).A0o(c21206AbK2.A0H);
            ((C397521u) AbstractC213519w.A0l(c21206AbK2.A07)).A02(c21206AbK2.A0G);
            C21206AbK.A01(c21206AbK2).G5q(c21206AbK2.A0I);
        }
    }

    public void A0B(EffectItem effectItem) {
        A02(this, null, effectItem, "rtc_effect_download_complete", AbstractC166128Os.A0f());
    }

    public void A0C(EffectItem effectItem, boolean z) {
        int ordinal;
        if (A04(((BaseItem) effectItem).A09) == null && C21937AtC.A01(effectItem)) {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            A0g.add((Object) effectItem);
            if (!z && (ordinal = ((BaseItem) effectItem).A04.ordinal()) != 3) {
                if (ordinal == 5) {
                    A0g.addAll(A00(this).A05);
                    A00(this).A05 = AbstractC61853Ay.A00(A0g);
                } else if (ordinal != 13 && ordinal == 14) {
                    if (A00(this).A06.size() > 0) {
                        A0g.addAll(A00(this).A06);
                        A00(this).A01(AbstractC61853Ay.A00(A0g));
                    }
                }
                A08();
            }
            A0g.addAll(A00(this).A0D);
            A00(this).A0D = AbstractC61853Ay.A00(A0g);
            A08();
        }
    }

    public boolean A0D() {
        EffectItem effectItem = this.A00;
        C21937AtC c21937AtC = C21937AtC.A01;
        return (effectItem == null || C21937AtC.A00(effectItem)) ? false : true;
    }
}
