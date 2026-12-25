package X;

import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;

/* renamed from: X.gwT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96452gwT {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002e A[ADDED_TO_REGION, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0060 A[PHI: r3
      0x0060: PHI (r3v1 com.facebook.presence.status.data.model.StatusElementModel$StatusActivityElementModel) = 
      (r3v0 com.facebook.presence.status.data.model.StatusElementModel$StatusActivityElementModel)
      (r3v0 com.facebook.presence.status.data.model.StatusElementModel$StatusActivityElementModel)
      (r3v2 com.facebook.presence.status.data.model.StatusElementModel$StatusActivityElementModel)
      (r3v2 com.facebook.presence.status.data.model.StatusElementModel$StatusActivityElementModel)
      (r3v2 com.facebook.presence.status.data.model.StatusElementModel$StatusActivityElementModel)
     binds: [B:43:0x008a, B:28:0x005e, B:15:0x002f, B:17:0x0035, B:8:0x0018] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final StatusElementModel A00(StatusElementModel statusElementModel) {
        String str;
        String str2;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = statusElementModel;
        C65054Vlt.A13(statusElementModel);
        if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
            statusActivityElementModel = statusActivityElementModel;
            if (!statusActivityElementModel.A09) {
                String str3 = statusActivityElementModel.A07;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    String str4 = statusActivityElementModel.A05;
                    if ((str4 != null && !AbstractC27628Dw9.A1J(str4)) || ((str2 = statusActivityElementModel.A03) != null && !AbstractC27628Dw9.A1J(str2))) {
                        if (str3 != null && AbstractC27628Dw9.A1J(str3)) {
                            String str5 = statusActivityElementModel.A04;
                            String str6 = statusActivityElementModel.A03;
                            String str7 = statusActivityElementModel.A05;
                            String str8 = statusActivityElementModel.A06;
                            boolean z = statusActivityElementModel.A09;
                            boolean z2 = statusActivityElementModel.A0A;
                            Integer num = statusActivityElementModel.A01;
                            Integer num2 = statusActivityElementModel.A02;
                            StatusElementType statusElementType = statusActivityElementModel.A00;
                            C65054Vlt.A0x(str8);
                            return new StatusElementModel.StatusActivityElementModel(statusElementType, num, num2, str5, str6, str7, null, str8, null, z, z2);
                        }
                    }
                }
                return statusActivityElementModel;
            }
            return null;
        }
        if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
            if (((StatusElementModel.StatusAudioElementModel) statusActivityElementModel).A00 != StatusAudioAssetStatus.A03) {
                return statusActivityElementModel;
            }
            return null;
        }
        if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
            str = ((StatusElementModel.StatusGifElementModel) statusActivityElementModel).A05;
        } else if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
            str = ((StatusElementModel.StatusLocationElementModel) statusActivityElementModel).A04;
        } else if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
            String str9 = ((StatusElementModel.StatusMusicElementModel) statusActivityElementModel).A0G;
            if (str9 == null || AbstractC27628Dw9.A1J(str9)) {
                return null;
            }
        } else if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
            str = ((StatusElementModel.StatusPhotoElementModel) statusActivityElementModel).A07;
        } else {
            if (!(statusElementModel instanceof StatusElementModel.StatusEmojiElementModel)) {
                throw AbstractC213519w.A1A();
            }
            str = ((StatusElementModel.StatusEmojiElementModel) statusActivityElementModel).A01;
        }
        if (!AbstractC27628Dw9.A1J(str)) {
            return statusActivityElementModel;
        }
    }
}
