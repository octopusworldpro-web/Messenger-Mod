package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.views.RtcUnsupportedRingTypeDialogFragment;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.nio.charset.Charset;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Asa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21904Asa extends AbstractC51850Pmm {
    public final int $t;
    public final Object A00;

    public C21904Asa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC51850Pmm
    public void A01() {
        if (6 - this.$t == 0) {
            RsysBridge rsysBridge = (RsysBridge) this.A00;
            rsysBridge.A0T.invoke(rsysBridge.A08());
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A02() {
        if (6 - this.$t == 0) {
            ((RsysBridge) this.A00).A09();
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A04() {
        switch (this.$t) {
            case 1:
                C21269AcO c21269AcO = (C21269AcO) this.A00;
                c21269AcO.A0A = false;
                c21269AcO.A08 = false;
                break;
            case 5:
                AU1 au1 = (AU1) this.A00;
                au1.A0A.clear();
                au1.A0B.clear();
                au1.A0E.clear();
                au1.A0D.clear();
                au1.A00 = null;
                au1.A01 = C0PC.A0C;
                au1.A0C.clear();
                C21107AZa c21107AZa = (C21107AZa) au1.A08.DrS();
                InterfaceC44694Mg6 interfaceC44694Mg6 = c21107AZa.A03;
                InterfaceC102356j4P[] interfaceC102356j4PArr = C21107AZa.A05;
                interfaceC44694Mg6.GXF(false, interfaceC102356j4PArr[0]);
                c21107AZa.A04.GXF(false, interfaceC102356j4PArr[1]);
                c21107AZa.A02.GXF(false, interfaceC102356j4PArr[2]);
                break;
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A07() {
        if (4 - this.$t == 0) {
            AUS.A00((AUS) this.A00);
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A08() {
        if (7 - this.$t == 0) {
            ((C21724Ap0) this.A00).A0m();
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A0A(C21424Afh c21424Afh) {
        if (2 - this.$t == 0) {
            AbstractC51856Pms abstractC51856Pms = (AbstractC51856Pms) this.A00;
            if (AbstractC166118Or.A1T(abstractC51856Pms)) {
                Fragment fragment = (Fragment) AbstractC166118Or.A0n(abstractC51856Pms);
                String str = c21424Afh.A09;
                if (str == null) {
                    str = "";
                }
                C65054Vlt.A0r(str);
                RtcUnsupportedRingTypeDialogFragment rtcUnsupportedRingTypeDialogFragment = new RtcUnsupportedRingTypeDialogFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("name", str);
                rtcUnsupportedRingTypeDialogFragment.setArguments(A06);
                rtcUnsupportedRingTypeDialogFragment.A1p(new C0AJ(fragment.getChildFragmentManager()), "dialog", true);
            }
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A0B(String str, byte[] bArr) {
        switch (this.$t) {
            case 0:
                C21206AbK c21206AbK = (C21206AbK) this.A00;
                AbstractC213619x.A1O(c21206AbK.A0B);
                FbUserSession fbUserSession = c21206AbK.A05;
                if (BEP.A00(str)) {
                    if (!str.equals("available_interactive_effects")) {
                        if (!str.equals("available_interactive_effects_request") || ((C21200AbE) AbstractC213519w.A0l(c21206AbK.A0A)).A05().size() <= 0) {
                            return;
                        }
                        C21206AbK.A00(c21206AbK).A00(fbUserSession, ((C21211AbP) c21206AbK.A0J.get()).A02(), null);
                        return;
                    }
                    C55031RHc A00 = C21206AbK.A00(c21206AbK);
                    Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(forName);
                    String str2 = new String(bArr, forName);
                    C1FV c1fv = new C1FV();
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(str2);
                        String A13 = AbstractC166108Oq.A13(A1G, "user_id");
                        JSONArray jSONArray = A1G.getJSONArray("effects");
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            c1fv.A07(jSONArray.getString(i));
                        }
                        ImmutableSet build = c1fv.build();
                        C65054Vlt.A0r(build);
                        C0QQ c0qq = new C0QQ(0);
                        AnonymousClass050 anonymousClass050 = c21206AbK.A04;
                        synchronized (anonymousClass050) {
                            for (ImmutableSet immutableSet : anonymousClass050.values()) {
                                C65054Vlt.A16(immutableSet);
                                c0qq.addAll(immutableSet);
                            }
                            anonymousClass050.put(A13, build);
                        }
                        ImmutableList immutableList = c21206AbK.A01;
                        if (immutableList == null) {
                            C21206AbK.A02(c21206AbK, immutableList);
                            immutableList = ImmutableList.of();
                        }
                        C21206AbK.A02(c21206AbK, immutableList);
                        return;
                    } catch (JSONException unused) {
                        ((C33921p2) A00.A00.DrS()).A01("rtc_android_effects_available_json_parse_error");
                        return;
                    }
                }
                return;
            case 1:
            case 2:
            default:
                return;
            case 3:
                if ("codec_avatar_streaming_start".equals(str)) {
                    C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
                    if (c21137Aa4.A02) {
                        return;
                    }
                    c21137Aa4.A02 = true;
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r6.A04() != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a4, code lost:
    
        if (r0.selfParticipant.isCaller != true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00af, code lost:
    
        if (r7 != false) goto L29;
     */
    @Override // X.AbstractC51850Pmm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0C(String str, int i) {
        boolean z;
        boolean z2;
        int i2;
        ArrayList arrayList;
        switch (this.$t) {
            case 2:
                C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
                C13Y c13y = c21137Aa4.A0M;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                C21143AaA c21143AaA = (C21143AaA) DrS;
                boolean z3 = true;
                C65054Vlt.A17(c21137Aa4.A0m(), 1);
                CallModel A00 = AbstractC21836ArT.A00(AbstractC166128Os.A0S(c21143AaA.A03));
                if ((A00 != null && (arrayList = A00.remoteParticipants) != null && arrayList.size() == 1) || (i == 10 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340825656597696L))) {
                    if (!((C9II) AbstractC213519w.A0l(c21143AaA.A01)).A03(c21143AaA.A00, C21143AaA.A00(c21143AaA).Dfj())) {
                        break;
                    }
                }
                z3 = false;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                c21137Aa4.A0m();
                boolean A05 = ((C21143AaA) DrS2).A05();
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                C21143AaA c21143AaA2 = (C21143AaA) DrS3;
                C65054Vlt.A13(c21137Aa4.A0m());
                if (((C9II) AbstractC213519w.A0l(c21143AaA2.A01)).A05(c21143AaA2.A00, C21143AaA.A00(c21143AaA2).Dfj()) && (r0 = AbstractC21836ArT.A00(AbstractC166128Os.A0S(c21143AaA2.A03))) != null) {
                    z = true;
                    break;
                }
                z = false;
                if (c21137Aa4.A04 && z) {
                    z2 = true;
                    break;
                }
                z2 = false;
                c21137Aa4.A04 = z2;
                if (AbstractC166118Or.A1T(c21137Aa4)) {
                    RAC rac = (RAC) AbstractC213519w.A0l(c21137Aa4.A08);
                    C21137Aa4.A03(c21137Aa4);
                    Context requireContext = ((Fragment) AbstractC166118Or.A0n(c21137Aa4)).requireContext();
                    AbstractC57802wV.A02(17596);
                    ViewerContext A002 = AbstractC45642Wt.A00(requireContext);
                    if (!A002.equals(ViewerContext.A02) && A002.mIsRoomGuestContext) {
                        ((C33751of) AbstractC213519w.A0l(rac.A00)).A01(requireContext);
                    }
                }
                if (c21137Aa4.A04) {
                    i2 = 11;
                } else if (A05) {
                    i2 = 10;
                } else if (z3) {
                    i2 = 6;
                } else {
                    i2 = 5;
                    if (str.equals("multi_call_answered")) {
                        i2 = 4;
                    }
                }
                C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
                A02.A02 = i2;
                A02.A0I = false;
                if (i2 != 5) {
                    C21261AcG.A00(A02, c21137Aa4);
                    return false;
                }
                A02.A04 = c21137Aa4.A00;
                String str2 = c21137Aa4.A01;
                C65054Vlt.A17(str2, 0);
                A02.A09 = str2;
                A02.A0G = c21137Aa4.A03;
                C21261AcG.A00(A02, c21137Aa4);
                return true;
            case 7:
                ((C21724Ap0) this.A00).A0m();
                return false;
            default:
                return false;
        }
    }
}
