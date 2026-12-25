package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.common.bubble.StatusAudioRefetcher;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.transcript.StatusVoiceTranscriptSheetFragment;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.LkP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42768LkP {
    public static final InterfaceC44486Mcj A00(StatusElementModel.StatusAudioElementModel statusAudioElementModel) {
        String A0y;
        String str = statusAudioElementModel.A08;
        if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0) {
            MJW mjw = new MJW();
            mjw.A00 = A0y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mjw;
        }
        if (statusAudioElementModel.A00 != StatusAudioAssetStatus.A03) {
            StatusAudioTranscriptStatus statusAudioTranscriptStatus = statusAudioElementModel.A01;
            AbstractC96510gxV abstractC96510gxV = AbstractC96510gxV.$redex_init_class;
            int ordinal = statusAudioTranscriptStatus.ordinal();
            if (ordinal != 2 && ordinal != 3) {
                if (ordinal == 1 || ordinal == 0) {
                    return MJY.A00;
                }
                throw AbstractC213519w.A1A();
            }
        }
        return MJX.A00;
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, StatusElementModel.StatusAudioElementModel statusAudioElementModel, Long l, Function1 function1) {
        C65054Vlt.A13(statusAudioElementModel);
        InterfaceC44486Mcj A00 = A00(statusAudioElementModel);
        if (A00 instanceof MJX) {
            C97791hNf.A00(context, new C97791hNf(), 2132039635);
            return;
        }
        boolean z = A00 instanceof MJW;
        String str = z ? ((MJW) A00).A00 : null;
        StatusVoiceTranscriptSheetFragment statusVoiceTranscriptSheetFragment = new StatusVoiceTranscriptSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("transcript", str);
        statusVoiceTranscriptSheetFragment.setArguments(A06);
        statusVoiceTranscriptSheetFragment.overrideColorScheme = null;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a("StatusVoiceTranscriptSheetFragment") != null) {
            return;
        }
        statusVoiceTranscriptSheetFragment.A1V(abstractC06590Wk, "StatusVoiceTranscriptSheetFragment");
        if (function1 != null) {
            function1.invoke(statusVoiceTranscriptSheetFragment);
        }
        if (z || l == null || l.longValue() <= 0 || !StatusAudioRefetcher.A00()) {
            return;
        }
        C1FN.A07(new MXN(context, statusAudioElementModel, statusVoiceTranscriptSheetFragment, l, fbUserSession, null, 8), LifecycleOwnerKt.getLifecycleScope(statusVoiceTranscriptSheetFragment));
    }
}
