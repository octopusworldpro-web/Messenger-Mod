package X;

import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.themepreview.ThemePreviewFragment;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VpF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65235VpF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65235VpF(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0165 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        boolean z;
        Pattern A02;
        C4GV c49997Oua;
        InterfaceC71236Yey interfaceC71236Yey;
        Integer num2;
        Pattern A13;
        C49997Oua c49997Oua2;
        C70341YBk c70341YBk;
        boolean z2;
        boolean z3;
        C68894Xdr c68894Xdr;
        Integer num3;
        Pattern A022;
        int i;
        YBU ybu;
        InterfaceC71236Yey interfaceC71236Yey2;
        boolean z4;
        EnumC41841L7f enumC41841L7f;
        GeneratedThemeCreationFragment generatedThemeCreationFragment;
        EnumC41841L7f enumC41841L7f2;
        long j;
        EnumC41841L7f enumC41841L7f3;
        Integer num4;
        Pattern A023;
        C4GV c4gv;
        switch (this.$t) {
            case 0:
                generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
                FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = generatedThemeCreationFragment.A0F;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                Integer num5 = generatedThemeCreationFragment.A0S;
                if (num5 == null || (enumC41841L7f3 = AbstractC65049Vln.A0U(num5)) == null) {
                    enumC41841L7f3 = EnumC41841L7f.AI_GENERATED_THEME;
                }
                String A0r = AbstractC65056Vlv.A0r(" ", "", "", generatedThemeCreationFragment.A0W, KD9.A0v(40));
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2953));
                if (A5e.isSampled()) {
                    AbstractC65051Vlp.A1E(A5e, threadKey);
                    A5e.A7z(enumC41841L7f3, "theme_type");
                    A5e.AA7("prompt_content", A0r);
                    A5e.A7z(L7T.CONTEXTUAL, "prompt_type");
                    A5e.Eg3();
                }
                List list = generatedThemeCreationFragment.A0W;
                GeneratedThemeCreationFragment.A0K(generatedThemeCreationFragment);
                synchronized (generatedThemeCreationFragment.A0y) {
                    j = generatedThemeCreationFragment.A02;
                }
                String A0r2 = AbstractC65056Vlv.A0r(" ", "", "", list, KD9.A0v(41));
                GeneratedThemeCreationFragment.A0S(generatedThemeCreationFragment);
                generatedThemeCreationFragment.A0X = ((ScheduledExecutorService) AbstractC213519w.A0l(generatedThemeCreationFragment.A0v)).schedule(new YOZ(generatedThemeCreationFragment, A0r2, list, j), 200L, TimeUnit.MILLISECONDS);
                return Unit.INSTANCE;
            case 1:
                generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
                FbUserSession fbUserSession2 = generatedThemeCreationFragment.A05;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey2 = generatedThemeCreationFragment.A0F;
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Integer num6 = generatedThemeCreationFragment.A0S;
                if (num6 == null || (enumC41841L7f2 = AbstractC65049Vln.A0U(num6)) == null) {
                    enumC41841L7f2 = EnumC41841L7f.AI_GENERATED_THEME;
                }
                C68750Xb8.A01(enumC41841L7f2, fbUserSession2, threadKey2, AbstractC166108Oq.A1a(generatedThemeCreationFragment.A0W));
                if (generatedThemeCreationFragment.A0W.isEmpty()) {
                    EditText editText = generatedThemeCreationFragment.A04;
                    GeneratedThemeCreationFragment.A0V(generatedThemeCreationFragment, GeneratedThemeCreationFragment.A08(generatedThemeCreationFragment, String.valueOf(editText != null ? editText.getText() : null)));
                    return Unit.INSTANCE;
                }
                List list2 = generatedThemeCreationFragment.A0W;
                GeneratedThemeCreationFragment.A0K(generatedThemeCreationFragment);
                synchronized (generatedThemeCreationFragment.A0y) {
                }
                break;
            case 2:
                GeneratedThemeCreationFragment generatedThemeCreationFragment2 = (GeneratedThemeCreationFragment) this.A00;
                if (generatedThemeCreationFragment2.A0R == C0PC.A0N) {
                    InterfaceC71011YbH interfaceC71011YbH = generatedThemeCreationFragment2.A0K;
                    if (interfaceC71011YbH == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadThemeInfo threadThemeInfo = ((Y6Y) interfaceC71011YbH).A02;
                    C65054Vlt.A18(threadThemeInfo, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo");
                    ThreadThemeInfo threadThemeInfo2 = generatedThemeCreationFragment2.A0L;
                    ThreadKey threadKey3 = generatedThemeCreationFragment2.A0F;
                    if (threadKey3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC213519w.A0l(generatedThemeCreationFragment2.A0r);
                    Boolean bool = generatedThemeCreationFragment2.A0P;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean booleanValue = bool.booleanValue();
                    Boolean bool2 = generatedThemeCreationFragment2.A0O;
                    if (bool2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThemePreviewFragment.A03(threadKey3, null, threadThemeInfo, threadThemeInfo2, null, booleanValue, true, bool2.booleanValue(), false, false, generatedThemeCreationFragment2.A0c, generatedThemeCreationFragment2.A0d).A1V(generatedThemeCreationFragment2.getChildFragmentManager(), "GeneratedThemeCreationFragment");
                    C42600LgR c42600LgR = (C42600LgR) C57822wX.A01(82615);
                    FbUserSession fbUserSession3 = generatedThemeCreationFragment2.A05;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey4 = generatedThemeCreationFragment2.A0F;
                    if (threadKey4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long j2 = threadThemeInfo.A0S;
                    Integer num7 = generatedThemeCreationFragment2.A0S;
                    if (num7 == null || (enumC41841L7f = AbstractC65049Vln.A0U(num7)) == null) {
                        enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
                    }
                    c42600LgR.A00(enumC41841L7f, fbUserSession3, threadKey4, "create_with_ai", j2, AbstractC166108Oq.A1a(generatedThemeCreationFragment2.A0W));
                }
                return Unit.INSTANCE;
            case 3:
                Q61 q61 = (Q61) this.A00;
                Q61.A03(q61).A0B.A01(EnumC53808Qkr.A02, Q61.A02(q61));
                Q61.A0I(q61);
                return Unit.INSTANCE;
            case 4:
                Q61 q612 = (Q61) this.A00;
                Q61.A03(q612).A0B.A01(EnumC53808Qkr.A04, Q61.A02(q612));
                Q61.A07(q612);
                return Unit.INSTANCE;
            case 5:
                Q61 q613 = (Q61) this.A00;
                Q61.A03(q613).A0B.A02(Q61.A02(q613), C0PC.A0u);
                return Unit.INSTANCE;
            case 6:
                Q61 q614 = (Q61) this.A00;
                Q61.A03(q614).A0B.A01(EnumC53808Qkr.A05, Q61.A02(q614));
                Q61.A0B(q614);
                return Unit.INSTANCE;
            case 7:
                Q61 q615 = (Q61) this.A00;
                Q61.A03(q615).A0B.A01(EnumC53808Qkr.A02, Q61.A02(q615));
                Q61.A03(q615).A0D();
                return Unit.INSTANCE;
            case 8:
                num4 = C0PC.A00;
                C68894Xdr c68894Xdr2 = (C68894Xdr) this.A00;
                A023 = C68894Xdr.A02(c68894Xdr2, !c68894Xdr2.A0h ? "(?<=[\\s_~'\"‘’“”(]|^)(\\*{1,2})(\\S(?:.*?\\S)??)(\\*{1,2})(?=[\\s\\w_~,.;:!?'\"‘’“”)]|$)" : "(?<=[\\s_~'\"‘’“”(]|^)(?<!\\*)(\\*\\*)(?!\\*)(\\S(?:.*?\\S)??)(?<!\\*)(\\*\\*)(?!\\*)(?=[\\s\\w_~,.;:!?'\"‘’“”)]|$)", 0);
                c4gv = new YBU(c68894Xdr2, 0);
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
            case 9:
                C68894Xdr c68894Xdr3 = (C68894Xdr) this.A00;
                if (!c68894Xdr3.A0h) {
                    return null;
                }
                num3 = C0PC.A00;
                A022 = C68894Xdr.A02(c68894Xdr3, "(?<=[\\s_~'\"‘’“”(]|^)(\\*\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*\\*)(?=[\\s_~,.;:!?'\"‘’“”)]|$)", 0);
                z4 = true;
                ybu = new YBU(c68894Xdr3, 1);
                interfaceC71236Yey2 = C70333YBb.A08;
                return new C70333YBb(ybu, interfaceC71236Yey2, num3, A022, z4, z4, z4, z4);
            case 10:
                c68894Xdr = (C68894Xdr) this.A00;
                if (!c68894Xdr.A0h) {
                    return null;
                }
                num3 = C0PC.A00;
                A022 = C68894Xdr.A02(c68894Xdr, "(?<=[\\s*~'\"‘’“”(]|^)(___)(\\S(?:.*?\\S)??)(___)(?=[\\s*~,.;:!?'\"‘’“”)]|$)", 0);
                i = 2;
                ybu = new YBU(c68894Xdr, i);
                interfaceC71236Yey2 = C70333YBb.A08;
                z4 = true;
                return new C70333YBb(ybu, interfaceC71236Yey2, num3, A022, z4, z4, z4, z4);
            case 11:
                c68894Xdr = (C68894Xdr) this.A00;
                if (!c68894Xdr.A0h) {
                    return null;
                }
                num3 = C0PC.A00;
                A022 = C68894Xdr.A02(c68894Xdr, "(?<=[\\s*~'\"‘’“”(]|^)(__)(?!_)(\\S(?:.*?\\S)??)(?<!_)(__)(?=[\\s*~,.;:!?'\"‘’“”)]|$)", 0);
                i = 3;
                ybu = new YBU(c68894Xdr, i);
                interfaceC71236Yey2 = C70333YBb.A08;
                z4 = true;
                return new C70333YBb(ybu, interfaceC71236Yey2, num3, A022, z4, z4, z4, z4);
            case 12:
                num4 = C0PC.A07;
                C68894Xdr c68894Xdr4 = (C68894Xdr) this.A00;
                A023 = C68894Xdr.A02(c68894Xdr4, "(?<=[\\s*_~'\"(]|^)(==)(\\S(?:.*?\\S)??)(==)(?=[\\s*_~,.;:!?'\")]|$)", 0);
                c4gv = new YBU(c68894Xdr4, 4);
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
            case 13:
                num = C0PC.A0A;
                C68894Xdr c68894Xdr5 = (C68894Xdr) this.A00;
                A02 = AbstractC65049Vln.A13(c68894Xdr5, "^\\s*([-*_])\\1{2,}\\s*$");
                c49997Oua = new YBU(c68894Xdr5, 5);
                interfaceC71236Yey = C70333YBb.A08;
                z = false;
                return new C70333YBb(c49997Oua, interfaceC71236Yey, num, A02, z, z, z, z);
            case 14:
                num4 = C0PC.A0Y;
                C68894Xdr c68894Xdr6 = (C68894Xdr) this.A00;
                A023 = C68894Xdr.A02(c68894Xdr6, c68894Xdr6.A0h ? "(?<=[\\s_~'\"‘’“”(]|^)(?<!\\*)(\\*)(?!\\*)(\\S(?:.*?\\S)??)(?<!\\*)(\\*)(?=[\\s_~,.;:!?'\"‘’“”)]|$)" : "(?<=[\\s*~'\"‘’“”(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?'\"‘’“”)]|$)", 0);
                c4gv = new YBU(c68894Xdr6, 6);
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
            case 15:
                c68894Xdr = (C68894Xdr) this.A00;
                if (!c68894Xdr.A0h) {
                    return null;
                }
                num3 = C0PC.A0Y;
                A022 = C68894Xdr.A02(c68894Xdr, "(?<=[\\s*~'\"‘’“”(]|^)(_)(?!_)(\\S(?:.*?\\S)??)(?<!_)(_)(?=[\\s*~,.;:!?'\"‘’“”)]|$)", 0);
                i = 7;
                ybu = new YBU(c68894Xdr, i);
                interfaceC71236Yey2 = C70333YBb.A08;
                z4 = true;
                return new C70333YBb(ybu, interfaceC71236Yey2, num3, A022, z4, z4, z4, z4);
            case 16:
                num2 = C0PC.A04;
                C68894Xdr c68894Xdr7 = (C68894Xdr) this.A00;
                z2 = false;
                A13 = C68894Xdr.A02(c68894Xdr7, "(?<!!)\\[([^]]+?)]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)", 0);
                c49997Oua2 = new C49997Oua(c68894Xdr7, 0);
                z3 = true;
                c70341YBk = new C70341YBk(c68894Xdr7, 1);
                return new C70333YBb(c49997Oua2, c70341YBk, num2, A13, z3, z2, z3, z2);
            case 17:
                num4 = C0PC.A0u;
                A023 = C68894Xdr.A02((C68894Xdr) this.A00, "(?<=[\\s*_'\"(]|^)(```)(\\S(?:.*?\\S)??)(```)(?=[\\s*_,.;:!?'\")]|$)", 0);
                c4gv = YBV.A00;
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
            case 18:
                return new C70333YBb(YBW.A00, C70333YBb.A08, C0PC.A1M, AbstractC65049Vln.A13((C68894Xdr) this.A00, "(^``` ?)(\\s*?\\S[\\s\\S]*?)(^```)\\s*?"), false, true, true, false);
            case 19:
                C68894Xdr c68894Xdr8 = (C68894Xdr) this.A00;
                if (c68894Xdr8.A04 == null) {
                    return null;
                }
                num2 = C0PC.A0N;
                A13 = AbstractC65049Vln.A13(c68894Xdr8, "(^ *([0-9]{1,2})\\.\\s.*$)");
                z3 = true;
                c49997Oua2 = new C49997Oua(c68894Xdr8, 1);
                c70341YBk = new C70341YBk(c68894Xdr8, 3);
                z2 = false;
                return new C70333YBb(c49997Oua2, c70341YBk, num2, A13, z3, z2, z3, z2);
            case 20:
                num2 = C0PC.A0C;
                C68894Xdr c68894Xdr9 = (C68894Xdr) this.A00;
                A13 = AbstractC65049Vln.A13(c68894Xdr9, "(^([0-9]{1,2})\\.\\s.*$)");
                c49997Oua2 = new C49997Oua(c68894Xdr9, 2);
                c70341YBk = new C70341YBk(c68894Xdr9, 4);
                z2 = false;
                z3 = true;
                return new C70333YBb(c49997Oua2, c70341YBk, num2, A13, z3, z2, z3, z2);
            case 21:
                num = C0PC.A04;
                C68894Xdr c68894Xdr10 = (C68894Xdr) this.A00;
                z = false;
                A02 = C68894Xdr.A02(c68894Xdr10, AbstractC213419v.A00(2563), 0);
                c49997Oua = new C49997Oua(c68894Xdr10, 3);
                interfaceC71236Yey = C70333YBb.A08;
                return new C70333YBb(c49997Oua, interfaceC71236Yey, num, A02, z, z, z, z);
            case 22:
                num4 = C0PC.A0j;
                C68894Xdr c68894Xdr11 = (C68894Xdr) this.A00;
                A023 = C68894Xdr.A02(c68894Xdr11, c68894Xdr11.A0h ? "(?<=[\\s*_'\"‘’“”(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?'\"‘’“”)]|$)" : "(?<=[\\s*_'\"‘’“”(]|^)(~{1,2})(?!~)(\\S(?:.*?\\S)??)(?<!~)(\\1)(?!~)(?=[\\s*_,.;:!?'\"‘’“”)]|$)", 0);
                c4gv = YBX.A00;
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
            case 23:
                num4 = C0PC.A09;
                A023 = C68894Xdr.A02((C68894Xdr) this.A00, "(?<=[\\s*_'\"(]|^)(~)(?!~)(\\S(?:.*?\\S)??)(?<!~)(~)(?=[\\s*_,.;:!?'\")]|$)", 0);
                c4gv = YBY.A00;
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
            case 24:
                num4 = C0PC.A08;
                A023 = C68894Xdr.A02((C68894Xdr) this.A00, "(?<=[\\s*_~'\"(]|^)(\\^)(\\S(?:.*?\\S)??)(\\^)(?=[\\s*_~,.;:!?'\")]|$)", 0);
                c4gv = YBZ.A00;
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
            default:
                num4 = C0PC.A06;
                A023 = C68894Xdr.A02((C68894Xdr) this.A00, "(?<=[\\s*_~'\"(]|^)(\\+\\+)(\\S(?:.*?\\S)??)(\\+\\+)(?=[\\s*_~,.;:!?'\")]|$)", 0);
                c4gv = C70332YBa.A00;
                return new C70333YBb(c4gv, C70333YBb.A08, num4, A023, true, true, true, true);
        }
    }
}
