package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VTs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64168VTs extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isBubbleClickEnabled;
    public final /* synthetic */ Function0 $isConsumptionTextAutoScrollEnabled;
    public final /* synthetic */ Function0 $isCreationTextBubbleFitEnabled;
    public final /* synthetic */ Function0 $isScrollableConsumptionTextEnabled;
    public final /* synthetic */ Function0 $onVoiceRemove;
    public final /* synthetic */ StatusElementType $pickerGhostCharmType;
    public final /* synthetic */ Drawable $pickerTileDrawable;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ boolean $useLargeSingleElementBubble;
    public final /* synthetic */ boolean $useNewBubbleSize;
    public final /* synthetic */ boolean $useTextSizeUpdate;
    public final /* synthetic */ boolean $usesVoicePlayback;
    public final /* synthetic */ C60046TbN this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64168VTs(Drawable drawable, C2KW c2kw, C60046TbN c60046TbN, StatusElementType statusElementType, Function0 function0, Function0 function02, Function0 function03, Function0 function04, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(1);
        this.$pickerGhostCharmType = statusElementType;
        this.$pickerTileDrawable = drawable;
        this.this$0 = c60046TbN;
        this.$this_render = c2kw;
        this.$isBubbleClickEnabled = z;
        this.$isScrollableConsumptionTextEnabled = function0;
        this.$isConsumptionTextAutoScrollEnabled = function02;
        this.$isCreationTextBubbleFitEnabled = function03;
        this.$useLargeSingleElementBubble = z2;
        this.$useNewBubbleSize = z3;
        this.$useTextSizeUpdate = z4;
        this.$usesVoicePlayback = z5;
        this.$onVoiceRemove = function04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x01c0, code lost:
    
        if (r0.A09 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01fb, code lost:
    
        if (r2.A0I == false) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TUQ tuq;
        Drawable drawable;
        StatusElementType statusElementType = this.$pickerGhostCharmType;
        if (statusElementType != null && (drawable = this.$pickerTileDrawable) != null) {
            C2KW c2kw = this.$this_render;
            StatusElementType statusElementType2 = StatusElementType.A09;
            EnumC95435gdG enumC95435gdG = statusElementType == statusElementType2 ? EnumC95435gdG.AEK : EnumC95435gdG.AG0;
            int i = statusElementType == statusElementType2 ? 2132039512 : 2132039518;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0N = AbstractC45135MnE.A0N(drawable, C1Yw.A02, C2LC.A0O());
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C40042KPt(enumC95435gdG, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A09, (C4PX) C4PX.A00.A0F(C2a9.A0H(c2kw, i)), L4I.A03, false));
            return new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C60046TbN c60046TbN = this.this$0;
        boolean z = this.$isBubbleClickEnabled;
        Function0 function0 = this.$isScrollableConsumptionTextEnabled;
        Function0 function02 = this.$isConsumptionTextAutoScrollEnabled;
        Function0 function03 = this.$isCreationTextBubbleFitEnabled;
        boolean z2 = this.$useLargeSingleElementBubble;
        boolean z3 = this.$useNewBubbleSize;
        boolean z4 = this.$useTextSizeUpdate;
        boolean z5 = this.$usesVoicePlayback;
        Function0 function04 = this.$onVoiceRemove;
        StatusElementModel statusElementModel = c60046TbN.A0F;
        if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
            return new C59989TaS(c60046TbN.A02, c60046TbN.A09, c60046TbN.A0C, c60046TbN.A0D, (StatusElementModel.StatusMusicElementModel) statusElementModel, c60046TbN.A0G, c60046TbN.A0H, C60046TbN.A0A(statusElementModel, c60046TbN.A0I, c60046TbN.A0Q), c60046TbN.A0J, c60046TbN.A0L, new C45369MrE(c60046TbN, 25), c60046TbN.A0M, AbstractC57875Sfu.A12(UXy.A01, 150), c60046TbN.A0W, c60046TbN.A0b);
        }
        if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
            FbUserSession fbUserSession = c60046TbN.A02;
            StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
            C62078Uaw c62078Uaw = c60046TbN.A0G;
            float f = 60.0f;
            float f2 = 8.0f;
            float f3 = 1.0f;
            if (z3) {
                f = 76.0f;
                f2 = 10.0f;
                f3 = 0.0f;
            }
            return new C60007Tak(fbUserSession, statusPhotoElementModel, c62078Uaw, f, f2, f3);
        }
        if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
            C97932hRL c97932hRL = c60046TbN.A0C;
            boolean z6 = c97932hRL.A0A;
            if (z6 && c60046TbN.A08 == null) {
                throw AnonymousClass001.A0P("textInputHandle is required for StatusActivityElementModel");
            }
            StatusElementModel statusElementModel2 = c97932hRL.A02;
            StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
            boolean areEqual = C65054Vlt.areEqual(statusElementModel2 != null ? statusElementModel2.A01() : null, statusActivityElementModel.A06);
            String str = statusActivityElementModel.A07;
            if (str == null) {
                str = "";
            }
            boolean z7 = c97932hRL.A0B || areEqual || AnonymousClass002.A0x(str.length());
            FbUserSession fbUserSession2 = c60046TbN.A02;
            C1X4 c1x4 = c60046TbN.A08;
            C55358RcA c55358RcA = c60046TbN.A0E;
            Function1 function1 = c60046TbN.A0T;
            Function1 function12 = c60046TbN.A0R;
            Function0 function05 = c60046TbN.A0N;
            boolean z8 = false;
            Function3 function3 = c60046TbN.A0U;
            Function0 function06 = c60046TbN.A0K;
            if (areEqual && c60046TbN.A0Z) {
                z8 = true;
            }
            boolean z9 = c60046TbN.A0X;
            boolean z10 = c97932hRL.A0E;
            VRS vrs = z ? new VRS(c60046TbN, 38) : null;
            boolean z11 = z6;
            C45369MrE c45369MrE = new C45369MrE(c60046TbN, 26);
            boolean A0w = AnonymousClass002.A0w(c60046TbN.A01);
            C65054Vlt.A13(fbUserSession2);
            C5NB.A1U(function1, function12, function05);
            AbstractC27620Dw0.A1J(function0, 14, function02);
            C65054Vlt.A17(function03, 16);
            C60040TbH c60040TbH = new C60040TbH();
            c60040TbH.A01 = fbUserSession2;
            c60040TbH.A04 = statusActivityElementModel;
            c60040TbH.A02 = c1x4;
            c60040TbH.A03 = c55358RcA;
            c60040TbH.A0D = function1;
            c60040TbH.A0B = function12;
            c60040TbH.A0A = function05;
            c60040TbH.A0E = function3;
            c60040TbH.A09 = function06;
            c60040TbH.A00 = 60;
            c60040TbH.A0I = z7;
            c60040TbH.A0F = z8;
            c60040TbH.A0G = z9;
            c60040TbH.A0J = z10;
            c60040TbH.A07 = function0;
            c60040TbH.A05 = function02;
            c60040TbH.A06 = function03;
            c60040TbH.A0C = vrs;
            c60040TbH.A0K = z11;
            c60040TbH.A08 = c45369MrE;
            c60040TbH.A0L = z2;
            c60040TbH.A0N = z3;
            c60040TbH.A0M = z4;
            c60040TbH.A0H = A0w;
            tuq = c60040TbH;
        } else if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
            StatusElementModel.StatusLocationElementModel statusLocationElementModel = (StatusElementModel.StatusLocationElementModel) statusElementModel;
            C65054Vlt.A13(statusLocationElementModel);
            TPM tpm = new TPM();
            tpm.A00 = statusLocationElementModel;
            tpm.A01 = z2;
            tpm.A02 = z3;
            tuq = tpm;
        } else {
            if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                StatusElementModel.StatusGifElementModel statusGifElementModel = (StatusElementModel.StatusGifElementModel) statusElementModel;
                C62078Uaw c62078Uaw2 = c60046TbN.A0G;
                float f4 = 60.0f;
                float f5 = 8.0f;
                float f6 = 1.0f;
                if (z3) {
                    f4 = 76.0f;
                    f5 = 10.0f;
                    f6 = 0.0f;
                }
                return new C59954TZt(statusGifElementModel, c62078Uaw2, f4, f5, f6);
            }
            if (!(statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
                if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                    throw AnonymousClass001.A0P("Emoji element should not be rendered as a regular element");
                }
                throw AbstractC213519w.A1A();
            }
            if (!z5) {
                StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel;
                L69 l69 = L69.A03;
                C65054Vlt.A17(statusAudioElementModel, 0);
                C41225Kpb c41225Kpb = new C41225Kpb();
                c41225Kpb.A04 = statusAudioElementModel;
                c41225Kpb.A00 = 0.0f;
                c41225Kpb.A0G = false;
                c41225Kpb.A0D = false;
                c41225Kpb.A0B = false;
                c41225Kpb.A08 = null;
                c41225Kpb.A0C = false;
                c41225Kpb.A0A = null;
                c41225Kpb.A03 = l69;
                c41225Kpb.A09 = null;
                c41225Kpb.A06 = null;
                c41225Kpb.A02 = Operation.DEFAULT_OP_TIMEOUT_MS;
                c41225Kpb.A05 = null;
                c41225Kpb.A0F = false;
                c41225Kpb.A01 = 300L;
                c41225Kpb.A0E = false;
                c41225Kpb.A07 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41225Kpb;
            }
            FbUserSession fbUserSession3 = c60046TbN.A02;
            StatusElementModel.StatusAudioElementModel statusAudioElementModel2 = (StatusElementModel.StatusAudioElementModel) statusElementModel;
            URY ury = c60046TbN.A0D;
            Function0 function07 = c60046TbN.A0M;
            URY ury2 = null;
            if (function07 == null) {
                ury2 = ury;
            }
            Function0 function08 = c60046TbN.A0J;
            boolean z12 = c60046TbN.A0b;
            C97932hRL c97932hRL2 = c60046TbN.A0C;
            boolean z13 = c97932hRL2.A0A;
            Function0 function09 = AbstractC213719y.A1X(c60046TbN.A0H, true) ? function07 : null;
            Long l = c97932hRL2.A05;
            C62078Uaw c62078Uaw3 = c60046TbN.A0G;
            C62083Ub4 c62083Ub4 = c60046TbN.A0B;
            boolean z14 = c60046TbN.A0V;
            C64003VNj A0A = C60046TbN.A0A(statusElementModel, c60046TbN.A0I, c60046TbN.A0Q);
            C45369MrE c45369MrE2 = new C45369MrE(c60046TbN, 27);
            C65054Vlt.A13(fbUserSession3);
            C65054Vlt.A17(statusAudioElementModel2, 1);
            TUQ tuq2 = new TUQ();
            tuq2.A00 = fbUserSession3;
            tuq2.A03 = statusAudioElementModel2;
            tuq2.A02 = ury2;
            tuq2.A06 = function08;
            tuq2.A08 = c45369MrE2;
            tuq2.A0D = z12;
            tuq2.A0C = z13;
            tuq2.A07 = function09;
            tuq2.A05 = l;
            tuq2.A04 = c62078Uaw3;
            tuq2.A01 = c62083Ub4;
            tuq2.A0A = A0A;
            tuq2.A09 = function04;
            tuq2.A0B = z14;
            tuq = tuq2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tuq;
    }
}
