package X;

import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MWc extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWc(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        return new MWc(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        return new MWc(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C41706L0m c41706L0m;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi = (C8Oi) this.A01;
                this.A00 = 1;
                Object AVZ = c8Oi.AVZ(this);
                return AVZ != enumC23891Lj ? AVZ : enumC23891Lj;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                StatusAudioRecordingController statusAudioRecordingController = (StatusAudioRecordingController) this.A01;
                if (C65054Vlt.areEqual(statusAudioRecordingController.A0M.getValue(), C41709L0p.A00)) {
                    LQM.A00(null, statusAudioRecordingController.A0M);
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                StatusAudioRecordingController statusAudioRecordingController2 = (StatusAudioRecordingController) this.A01;
                StatusAudioRecordingController.A01(EnumC41763L3v.A04, statusAudioRecordingController2);
                Object value = statusAudioRecordingController2.A0M.getValue();
                enumC23891Lj = null;
                if ((value instanceof C41706L0m) && (c41706L0m = (C41706L0m) value) != null && c41706L0m.A03 != C0PC.A0C) {
                    statusAudioRecordingController2.A0M.GXE(C41709L0p.A00);
                    Function1 function1 = statusAudioRecordingController2.A0D;
                    File file = c41706L0m.A02;
                    if (!AbstractC213719y.A1W(file, function1)) {
                        InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(statusAudioRecordingController2.A08.A00)).A01("voice_clip_not_decodable", "StatusAudioRecorder", null, null);
                        if (A01 != null) {
                            A01.report();
                        }
                        file.delete();
                        statusAudioRecordingController2.A0I.Gjg(L4B.A02);
                        return null;
                    }
                    String A0u = AbstractC213519w.A0u(android.net.Uri.fromFile(file));
                    C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
                    List list = c41706L0m.A04;
                    long j = c41706L0m.A00;
                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = new StatusElementModel.StatusAudioElementModel(StatusAudioAssetStatus.A06, StatusAudioTranscriptStatus.A06, null, C5N9.A0m(j), A0u, null, null, null, AbstractC213619x.A0W(), list);
                    C76314alX.A00.A01(statusAudioElementModel.A05, A0u, C5N9.A0m(j));
                    return statusAudioElementModel;
                }
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                StatusAudioRecordingController.A02((StatusAudioRecordingController) this.A01);
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                StatusAudioRecordingController.A01(EnumC41763L3v.A02, (StatusAudioRecordingController) this.A01);
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                StatusAudioRecordingController statusAudioRecordingController3 = (StatusAudioRecordingController) this.A01;
                if (C65054Vlt.areEqual(statusAudioRecordingController3.A0M.getValue(), C41709L0p.A00)) {
                    LQM.A00(null, statusAudioRecordingController3.A0M);
                }
                statusAudioRecordingController3.A0I.Gjg(L4B.A03);
                return Unit.INSTANCE;
        }
    }
}
