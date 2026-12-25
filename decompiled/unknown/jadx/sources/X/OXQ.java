package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImagineEditParams;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OXQ {
    public static final C50068Ovx A00(PTU ptu, ImagineCanvasParams imagineCanvasParams, PV9 pv9) {
        C50068Ovx c50068Ovx = new C50068Ovx();
        c50068Ovx.A01 = imagineCanvasParams;
        c50068Ovx.A02 = pv9;
        c50068Ovx.A00 = AbstractC89934eK.A00(ptu);
        c50068Ovx.A05 = new C23981Ls(Collections.singletonList(AbstractC213619x.A0W()));
        String str = c50068Ovx.A01.A0D;
        if (str == null) {
            str = "2";
        }
        c50068Ovx.A04 = AbstractC45141MnL.A0D(C02460Cn.A01("intents_version", str));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50068Ovx;
    }

    public static final C48874OUo A01(PTU ptu, ImagineCreateParams imagineCreateParams, PV9 pv9) {
        C48874OUo c48874OUo = new C48874OUo();
        c48874OUo.A01 = imagineCreateParams;
        c48874OUo.A02 = pv9;
        c48874OUo.A00 = AbstractC89934eK.A00(ptu);
        c48874OUo.A04 = new C23981Ls(Collections.singletonList(AbstractC213619x.A0W()));
        c48874OUo.A03 = AbstractC45141MnL.A0D(C02460Cn.A01("intents_version", ConstantsKt.CAMERA_ID_BACK));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48874OUo;
    }

    public static final C50069Ovy A02(EnumC47788Nso enumC47788Nso, PTU ptu, ImagineEditParams imagineEditParams) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(imagineEditParams);
        C50069Ovy c50069Ovy = new C50069Ovy();
        c50069Ovy.A02 = imagineEditParams;
        c50069Ovy.A01 = enumC47788Nso;
        c50069Ovy.A00 = AbstractC89934eK.A00(ptu);
        c50069Ovy.A03 = AbstractC45141MnL.A0D(C02460Cn.A01("intents_version", ConstantsKt.CAMERA_ID_BACK));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50069Ovy;
    }

    public static final C50070Ovz A03(PTU ptu) {
        C65054Vlt.A13(ptu);
        C50070Ovz c50070Ovz = new C50070Ovz();
        c50070Ovz.A00 = AbstractC89934eK.A00(ptu);
        c50070Ovz.A01 = AbstractC213619x.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50070Ovz;
    }
}
