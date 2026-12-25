package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Build;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.constants.ActionId;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.byo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80153byo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80153byo(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00;
        String str;
        int A002;
        C49515OlW c49515OlW;
        short s;
        int A003;
        QuickPerformanceLogger A02;
        int i;
        short s2;
        Function0 function0;
        C66109WAq c66109WAq;
        MutableLiveData mutableLiveData;
        int i2;
        C72336Yzm c72336Yzm;
        ContactEntryModel contactEntryModel;
        switch (this.$t) {
            case 0:
                Canvas canvas = (Canvas) obj;
                C65054Vlt.A13(canvas);
                C66656Wbn c66656Wbn = (C66656Wbn) this.A00;
                super/*X.Vsq*/.dispatchDraw(canvas);
                if (c66656Wbn.A0A && Build.VERSION.SDK_INT >= 33) {
                    C66656Wbn.A00(canvas, c66656Wbn);
                }
                return Unit.INSTANCE;
            case 1:
                Canvas canvas2 = (Canvas) obj;
                C65054Vlt.A13(canvas2);
                super/*X.Vsq*/.dispatchDraw(canvas2);
                return Unit.INSTANCE;
            case 2:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ);
                C75941adJ c75941adJ = c76698avQ.A04;
                c75941adJ.A09 = AbstractC45141MnL.A0B(c75941adJ.A09, (java.util.Map) this.A00);
                return Unit.INSTANCE;
            case 3:
                C76698avQ c76698avQ2 = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ2);
                C75934adB c75934adB = c76698avQ2.A08;
                c75934adB.A04 = AbstractC45141MnL.A0B(c75934adB.A04, (java.util.Map) this.A00);
                return Unit.INSTANCE;
            case 4:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                ((C72339Yzp) this.A00).A00 = function02;
                return Unit.INSTANCE;
            case 5:
                i2 = AnonymousClass001.A00(obj);
                C72339Yzp c72339Yzp = (C72339Yzp) this.A00;
                C76689avF c76689avF = c72339Yzp.A0B;
                AbstractC76406anl.A00(c76689avF.A00, c76689avF.A02);
                if (!AbstractC76593asz.A02(c72339Yzp.A09, c76689avF, c72339Yzp, C0PC.A01, c72339Yzp.A0D, i2)) {
                    mutableLiveData = c72339Yzp.A08;
                    mutableLiveData.setValue(Integer.valueOf(i2));
                }
                return Unit.INSTANCE;
            case 6:
                int A004 = AnonymousClass001.A00(obj);
                C72326Yzc c72326Yzc = (C72326Yzc) this.A00;
                if (!((AbstractC76393anQ) c72326Yzc).A01 && (contactEntryModel = (ContactEntryModel) AbstractC65056Vlv.A0p(c72326Yzc.A04, A004)) != null) {
                    C76689avF c76689avF2 = c72326Yzc.A02;
                    C76327alu c76327alu = C76698avQ.A03(c76689avF2).A00;
                    C65054Vlt.A14(c76327alu);
                    C66u A005 = AbstractC76042afi.A00(c76689avF2, C0PC.A01, C0PC.A0A);
                    AbstractC74933aIk.A00(c76327alu, c76689avF2, A005);
                    AbstractC76043afj.A00(c76327alu, c76689avF2, A005);
                    A005.A01("clicked_component", "contact_info_tap");
                    C76689avF.A06(c76689avF2, A005);
                    C76689avF c76689avF3 = c72326Yzc.A02;
                    Integer num = C0PC.A00;
                    AbstractC76116ahZ.A00(contactEntryModel, new PromptTypeModel(EnumC1228566s.A03, null, num, num), c76689avF3, A004);
                    c72336Yzm = c72326Yzc;
                    c72336Yzm.A09();
                }
                return Unit.INSTANCE;
            case 7:
                C75887acF c75887acF = (C75887acF) obj;
                int i3 = 0;
                C65054Vlt.A17(c75887acF, 0);
                C72336Yzm c72336Yzm2 = (C72336Yzm) this.A00;
                AbstractC71803Yog.A1B(c72336Yzm2.A02, false);
                MutableLiveData mutableLiveData2 = c72336Yzm2.A01;
                Boolean A0M = AnonymousClass001.A0M();
                mutableLiveData2.setValue(A0M);
                MutableLiveData mutableLiveData3 = c72336Yzm2.A06;
                ArrayList A12 = AnonymousClass001.A12(6);
                do {
                    A12.add("");
                    i3++;
                } while (i3 < 6);
                mutableLiveData3.setValue(A12);
                String str2 = c75887acF.A00;
                int hashCode = str2.hashCode();
                if (hashCode != -63926907) {
                    if (hashCode != 758319692) {
                        if (hashCode == 962020019 && str2.equals("CODE_EXPIRED")) {
                            mutableLiveData = c72336Yzm2.A00;
                            i2 = 2132017605;
                            mutableLiveData.setValue(Integer.valueOf(i2));
                            return Unit.INSTANCE;
                        }
                    } else if (str2.equals("RETRIES_EXCEEDED")) {
                        c72336Yzm2.A00.setValue(2132017616);
                        c72336Yzm2.A03.setValue(A0M);
                        return Unit.INSTANCE;
                    }
                }
                mutableLiveData = c72336Yzm2.A00;
                i2 = 2132017606;
                mutableLiveData.setValue(Integer.valueOf(i2));
                return Unit.INSTANCE;
            case 8:
                C72336Yzm c72336Yzm3 = (C72336Yzm) this.A00;
                c72336Yzm3.A02.setValue(AnonymousClass001.A0L());
                c72336Yzm = c72336Yzm3;
                c72336Yzm.A09();
                return Unit.INSTANCE;
            case 9:
                C72336Yzm.A01((C72336Yzm) this.A00, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 10:
                int A006 = AnonymousClass001.A00(obj);
                C72335Yzl c72335Yzl = (C72335Yzl) this.A00;
                int i4 = 0;
                AbstractC71803Yog.A1C(c72335Yzl.A03, AbstractC23096Bae.A0A(c72335Yzl.A0B), false);
                C42662Hp A0A = AbstractC23096Bae.A0A(c72335Yzl.A0B);
                MutableLiveData mutableLiveData4 = c72335Yzl.A02;
                Boolean A0M2 = AnonymousClass001.A0M();
                A0A.A00(mutableLiveData4, A0M2);
                C42662Hp A0A2 = AbstractC23096Bae.A0A(c72335Yzl.A0B);
                MutableLiveData mutableLiveData5 = c72335Yzl.A07;
                ArrayList A122 = AnonymousClass001.A12(6);
                do {
                    A122.add("");
                    i4++;
                } while (i4 < 6);
                A0A2.A00(mutableLiveData5, A122);
                AbstractC23096Bae.A0A(c72335Yzl.A0B).A00(c72335Yzl.A00, Integer.valueOf(A006));
                if (A006 == 2132017716) {
                    AbstractC23096Bae.A0A(c72335Yzl.A0B).A00(c72335Yzl.A04, A0M2);
                }
                return Unit.INSTANCE;
            case 11:
                A00 = AnonymousClass001.A00(obj);
                if (Build.VERSION.SDK_INT < 30) {
                    return null;
                }
                return AbstractC37454J4d.A00((Context) this.A00, A00);
            case 12:
                A00 = AnonymousClass001.A00(obj);
                if (Build.VERSION.SDK_INT < 30) {
                    return null;
                }
                return AbstractC37454J4d.A00((Context) this.A00, A00);
            case 13:
                int A007 = AnonymousClass001.A00(obj);
                if (Build.VERSION.SDK_INT >= 30) {
                    DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A00;
                    Integer num2 = DialogC66263WLv.A0o;
                    WBY wby = dialogC66263WLv.A0T;
                    if (wby != null) {
                        if (A007 < 0) {
                            A007 = 0;
                        }
                        if (A007 < wby.A01) {
                            wby.A0H = true;
                        } else {
                            WBY.A04(wby, A007, A007);
                        }
                        dialogC66263WLv.A04 = A007;
                    }
                }
                return Unit.INSTANCE;
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                DialogC66263WLv dialogC66263WLv2 = (DialogC66263WLv) this.A00;
                Integer num3 = DialogC66263WLv.A0o;
                if (A1T) {
                    dialogC66263WLv2.A0P.A0v(true);
                } else {
                    WBY wby2 = dialogC66263WLv2.A0T;
                    if (wby2 != null && (c66109WAq = wby2.A0C) != null) {
                        c66109WAq.clearFocus();
                    }
                }
                return Unit.INSTANCE;
            case 15:
            case 18:
                C60015Tas c60015Tas = (C60015Tas) this.A00;
                C4E8 c4e8 = C60015Tas.A0B;
                function0 = c60015Tas.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                C96254qL c96254qL = (C96254qL) obj;
                C65054Vlt.A17(c96254qL, 0);
                C60015Tas c60015Tas2 = (C60015Tas) this.A00;
                C4E8 c4e82 = C60015Tas.A0B;
                C25271Ue A008 = c96254qL.A00(Integer.valueOf(c60015Tas2.A00));
                Number number = (Number) A008.A01;
                Number number2 = (Number) A008.A00;
                if (number == null || number2 == null || number.equals(number2)) {
                    return null;
                }
                int intValue = number2.intValue();
                int intValue2 = number.intValue();
                float f = 100.0f;
                float f2 = -100.0f;
                if (intValue > intValue2) {
                    f2 = 100.0f;
                    f = -100.0f;
                }
                EnumC52852mj enumC52852mj = C1XH.A04;
                C52862mk A06 = C60015Tas.A06(intValue);
                C4JP c4jp = AbstractC47012bX.A0A;
                A06.A04(c4jp);
                Integer num4 = C0PC.A0N;
                A06.A05(new C188839Nq(num4, f2));
                C4E8 c4e83 = C60015Tas.A0B;
                A06.A03(c4e83);
                C52862mk A062 = C60015Tas.A06(intValue);
                C4JP c4jp2 = AbstractC47012bX.A00;
                float A022 = AbstractC23096Bae.A02(A062, c4jp2);
                A062.A03(c4e83);
                C52862mk A063 = C60015Tas.A06(intValue2);
                A063.A04(c4jp);
                A063.A06(new C188839Nq(num4, f));
                A063.A03(c4e83);
                C52862mk A064 = C60015Tas.A06(intValue2);
                A064.A04(c4jp2);
                A064.A02(A022);
                A064.A03(c4e83);
                return C1XH.A01(A06, A062, A063, A064);
            case 17:
                C60015Tas c60015Tas3 = (C60015Tas) this.A00;
                C4E8 c4e84 = C60015Tas.A0B;
                function0 = c60015Tas3.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 19:
                C60015Tas c60015Tas4 = (C60015Tas) this.A00;
                C4E8 c4e85 = C60015Tas.A0B;
                function0 = c60015Tas4.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                int A009 = AnonymousClass001.A00(obj);
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0a;
                Context context = anonymousClass934.A05;
                AbstractC20934AQz.A00(context, context.getString(A009));
                return Unit.INSTANCE;
            case 21:
                AnonymousClass934 anonymousClass9342 = (AnonymousClass934) this.A00;
                java.util.Set set2 = AnonymousClass934.A0a;
                Context context2 = anonymousClass9342.A05;
                ((C1422278i) AbstractC213819z.A0S(context2, 49861)).A03(new AnonymousClass837(context2.getString(2132028289)));
                return Unit.INSTANCE;
            case 22:
                C49515OlW.A02((C49515OlW) this.A00).markerAnnotate(553063503, AnonymousClass001.A00(obj), "is_stand_in", true);
                return Unit.INSTANCE;
            case 23:
            case 38:
                A003 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                i = 553066561;
                s2 = 4;
                A02.markerEnd(i, A003, s2);
                return Unit.INSTANCE;
            case 24:
                A003 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                i = 553066561;
                s2 = 3;
                A02.markerEnd(i, A003, s2);
                return Unit.INSTANCE;
            case 25:
                A003 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                i = 553066561;
                s2 = 2;
                A02.markerEnd(i, A003, s2);
                return Unit.INSTANCE;
            case 26:
                A003 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                i = 553066561;
                s2 = ActionId.TIMEOUT;
                A02.markerEnd(i, A003, s2);
                return Unit.INSTANCE;
            case 27:
                A003 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                i = 553062910;
                s2 = 4;
                A02.markerEnd(i, A003, s2);
                return Unit.INSTANCE;
            case 28:
            case 36:
                A003 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                i = 553063503;
                s2 = 4;
                A02.markerEnd(i, A003, s2);
                return Unit.INSTANCE;
            case 29:
            case 33:
            case 34:
            default:
                A002 = AnonymousClass001.A00(obj);
                c49515OlW = (C49515OlW) this.A00;
                s = 4;
                C49515OlW.A05(c49515OlW, A002, s);
                return Unit.INSTANCE;
            case 30:
                A002 = AnonymousClass001.A00(obj);
                c49515OlW = (C49515OlW) this.A00;
                s = 3;
                C49515OlW.A05(c49515OlW, A002, s);
                return Unit.INSTANCE;
            case 31:
            case 35:
                A002 = AnonymousClass001.A00(obj);
                c49515OlW = (C49515OlW) this.A00;
                s = 2;
                C49515OlW.A05(c49515OlW, A002, s);
                return Unit.INSTANCE;
            case 32:
                int A0010 = AnonymousClass001.A00(obj);
                C49515OlW c49515OlW2 = (C49515OlW) this.A00;
                C49515OlW.A02(c49515OlW2).markerAnnotate(553063503, A0010, "photo_source", "preview_frame");
                C49515OlW.A02(c49515OlW2).markerEnd(553063503, A0010, (short) 2);
                return Unit.INSTANCE;
            case 37:
                C49515OlW.A02((C49515OlW) this.A00).markerPoint(553066561, AnonymousClass001.A00(obj), AbstractC166098Op.A00(762));
                return Unit.INSTANCE;
            case 39:
                int A0011 = AnonymousClass001.A00(obj);
                C51831PmS c51831PmS = (C51831PmS) this.A00;
                if (!c51831PmS.A0N) {
                    C51831PmS.A00(c51831PmS).markerPoint(16260658, A0011, "on_engine_init_end");
                    c51831PmS.A0N = true;
                }
                return Unit.INSTANCE;
            case 40:
                Canvas canvas3 = (Canvas) obj;
                C65054Vlt.A13(canvas3);
                super/*android.widget.TextView*/.onDraw(canvas3);
                return Unit.INSTANCE;
            case 41:
                return ((Context) this.A00).getString(AnonymousClass001.A00(obj));
            case 42:
                PointEditor pointEditor = (PointEditor) obj;
                C65054Vlt.A13(pointEditor);
                C20502A6o c20502A6o = (C20502A6o) this.A00;
                Integer A0012 = c20502A6o.A00();
                if (A0012 != null) {
                    pointEditor.addPointData(TraceFieldType.ErrorCode, A0012.intValue());
                }
                java.util.Map map = c20502A6o.A00;
                Object obj2 = map != null ? map.get("errorMessage") : null;
                if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                    pointEditor.addPointData(SmartCaptureErrorFields.ERROR_MESSAGE, str);
                }
                return Unit.INSTANCE;
            case 43:
                MentionData mentionData = (MentionData) obj;
                C65054Vlt.A13(mentionData);
                String str3 = mentionData.A03;
                if (str3 == null) {
                    return "n";
                }
                switch (str3.hashCode()) {
                    case -1848997803:
                        return str3.equals("SILENT") ? C94814gQi.__redex_internal_original_name : "n";
                    case -1821113846:
                        return str3.equals("THREAD") ? "t" : "n";
                    case FilterIds.VIDEO_CUTOUT_BLUR /* 2088 */:
                        return str3.equals("AI") ? "ai" : "n";
                    case 296838192:
                        return str3.equals(AbstractC213419v.A00(671)) ? "hb" : "n";
                    case 408556937:
                        return str3.equals("PROFILE") ? C94813gQh.__redex_internal_original_name : "n";
                    case 471359076:
                        return str3.equals("AI_IMAGE") ? "im" : "n";
                    case 1197731547:
                        return str3.equals(C5N8.A00(1196)) ? "a" : "n";
                    default:
                        return "n";
                }
            case 44:
                C65054Vlt.A17(obj, 0);
                Object obj3 = ((EWL) AbstractC65056Vlv.A0l(((EMH) ((C29670FdV) this.A00).A00.getValue()).A01)).A02.get(AbstractC27616Dvw.A00(528));
                if (!(obj3 instanceof Boolean)) {
                    obj3 = null;
                }
                return Boolean.valueOf((AbstractC213719y.A1X(obj3, false) && obj == EDv.Hidden) ? false : true);
        }
    }
}
