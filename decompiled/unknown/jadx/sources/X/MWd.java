package X;

import android.content.Context;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxBottomSheet;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MWd extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWd(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj = this.A02;
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj = this.A02;
                obj2 = this.A01;
                i = 2;
                break;
            default:
                return new MWd(this.A01, this.A02, c4i3, 3);
        }
        return new MWd(obj2, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MWd) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x012a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x012b A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        Object A0A;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A0A = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C41573KwL c41573KwL = (C41573KwL) this.A02;
                    C42717Lj3 c42717Lj3 = C41573KwL.A07;
                    EarlyAccessSettingsRepository earlyAccessSettingsRepository = c41573KwL.A02;
                    if (earlyAccessSettingsRepository == null) {
                        C65054Vlt.A1C("earlyAccessSettingsRepository");
                        throw C0PS.createAndThrow();
                    }
                    C42717Lj3 c42717Lj32 = C41573KwL.A07;
                    Context context = (Context) this.A01;
                    C65054Vlt.A16(context);
                    String A00 = C42717Lj3.A00(context, c42717Lj32);
                    String A0t = KD9.A0t(C41573KwL.A08);
                    this.A00 = 1;
                    A0A = earlyAccessSettingsRepository.A0A(A00, A0t, this);
                    if (A0A == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return new C0BS(A0A);
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    this.A00 = 1;
                    if (abstractC06590Wk.A0a("MicDropV3NuxBottomSheet") != null) {
                        A03 = AnonymousClass001.A0L();
                    } else {
                        C1M9 A04 = C1G9.A04(this, 1);
                        MicDropV3NuxBottomSheet micDropV3NuxBottomSheet = new MicDropV3NuxBottomSheet();
                        micDropV3NuxBottomSheet.A1Q(abstractC06590Wk, "MicDropV3NuxBottomSheet");
                        ((C39901KIm) micDropV3NuxBottomSheet.A00.getValue()).A00 = new GWL(A04, 25);
                        A04.EMl(new C51931PoF(micDropV3NuxBottomSheet, 1));
                        A03 = A04.A0E();
                    }
                    return A03 != enumC23891Lj ? enumC23891Lj : A03;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C107867kt6 A0C = AbstractC27619Dvz.A0C(((C134216ok) AbstractC213519w.A0l(((SendToManyChatMapper) this.A02).A07)).A00((ThreadKey) this.A01, AbstractC23093Bab.A10(662)));
                    this.A00 = 1;
                    A03 = AbstractC55902su.A03(this, A0C);
                    if (A03 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                EnumC41763L3v enumC41763L3v = (EnumC41763L3v) this.A01;
                EnumC41763L3v enumC41763L3v2 = EnumC41763L3v.A04;
                StatusAudioRecordingController statusAudioRecordingController = (StatusAudioRecordingController) this.A02;
                if (enumC41763L3v == enumC41763L3v2) {
                    InterfaceC23883BqS interfaceC23883BqS = statusAudioRecordingController.A0M;
                    if ((interfaceC23883BqS.getValue() instanceof C41708L0o) && statusAudioRecordingController.A09 == null) {
                        long A0F = AbstractC213719y.A0F(statusAudioRecordingController.A0B) - statusAudioRecordingController.A06;
                        long min = Math.min(statusAudioRecordingController.A07, statusAudioRecordingController.A04 - A0F);
                        if (min <= 0 || A0F < 1000) {
                            StatusAudioRecordingController.A01(enumC41763L3v2, statusAudioRecordingController);
                        } else {
                            Object value = interfaceC23883BqS.getValue();
                            C65054Vlt.A18(value, "null cannot be cast to non-null type com.facebook.presence.status.voice.StatusAudioRecordingController.State.Recording");
                            statusAudioRecordingController.A09 = (C41708L0o) value;
                            statusAudioRecordingController.A0H = C1FN.A05(new MXD(statusAudioRecordingController, null, min), statusAudioRecordingController.A0E);
                        }
                    }
                } else {
                    StatusAudioRecordingController.A01(enumC41763L3v, statusAudioRecordingController);
                }
                return Unit.INSTANCE;
        }
    }
}
