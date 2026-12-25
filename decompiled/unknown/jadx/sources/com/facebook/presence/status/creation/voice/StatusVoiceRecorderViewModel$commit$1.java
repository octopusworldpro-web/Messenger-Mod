package com.facebook.presence.status.creation.voice;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC92359fao;
import X.AnonymousClass054;
import X.C1F3;
import X.C1FN;
import X.C1Oh;
import X.C4I3;
import X.C4OK;
import X.C62403Db;
import X.C7Bo;
import X.C98269hcY;
import X.EnumC23891Lj;
import X.EnumC41763L3v;
import X.EnumC95433gdD;
import X.InterfaceC07190bl;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.KIZ;
import X.MXQ;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.status.creation.voice.StatusVoiceRecorderViewModel$commit$1", f = "StatusVoiceRecorderViewModel.kt", l = {321, 344}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class StatusVoiceRecorderViewModel$commit$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Long $recordedTakeMs;
    public final /* synthetic */ EnumC41763L3v $takeStopReason;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ KIZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusVoiceRecorderViewModel$commit$1(KIZ kiz, EnumC41763L3v enumC41763L3v, Long l, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = kiz;
        this.$takeStopReason = enumC41763L3v;
        this.$recordedTakeMs = l;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        StatusVoiceRecorderViewModel$commit$1 statusVoiceRecorderViewModel$commit$1 = new StatusVoiceRecorderViewModel$commit$1(this.this$0, this.$takeStopReason, this.$recordedTakeMs, c4i3);
        statusVoiceRecorderViewModel$commit$1.L$0 = obj;
        return statusVoiceRecorderViewModel$commit$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusVoiceRecorderViewModel$commit$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C7Bo c7Bo = C7Bo.A00;
            MXQ mxq = new MXQ(this.this$0, null, 58);
            this.L$0 = interfaceC27704DxS;
            this.label = 1;
            obj = C1FN.A00(this, c7Bo, mxq);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj;
        int i2 = 0;
        if (statusAudioElementModel == null) {
            C62403Db.A00(null, false, (C62403Db) this.this$0.A0U);
        } else {
            boolean A07 = C1F3.A07(interfaceC27704DxS);
            KIZ kiz = this.this$0;
            if (A07) {
                kiz.A0C = true;
                if (this.$takeStopReason != null && !kiz.A0E) {
                    i2 = 1;
                }
                Long l = kiz.A08;
                Long l2 = this.$recordedTakeMs;
                long longValue = (l2 == null && (l2 = statusAudioElementModel.A02()) == null) ? 0L : l2.longValue();
                if (i2 == 0 && l != null) {
                    longValue = l.longValue();
                }
                EnumC41763L3v enumC41763L3v = this.$takeStopReason;
                if (enumC41763L3v != null) {
                    KIZ kiz2 = this.this$0;
                    if (!kiz2.A0E) {
                        kiz2.A0E = true;
                        C98269hcY c98269hcY = kiz2.A06;
                        if (c98269hcY != null) {
                            c98269hcY.A0A(KIZ.A00(enumC41763L3v), kiz2.A00, longValue);
                        }
                    }
                }
                KIZ kiz3 = this.this$0;
                C98269hcY c98269hcY2 = kiz3.A06;
                if (c98269hcY2 != null) {
                    int i3 = kiz3.A00;
                    EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0b;
                    Integer valueOf = Integer.valueOf(i3);
                    Long valueOf2 = Long.valueOf(longValue);
                    String str = c98269hcY2.A01;
                    if (str != null) {
                        InterfaceC07190bl A5e = C1Oh.A00(c98269hcY2.A05).A5e("status_creation");
                        if (A5e.isSampled()) {
                            A5e.AA7("creation_session_id", str);
                            A5e.A7z(enumC95433gdD, "action");
                            A5e.A8i("voice_take_index", AbstractC213719y.A0j(valueOf));
                            A5e.A8i(AbstractC92359fao.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), valueOf2);
                            A5e.Eg3();
                        }
                    }
                }
                C4OK c4ok = this.this$0.A0K;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = i2;
                this.J$0 = longValue;
                this.label = 2;
                if (c4ok.GEA(statusAudioElementModel, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                KIZ.A04(kiz, statusAudioElementModel);
            }
        }
        return Unit.INSTANCE;
    }
}
