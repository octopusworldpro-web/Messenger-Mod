package X;

import android.webkit.MimeTypeMap;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.io.File;
import java.util.Iterator;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.FWh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29430FWh {
    public static final String A00(HatchAttachmentFile hatchAttachmentFile) {
        C65054Vlt.A17(hatchAttachmentFile, 0);
        String str = hatchAttachmentFile.A04;
        if (!AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        String str2 = hatchAttachmentFile.A07;
        String A14 = AbstractC27628Dw9.A14(AbstractC27628Dw9.A0u(str2, str2), '/');
        return AbstractC27628Dw9.A0w(A14, A14, '/');
    }

    public static final String A01(HatchAttachmentFile hatchAttachmentFile) {
        String A02 = A02(hatchAttachmentFile);
        return (FZP.A0E(hatchAttachmentFile) || AbstractC27618Dvy.A1a(A02, "video/")) ? MediaStreamTrack.VIDEO_TRACK_KIND : A02.startsWith("audio/") ? MediaStreamTrack.AUDIO_TRACK_KIND : A02.startsWith("image/") ? "image" : "file";
    }

    public static final String A02(HatchAttachmentFile hatchAttachmentFile) {
        String str = hatchAttachmentFile.A05;
        if (str == null || AbstractC27628Dw9.A1J(str) || AbstractC27628Dw9.A1L(str, '*')) {
            String str2 = hatchAttachmentFile.A04;
            String str3 = hatchAttachmentFile.A07;
            Iterator it = C5NA.A15(str2, AbstractC27628Dw9.A0u(str3, str3)).iterator();
            while (it.hasNext()) {
                str = MimeTypeMap.getSingleton().getMimeTypeFromExtension(C5NB.A11(AbstractC27628Dw9.A0t(AnonymousClass001.A0p(it), "")));
                if (str != null) {
                }
            }
            return "application/octet-stream";
        }
        return str;
    }

    public static final C02460Cn A03(HatchAttachmentFile hatchAttachmentFile, File file) {
        C65054Vlt.A13(hatchAttachmentFile);
        FSV fsv = FSV.A00;
        String str = hatchAttachmentFile.A07;
        C02460Cn A02 = fsv.A02(file, AbstractC27628Dw9.A0u(str, str), A00(hatchAttachmentFile));
        Object obj = A02.first;
        Object obj2 = A02.second;
        if ("application/octet-stream".equals(obj2)) {
            obj2 = A02(hatchAttachmentFile);
        }
        return C02460Cn.A00(obj, obj2);
    }

    public static final void A04(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, HatchChatViewModel hatchChatViewModel) {
        mutableState.GXE(C100867ibV.A01);
        Boolean A0L = AnonymousClass001.A0L();
        mutableState2.GXE(A0L);
        if (AbstractC27621Dw1.A1T(mutableState3)) {
            mutableState3.GXE(A0L);
            hatchChatViewModel.A0M();
        }
    }

    public static final void A05(C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, Throwable th) {
        FVP.A00.A04(c27654Dwb, FIH.A00(A01(hatchAttachmentFile)), A00(hatchAttachmentFile), th);
    }
}
