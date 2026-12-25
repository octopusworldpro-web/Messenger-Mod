package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UzH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63383UzH implements BVR {
    public final Fragment A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C1835790r A03;
    public final BU6 A04;
    public final SWS A05;
    public final SWS A06;
    public final InterfaceC64400Vb7 A07;
    public final C0T4 A08;
    public final InterfaceC102348j4H A09;
    public final boolean A0A;
    public final int A0B;
    public final ColorStateList A0C;
    public final ColorStateList A0D;
    public final View A0E;
    public final AbstractC65076VmJ A0F;
    public final C1834990j A0G;
    public final C1835190l A0H;
    public final InterfaceC57482SYd A0I;
    public final InterfaceC57472SXs A0J;
    public final C1835490o A0K;
    public final InterfaceC21833ArQ A0L;
    public final SWS A0M;
    public final SWS A0N;
    public final SWS A0O;
    public final SWS A0P;
    public final SWS A0Q;
    public final InterfaceC64569Vdt A0R;
    public final BUZ A0S;
    public final InterfaceC64468VcF A0T;
    public final C1406070x A0U;
    public final Integer A0V;
    public final List A0W;
    public final Function0 A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;

    public C63383UzH(ColorStateList colorStateList, ColorStateList colorStateList2, View view, Fragment fragment, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C1834990j c1834990j, C1835790r c1835790r, C1835190l c1835190l, BU6 bu6, InterfaceC57482SYd interfaceC57482SYd, InterfaceC57472SXs interfaceC57472SXs, C1835490o c1835490o, InterfaceC21833ArQ interfaceC21833ArQ, SWS sws, SWS sws2, SWS sws3, SWS sws4, SWS sws5, SWS sws6, SWS sws7, InterfaceC64569Vdt interfaceC64569Vdt, BUZ buz, InterfaceC64400Vb7 interfaceC64400Vb7, InterfaceC64468VcF interfaceC64468VcF, C1406070x c1406070x, Integer num, List list, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A0v(sws);
        C65054Vlt.A0y(sws2);
        C65054Vlt.A12(sws6);
        AbstractC23097Baf.A1U(interfaceC21833ArQ, buz);
        this.A0V = num;
        this.A0b = z;
        this.A0Q = sws;
        this.A0K = c1835490o;
        this.A0X = function0;
        this.A0O = sws2;
        this.A0N = sws3;
        this.A05 = sws4;
        this.A0M = sws5;
        this.A0P = sws6;
        this.A0D = colorStateList;
        this.A0C = colorStateList2;
        this.A0L = interfaceC21833ArQ;
        this.A0S = buz;
        this.A06 = sws7;
        this.A0Y = true;
        this.A0c = z2;
        this.A0a = z3;
        this.A0Z = z4;
        this.A0B = i;
        this.A0W = list;
        this.A0E = view;
        this.A00 = fragment;
        this.A0J = interfaceC57472SXs;
        this.A0T = interfaceC64468VcF;
        this.A0A = z5;
        this.A0F = abstractC65076VmJ;
        this.A01 = fbUserSession;
        this.A0I = interfaceC57482SYd;
        this.A0H = c1835190l;
        this.A07 = interfaceC64400Vb7;
        this.A03 = c1835790r;
        this.A0U = c1406070x;
        this.A0d = z6;
        this.A0R = interfaceC64569Vdt;
        this.A04 = bu6;
        this.A0G = c1834990j;
        this.A09 = interfaceC102348j4H;
        this.A02 = C57742wP.A02(65825);
        this.A08 = AbstractC213519w.A1D(new VN0(this, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0074, code lost:
    
        if (r92.A0A != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0067, code lost:
    
        if ((r8 ? r7.A02(r5, r95) : r7.A03(r5, r95)) == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0215  */
    @Override // X.BVR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        boolean z;
        int intValue;
        boolean z2;
        EmojiSet emojiSet;
        boolean z3;
        FbUserSession fbUserSession;
        ImmutableList immutableList;
        Object obj;
        boolean z4 = false;
        C65054Vlt.A17(c25611Wa, 0);
        boolean z5 = true;
        C5NA.A19(1, interfaceC80773c9o, capabilities, abstractC65076VmJ);
        C65054Vlt.A17(interfaceC92356fag, 4);
        C1839992x c1839992x = (C1839992x) interfaceC80773c9o.Azs(C1839992x.class);
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        String A0y = C5NA.A0y(this.A0L.getText().toString());
        C58601SsN c58601SsN = new C58601SsN(c1839992x, this, 34);
        VX5 vx5 = new VX5(c1839992x, this, 14);
        SWS sws = this.A06;
        if (sws != null) {
            boolean z6 = this.A0A;
            C203029yx c203029yx = (C203029yx) AbstractC213519w.A0l(this.A02);
            FbUserSession fbUserSession2 = this.A01;
            z = true;
        }
        z = false;
        boolean z7 = capabilities.A00(4);
        Integer num = this.A0V;
        if (num == null) {
            intValue = 0;
        } else if (num.intValue() != 0) {
            intValue = num.intValue();
        } else if (z) {
            intValue = 2132018507;
        } else {
            intValue = 2132039933;
            if (z7) {
                intValue = 2132038413;
            }
        }
        boolean z8 = c1839992x.A04;
        if (z8) {
            capabilities.A00(4);
        }
        ThreadKey threadKey = c1839992x.A00;
        if (threadKey != null) {
            C1835190l c1835190l = this.A0H;
            z2 = AbstractC213719y.A1X(c1835190l != null ? Boolean.valueOf(c1835190l.A00(threadKey, capabilities)) : null, true);
        } else {
            z2 = false;
        }
        SWS sws2 = capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER) ? (SWS) this.A08.getValue() : this.A05;
        SWS AjT = capabilities.A00(298) ? this.A0R.AjT(this.A0P) : this.A0P;
        SWS sws3 = this.A0N;
        if (sws3 == null || !capabilities.A00(325)) {
            sws3 = this.A0O;
        }
        ColorStateList colorStateList = this.A0D;
        ColorStateList colorStateList2 = this.A0C;
        String str = c1839992x.A02;
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A0r(interfaceC57901SgL);
        BU6 bu6 = this.A04;
        int A00 = InterfaceC57901SgL.A00(interfaceC57901SgL);
        int i = c1838491v.A00;
        InterfaceC57472SXs interfaceC57472SXs = this.A0J;
        SWS sws4 = this.A0M;
        SWS sws5 = this.A0Q;
        C1835490o c1835490o = this.A0K;
        Function0 function0 = this.A0X;
        boolean z9 = this.A0b;
        boolean z10 = !(this.A0G.A01());
        C13Y c13y = this.A02;
        C203029yx c203029yx2 = (C203029yx) AbstractC213519w.A0l(c13y);
        C1Yw A0N = AbstractC166118Or.A0N(C1Yw.A02, interfaceC57901SgL, C0PC.A15);
        BUZ buz = this.A0S;
        InterfaceC102348j4H interfaceC102348j4H = this.A09;
        boolean z11 = this.A0c;
        String str2 = "";
        LiveData liveData = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        String str3 = "happy";
        boolean z12 = this.A0a;
        AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.B0R(AnonymousClass926.class);
        if (anonymousClass926 != null && (immutableList = anonymousClass926.A01) != null) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((EmojiSet) obj).A00()) {
                    break;
                }
            }
            emojiSet = (EmojiSet) obj;
            if (emojiSet != null) {
                if (capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER)) {
                    emojiSet = new EmojiSet(new EmojiSet.Metadata(emojiSet.A03.A00, AbstractC22577BFl.A01(emojiSet.A03.A01, AbstractC61567UEe.A00)), emojiSet.A01, emojiSet.A00, emojiSet.A02);
                }
                boolean z13 = this.A0Z;
                int i2 = this.A0B;
                List list = this.A0W;
                View view = this.A0E;
                Fragment fragment = this.A00;
                InterfaceC64468VcF interfaceC64468VcF = this.A0T;
                z3 = this.A0A;
                Object A0l = AbstractC213519w.A0l(c13y);
                if (z3) {
                    fbUserSession = this.A01;
                    ((C203029yx) A0l).A04(fbUserSession, capabilities);
                } else {
                    fbUserSession = this.A01;
                    ((C203029yx) A0l).A05(fbUserSession, capabilities);
                }
                AbstractC65076VmJ abstractC65076VmJ2 = this.A0F;
                InterfaceC57482SYd interfaceC57482SYd = this.A0I;
                boolean z14 = c1839992x.A05;
                C1406070x c1406070x = this.A0U;
                boolean z15 = this.A0d;
                Integer num2 = c1839992x.A01;
                C65054Vlt.A0r(num2);
                long j = C60049TbQ.A19;
                return new C60049TbQ(colorStateList2, colorStateList, view, fragment, liveData, abstractC65076VmJ2, fbUserSession, objArr4 == true ? 1 : 0, A0N, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, threadKey, c203029yx2, emojiSet, interfaceC57901SgL, capabilities, interfaceC92356fag, bu6, interfaceC57482SYd, interfaceC57472SXs, c1835490o, sws5, sws3, AjT, sws2, sws, sws4, buz, interfaceC64468VcF, c1406070x, Boolean.valueOf(z), objArr == true ? 1 : 0, num2, str, A0y, str2, str3, list, function0, C58072Sj8.A01(interfaceC92356fag, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), c58601SsN, interfaceC102348j4H, vx5, intValue, A00, i, i2, 2112, 98368, 16129, z8, z9, z4, z10, z4, z, z5, z12, z13, z11, z4, z4, z2, z14, z15, z5, z5, z4);
            }
        }
        emojiSet = null;
        boolean z132 = this.A0Z;
        int i22 = this.A0B;
        List list2 = this.A0W;
        View view2 = this.A0E;
        Fragment fragment2 = this.A00;
        InterfaceC64468VcF interfaceC64468VcF2 = this.A0T;
        z3 = this.A0A;
        Object A0l2 = AbstractC213519w.A0l(c13y);
        if (z3) {
        }
        AbstractC65076VmJ abstractC65076VmJ22 = this.A0F;
        InterfaceC57482SYd interfaceC57482SYd2 = this.A0I;
        boolean z142 = c1839992x.A05;
        C1406070x c1406070x2 = this.A0U;
        boolean z152 = this.A0d;
        Integer num22 = c1839992x.A01;
        C65054Vlt.A0r(num22);
        long j2 = C60049TbQ.A19;
        return new C60049TbQ(colorStateList2, colorStateList, view2, fragment2, liveData, abstractC65076VmJ22, fbUserSession, objArr4 == true ? 1 : 0, A0N, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, threadKey, c203029yx2, emojiSet, interfaceC57901SgL, capabilities, interfaceC92356fag, bu6, interfaceC57482SYd2, interfaceC57472SXs, c1835490o, sws5, sws3, AjT, sws2, sws, sws4, buz, interfaceC64468VcF2, c1406070x2, Boolean.valueOf(z), objArr == true ? 1 : 0, num22, str, A0y, str2, str3, list2, function0, C58072Sj8.A01(interfaceC92356fag, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), c58601SsN, interfaceC102348j4H, vx5, intValue, A00, i, i22, 2112, 98368, 16129, z8, z9, z4, z10, z4, z, z5, z12, z132, z11, z4, z4, z2, z142, z152, z5, z5, z4);
    }

    @Override // X.BVR
    public /* synthetic */ List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return C92368fay.A00;
    }

    @Override // X.BVR
    public /* synthetic */ C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        return null;
    }

    @Override // X.BVR
    public /* synthetic */ boolean BNK() {
        return false;
    }

    @Override // X.BVR
    public /* synthetic */ int DKS(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return 0;
    }

    @Override // X.BVR
    public boolean EN0(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C1839992x c1839992x = (C1839992x) interfaceC80773c9o.B0R(C1839992x.class);
        return c1839992x != null && c1839992x.A03;
    }

    @Override // X.BVR
    public /* synthetic */ void FEp(Context context, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FEq(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FcN(String str) {
    }

    @Override // X.BVR
    public /* synthetic */ void GhN(String str) {
    }
}
