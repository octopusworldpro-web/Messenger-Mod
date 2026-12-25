package X;

import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;

/* loaded from: classes10.dex */
public abstract class OAF {
    public static final EnumC47788Nso A00(ImagineEditCanvasParams imagineEditCanvasParams) {
        C65054Vlt.A13(imagineEditCanvasParams);
        switch (imagineEditCanvasParams.A02.A03.intValue()) {
            case 0:
            case 2:
                return EnumC47788Nso.GENERATED;
            case 1:
            case 3:
                return EnumC47788Nso.GENERATED_MEMU;
            default:
                return EnumC47788Nso.UPLOADED;
        }
    }
}
