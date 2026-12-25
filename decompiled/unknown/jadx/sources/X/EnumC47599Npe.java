package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47599Npe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47599Npe[] A01;
    public static final EnumC47599Npe A02 = new EnumC47599Npe(EnumC47747Ns4.A0J, "PHOTO", "image/jpeg", AbstractC45141MnL.A0M(C02460Cn.A00("image_type", "FILE_ATTACHMENT"), C02460Cn.A00("use_ent_photo", ConstantsKt.CAMERA_ID_BACK)), 0);
    public static final EnumC47599Npe A03;
    public final java.util.Map headers;
    public final String mimeType;
    public final EnumC47747Ns4 namespace;

    static {
        EnumC47599Npe enumC47599Npe = new EnumC47599Npe(EnumC47747Ns4.A0H, "VIDEO", "video/mp4", C5NB.A18("product_attribution", "quicksnap_creation_v2", C02460Cn.A00("video_type", "FILE_ATTACHMENT"), C02460Cn.A00("use_ent_video", ConstantsKt.CAMERA_ID_BACK), C02460Cn.A00("thread_type_hint", "story")), 1);
        A03 = enumC47599Npe;
        EnumC47599Npe[] enumC47599NpeArr = {A02, enumC47599Npe};
        A01 = enumC47599NpeArr;
        A00 = C3BA.A00(enumC47599NpeArr);
    }

    public EnumC47599Npe(EnumC47747Ns4 enumC47747Ns4, String str, String str2, java.util.Map map, int i) {
        this.mimeType = str2;
        this.namespace = enumC47747Ns4;
        this.headers = map;
    }

    public static EnumC47599Npe valueOf(String str) {
        return (EnumC47599Npe) Enum.valueOf(EnumC47599Npe.class, str);
    }

    public static EnumC47599Npe[] values() {
        return (EnumC47599Npe[]) A01.clone();
    }
}
