package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MultiThreadViewParamsMetadata;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.UUID;

/* renamed from: X.9Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189999Ye implements C1KN {
    public UUID A00;
    public UUID A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Context A05;
    public final FbUserSession A06;
    public final ThreadKey A0A;
    public final C5UI A0C;
    public final EnumC99444wT A0D;
    public final HeterogeneousMap A0E;
    public final C13Y A07 = new C57742wP(17190);
    public final C13Y A09 = new C57762wR(263355);
    public final C13Y A08 = new C57742wP(147880);
    public final C190009Yf A0B = (C190009Yf) C57822wX.A01(66261);

    public C189999Ye(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC99444wT enumC99444wT, HeterogeneousMap heterogeneousMap) {
        this.A06 = fbUserSession;
        this.A05 = context;
        this.A0A = threadKey;
        this.A0D = enumC99444wT;
        this.A0E = heterogeneousMap;
        C5UI c5ui = (C5UI) C57822wX.A01(49196);
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        c5ui.A03 = A00;
        MultiThreadViewParamsMetadata multiThreadViewParamsMetadata = (MultiThreadViewParamsMetadata) heterogeneousMap.A05(MultiThreadViewParamsMetadata.A02);
        boolean z = multiThreadViewParamsMetadata != null ? multiThreadViewParamsMetadata.A00 : false;
        if (!threadKey.A18() && !z) {
            c5ui.A00();
        }
        this.A0C = c5ui;
    }

    public static final C36481uQ A00(AbstractC06590Wk abstractC06590Wk) {
        C36481uQ A00;
        for (Fragment fragment : abstractC06590Wk.A0j()) {
            C65054Vlt.A16(fragment);
            if (fragment instanceof C36481uQ) {
                return (C36481uQ) fragment;
            }
            Fragment fragment2 = fragment.mParentFragment;
            if (fragment2 != null && (A00 = A00(fragment2.getParentFragmentManager())) != null) {
                return A00;
            }
        }
        return null;
    }

    @NeverInline
    private final String A01() {
        EnumC99444wT enumC99444wT;
        String obj;
        if (AbstractC36961vT.A00(this.A05)) {
            enumC99444wT = EnumC99444wT.A0W;
        } else {
            EnumC99444wT enumC99444wT2 = this.A0D;
            if (enumC99444wT2 != null && (obj = enumC99444wT2.toString()) != null) {
                return obj;
            }
            enumC99444wT = EnumC99444wT.A1V;
        }
        return enumC99444wT.toString();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotThreadSessionLoggingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AbstractC06590Wk Dar;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -2047405704:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming")) {
                    this.A03 = true;
                    return;
                }
                break;
            case -812952152:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                    C395921c c395921c = (C395921c) this.A07.DrS();
                    FbUserSession fbUserSession = this.A06;
                    ThreadKey threadKey = this.A0A;
                    if (c395921c.A0x(fbUserSession, threadKey)) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        A11.put("has_bot_started_responding", String.valueOf(this.A04));
                        A11.put("has_response_before_exit", String.valueOf(this.A03));
                        A11.put(AbstractC213419v.A00(461), String.valueOf(this.A02));
                        UUID uuid = this.A00;
                        if (uuid == null) {
                            uuid = this.A0C.A03;
                        }
                        A11.put("thread_instance_id", uuid.toString());
                        AbstractC213619x.A1O(this.A09);
                        String A01 = A01();
                        UUID uuid2 = this.A01;
                        if (uuid2 == null) {
                            uuid2 = this.A0C.A04;
                        }
                        UUID uuid3 = this.A0C.A01;
                        C65054Vlt.A0v(A01);
                        C65054Vlt.A0w(uuid2);
                        C65054Vlt.A17(uuid3, 4);
                        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
                        if (threadKey.A15() && InterfaceC07190bl.A00(A0J)) {
                            A0J.A0F("event_type", "meta_ai_thread_close");
                            A0J.A0F("thread_id", C5NA.A0x(threadKey));
                            A0J.A0F(TraceFieldType.TransportType, "ACT");
                            A0J.A0D("is_cutover", false);
                            AbstractC166128Os.A0y(A0J, threadKey);
                            A0J.A0F("entry_point", A01);
                            A0J.A0F("thread_session_id", uuid2.toString());
                            A0J.A0F(AbstractC65047Vll.A00(17), uuid3.toString());
                            A0J.A0I(A11);
                            A0J.Eg3();
                        }
                        OS4 os4 = (OS4) this.A08.DrS();
                        OS4.A00(os4).markerEnd(814289057, os4.A00, (short) 4);
                        return;
                    }
                    return;
                }
                break;
            case 625107239:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnStop")) {
                    this.A02 = true;
                    return;
                }
                break;
            case 1942735149:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                    C5UI c5ui = this.A0C;
                    if (c5ui.A05) {
                        c5ui.A01();
                    }
                    C395921c c395921c2 = (C395921c) this.A07.DrS();
                    FbUserSession fbUserSession2 = this.A06;
                    ThreadKey threadKey2 = this.A0A;
                    if (c395921c2.A0x(fbUserSession2, threadKey2)) {
                        this.A03 = false;
                        this.A04 = false;
                        UUID uuid4 = c5ui.A04;
                        UUID uuid5 = c5ui.A03;
                        this.A01 = uuid4;
                        this.A00 = uuid5;
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        C5NA.A1O(uuid5, "thread_instance_id", A112);
                        AbstractC213619x.A1O(this.A09);
                        String A012 = A01();
                        UUID uuid6 = c5ui.A01;
                        AbstractC213719y.A1E(A012, uuid4, uuid6);
                        C44912Sn A0J2 = AbstractC166118Or.A0J(fbUserSession2);
                        if (threadKey2.A15() && InterfaceC07190bl.A00(A0J2)) {
                            A0J2.A0F("event_type", "meta_ai_thread_open");
                            A0J2.A0F("thread_id", C5NA.A0x(threadKey2));
                            A0J2.A0F(TraceFieldType.TransportType, "ACT");
                            A0J2.A0D("is_cutover", false);
                            AbstractC166128Os.A0y(A0J2, threadKey2);
                            A0J2.A0F("entry_point", A012);
                            A0J2.A0F("thread_session_id", uuid4.toString());
                            A0J2.A0F(AbstractC65047Vll.A00(17), uuid6.toString());
                            A0J2.A0I(A112);
                            A0J2.Eg3();
                        }
                        ((OS4) this.A08.DrS()).A01(A01(), AbstractC166118Or.A0s(threadKey2));
                        return;
                    }
                    return;
                }
                break;
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    Context context = this.A05;
                    if (!(context instanceof FragmentActivity) || (Dar = ((FragmentActivity) context).Dar()) == null || A00(Dar) == null) {
                        this.A0C.A02();
                    }
                    C190009Yf c190009Yf = this.A0B;
                    UUID A00 = C008904r.A00();
                    C65054Vlt.A0r(A00);
                    c190009Yf.A00 = A00;
                    return;
                }
                break;
            case 2122248825:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming")) {
                    this.A04 = true;
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
