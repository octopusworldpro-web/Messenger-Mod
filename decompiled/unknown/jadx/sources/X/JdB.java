package X;

import android.content.Context;
import android.graphics.Matrix;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.core.view.inputmethod.InputConnectionCompat;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JdB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdB(AbstractC95481ge3 abstractC95481ge3, InterfaceC38623JmN interfaceC38623JmN, C97939hRY c97939hRY, TransformedTextFieldState transformedTextFieldState, InterfaceC101324ilB interfaceC101324ilB, InterfaceC101466ioZ interfaceC101466ioZ, C97415hFs c97415hFs, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, InterfaceC32163Gph interfaceC32163Gph) {
        super(2, c4i3);
        this.A07 = interfaceC32163Gph;
        this.A06 = transformedTextFieldState;
        this.A03 = c97939hRY;
        this.A0B = interfaceC38623JmN;
        this.A08 = interfaceC101324ilB;
        this.A0C = c97415hFs;
        this.A05 = abstractC95481ge3;
        this.A04 = function1;
        this.A09 = function0;
        this.A01 = interfaceC101466ioZ;
        this.A0A = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A07;
                TransformedTextFieldState transformedTextFieldState = (TransformedTextFieldState) this.A06;
                C97939hRY c97939hRY = (C97939hRY) this.A03;
                InterfaceC38623JmN interfaceC38623JmN = (InterfaceC38623JmN) this.A0B;
                InterfaceC101324ilB interfaceC101324ilB = (InterfaceC101324ilB) this.A08;
                C97415hFs c97415hFs = (C97415hFs) this.A0C;
                AbstractC95481ge3 abstractC95481ge3 = (AbstractC95481ge3) this.A05;
                Function1 function1 = (Function1) this.A04;
                JdB jdB = new JdB(abstractC95481ge3, interfaceC38623JmN, c97939hRY, transformedTextFieldState, interfaceC101324ilB, (InterfaceC101466ioZ) this.A01, c97415hFs, c4i3, (Function0) this.A09, function1, (Function1) this.A0A, interfaceC32163Gph);
                jdB.A02 = obj;
                return jdB;
            case 1:
                JdB jdB2 = new JdB((C37882JTr) this.A02, (Integer) this.A0C, (List) this.A0B, c4i3);
                jdB2.A03 = obj;
                return jdB2;
            default:
                JdB jdB3 = new JdB((Context) this.A0B, (FOT) this.A0C, (HatchChatViewModel) this.A03, c4i3);
                jdB3.A04 = obj;
                return jdB3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdB) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0055 -> B:7:0x0022). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Long A1f;
        int A01;
        C58792yF c58792yF;
        C395320w c395320w;
        C32277GsT c32277GsT;
        Object obj2;
        Collection A11;
        Iterator it;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    Integer num = C0PC.A0N;
                    Object obj4 = this.A06;
                    final InterfaceC38623JmN interfaceC38623JmN = (InterfaceC38623JmN) this.A0B;
                    JdI A03 = JdI.A03(obj4, interfaceC38623JmN, null, 2);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A03(num, c22331En, A03, interfaceC27704DxS);
                    Object obj5 = this.A07;
                    if (obj5 != null) {
                        C1FN.A06(c22331En, JdI.A03(obj5, interfaceC38623JmN, null, 3), interfaceC27704DxS);
                    }
                    TransformedTextFieldState transformedTextFieldState = (TransformedTextFieldState) this.A06;
                    C97939hRY c97939hRY = (C97939hRY) this.A03;
                    final C97235hCH c97235hCH = new C97235hCH();
                    c97235hCH.A04 = transformedTextFieldState;
                    c97235hCH.A03 = c97939hRY;
                    c97235hCH.A02 = interfaceC38623JmN;
                    c97235hCH.A05 = interfaceC27704DxS;
                    c97235hCH.A01 = new CursorAnchorInfo.Builder();
                    c97235hCH.A0B = C98245hbu.A06();
                    c97235hCH.A00 = new Matrix();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC101324ilB interfaceC101324ilB = (InterfaceC101324ilB) this.A08;
                    final TransformedTextFieldState transformedTextFieldState2 = (TransformedTextFieldState) this.A06;
                    final C97415hFs c97415hFs = (C97415hFs) this.A0C;
                    final AbstractC95481ge3 abstractC95481ge3 = (AbstractC95481ge3) this.A05;
                    final Function1 function1 = (Function1) this.A04;
                    final C97939hRY c97939hRY2 = (C97939hRY) this.A03;
                    final Function0 function0 = (Function0) this.A09;
                    final InterfaceC101466ioZ interfaceC101466ioZ = (InterfaceC101466ioZ) this.A01;
                    final Function1 function12 = (Function1) this.A0A;
                    InterfaceC101182ih5 interfaceC101182ih5 = new InterfaceC101182ih5() { // from class: X.hq5
                        @Override // X.InterfaceC101182ih5
                        public final InputConnection Aj4(EditorInfo editorInfo) {
                            TransformedTextFieldState transformedTextFieldState3 = transformedTextFieldState2;
                            C97415hFs c97415hFs2 = c97415hFs;
                            AbstractC95481ge3 abstractC95481ge32 = abstractC95481ge3;
                            InterfaceC38623JmN interfaceC38623JmN2 = interfaceC38623JmN;
                            Function1 function13 = function1;
                            C97235hCH c97235hCH2 = c97235hCH;
                            C97939hRY c97939hRY3 = c97939hRY2;
                            Function0 function02 = function0;
                            InterfaceC101466ioZ interfaceC101466ioZ2 = interfaceC101466ioZ;
                            Function1 function14 = function12;
                            C98543hn6 c98543hn6 = new C98543hn6();
                            c98543hn6.A01 = transformedTextFieldState3;
                            c98543hn6.A02 = C100177iKT.A02(new Function1[16], 0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C98544hn7 c98544hn7 = new C98544hn7(abstractC95481ge32, interfaceC38623JmN2, c97235hCH2, c98543hn6, c97939hRY3, transformedTextFieldState3, interfaceC101466ioZ2, function02, function13, function14);
                            AbstractC96316guF.A00(editorInfo, c97415hFs2, transformedTextFieldState3.A07(), abstractC95481ge32 != null ? AndroidTextInputSession_androidKt.A00 : null, C99688iA4.A01(transformedTextFieldState3));
                            InputConnectionC98386hkS inputConnectionC98386hkS = new InputConnectionC98386hkS();
                            inputConnectionC98386hkS.A02 = c98544hn7;
                            inputConnectionC98386hkS.A03 = C100177iKT.A02(new Function1[16], 0);
                            C92663fhE c92663fhE = new C92663fhE(inputConnectionC98386hkS);
                            inputConnectionC98386hkS.A01 = c92663fhE;
                            inputConnectionC98386hkS.A00 = InputConnectionCompat.createWrapper(c92663fhE, editorInfo, new C98784hr9(inputConnectionC98386hkS));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return inputConnectionC98386hkS;
                        }
                    };
                    this.A00 = 1;
                    if (interfaceC101324ilB.GeI(interfaceC101182ih5, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                throw AbstractC23093Bab.A0y();
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 == 1) {
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    c395320w = (C395320w) this.A08;
                    c58792yF = (C58792yF) this.A07;
                    AnonymousClass054.A01(obj3);
                    obj2 = c58792yF.element;
                    if (!C65054Vlt.areEqual(obj2, AnonymousClass001.A0L())) {
                        throw AnonymousClass001.A0R("MAGIC_MEME stream returned success=false on final emission");
                    }
                    if (obj2 == null) {
                        throw AnonymousClass001.A0R("MAGIC_MEME stream returned no successful emissions");
                    }
                    if (!obj2.equals(true)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!c395320w.element) {
                        throw AnonymousClass001.A0R("MAGIC_MEME stream succeeded but produced no edges in any emission");
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C37882JTr c37882JTr = (C37882JTr) this.A02;
                ThreadKey threadKey = c37882JTr.A01;
                if ((threadKey == null || !threadKey.A1F()) && ((A1f = AbstractC71823YpB.A1f(c37882JTr.A03)) == null || A1f.longValue() <= 0)) {
                    C15700sj.A0F("MemeSupplier", C0PJ.A0q("Invalid open threadFbId: ", ((C37882JTr) this.A02).A03, ", skipping MAGIC_MEME stream"));
                    C92368fay c92368fay = C92368fay.A00;
                    this.A03 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(c92368fay, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                }
                C37882JTr c37882JTr2 = (C37882JTr) this.A02;
                C23461Jn c23461Jn = new C23461Jn("messages", c37882JTr2.A03, c37882JTr2.A07 ? "group" : AbstractC213419v.A00(1158), SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                c23461Jn2.A08(c23461Jn, C5N8.A00(57));
                C23461Jn c23461Jn3 = new C23461Jn(c23461Jn2, "MESSENGER", "MAGIC_MEME");
                c23461Jn3.A0D("caller_surface", "EXPRESSIONS_TRAY");
                Number number = (Number) this.A0C;
                if (number != null) {
                    A01 = number.intValue();
                } else {
                    A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625070887209295L);
                    if (A01 < 1) {
                        A01 = 1;
                    } else if (A01 > 100) {
                        A01 = 100;
                    }
                }
                if (A01 < 1) {
                    A01 = 1;
                } else if (A01 > 100) {
                    A01 = 100;
                }
                c23461Jn3.A0B(AbstractC166098Op.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), C5N9.A0l(A01));
                c23461Jn3.A0E("exclude_meme_names", AbstractC65056Vlv.A1D((Iterable) this.A0B, 100));
                c23461Jn3.A0D(AbstractC65047Vll.A00(17), ((C37882JTr) this.A02).A02);
                c58792yF = new C58792yF();
                c395320w = new C395320w();
                C58792yF c58792yF2 = new C58792yF();
                c58792yF2.element = C92368fay.A00;
                PVK A0T = AbstractC32166Gq1.A0T(((C37882JTr) this.A02).A00, 1);
                C1844594z c1844594z = C1844594z.A00;
                C37882JTr c37882JTr3 = (C37882JTr) this.A02;
                if (c1844594z.A03(c37882JTr3.A00, c37882JTr3.A01) && AbstractC166128Os.A1K()) {
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(J36.class);
                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.aimedia.graphql.model.AiMediaRegenerateStreamWithSelectionAttemptMutation.BuilderForParams");
                        JKP jkp = (JKP) A0q;
                        jkp.A01.A01(c23461Jn3, "params");
                        c32277GsT = new C32277GsT(this.A02, C20Z.A00(C0PC.A00, C36P.A02(A0T, JKP.A00(jkp), C1F2.A01), 64), 2);
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    try {
                        Object A0q2 = AbstractC32166Gq1.A0q(J35.class);
                        C65054Vlt.A18(A0q2, "null cannot be cast to non-null type com.meta.metaai.aimedia.graphql.model.AiMediaRegenerateStreamMutation.BuilderForParams");
                        JKO jko = (JKO) A0q2;
                        jko.A01.A01(c23461Jn3, "params");
                        c32277GsT = new C32277GsT(this.A02, C20Z.A00(C0PC.A00, C36P.A02(A0T, JKO.A00(jko), C1F2.A01), 64), 3);
                    } catch (Exception e2) {
                        if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e2);
                        }
                        throw e2;
                    }
                }
                C38116Jbf c38116Jbf = new C38116Jbf(1, interfaceC27419DsN, c395320w, c58792yF, c58792yF2);
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A07 = c58792yF;
                this.A08 = c395320w;
                this.A09 = null;
                this.A0A = null;
                this.A01 = null;
                this.A00 = 2;
                if (c32277GsT.collect(c38116Jbf, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                obj2 = c58792yF.element;
                if (!C65054Vlt.areEqual(obj2, AnonymousClass001.A0L())) {
                }
                break;
            default:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    FOT fot = (FOT) this.A0C;
                    java.util.Map map = FZ0.A07;
                    C65054Vlt.A13(fot);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    FZ0.A08(A12, fot.A00);
                    List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A1D(A12, 4));
                    Object obj6 = this.A0B;
                    Object obj7 = this.A03;
                    ArrayList A0w = AbstractC213719y.A0w(A15);
                    Iterator it2 = A15.iterator();
                    while (it2.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w, new C31091GSv(obj6, AnonymousClass001.A0p(it2), obj7, (C4I3) null, 18), interfaceC27704DxS2);
                    }
                    A11 = AnonymousClass001.A11();
                    it = A0w.iterator();
                    if (it.hasNext()) {
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) this.A09;
                    A11 = (Collection) this.A07;
                    AnonymousClass054.A01(obj3);
                    C02460Cn c02460Cn = (C02460Cn) obj3;
                    Object obj8 = c02460Cn.first;
                    Object obj9 = c02460Cn.second;
                    if (obj9 != null) {
                        A11.add(C02460Cn.A00(obj8, obj9));
                    }
                    if (it.hasNext()) {
                        C8Oi c8Oi = (C8Oi) it.next();
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = A11;
                        this.A08 = null;
                        this.A09 = it;
                        this.A0A = null;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        obj3 = c8Oi.AVZ(this);
                        if (obj3 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        C02460Cn c02460Cn2 = (C02460Cn) obj3;
                        Object obj82 = c02460Cn2.first;
                        Object obj92 = c02460Cn2.second;
                        if (obj92 != null) {
                        }
                        if (it.hasNext()) {
                            return AbstractC45141MnL.A0E(A11);
                        }
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdB(C37882JTr c37882JTr, Integer num, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = c37882JTr;
        this.A0C = num;
        this.A0B = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdB(Context context, FOT fot, HatchChatViewModel hatchChatViewModel, C4I3 c4i3) {
        super(2, c4i3);
        this.A0C = fot;
        this.A0B = context;
        this.A03 = hatchChatViewModel;
    }
}
