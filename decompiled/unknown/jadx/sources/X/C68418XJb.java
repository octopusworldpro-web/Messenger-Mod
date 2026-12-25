package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.odin.voltron.VoltronDownloadManager;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;
import com.facebook.spm.SentencePieceModel;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.XJb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68418XJb {
    public FbUserSession A00;

    public static final C171648fH A00(InterfaceC71785YoM interfaceC71785YoM, C67821Wxe c67821Wxe) {
        try {
            return AbstractC65050Vlo.A0b(new SentencePieceModel(c67821Wxe.A00.A03(interfaceC71785YoM)));
        } catch (Throwable th) {
            return AbstractC65048Vlm.A0z(null, th.getMessage(), false);
        }
    }

    public C171648fH A01(InterfaceC71785YoM interfaceC71785YoM, InterfaceC71785YoM interfaceC71785YoM2, C9ss c9ss, C68411XIr c68411XIr) {
        FbUserSession fbUserSession = this.A00;
        XGZ xgz = new XGZ(fbUserSession);
        c9ss.A02("pytorch_download_models_start");
        C171648fH A00 = ((C67831Wxo) xgz.A03.getValue()).A00(Arrays.asList(interfaceC71785YoM, interfaceC71785YoM2));
        c9ss.A02("pytorch_download_models_end");
        if (!A00.A02) {
            return AbstractC65048Vlm.A0z(null, A00.A01, false);
        }
        C57884Sg4 A10 = AbstractC23093Bab.A10(798);
        OdinFBVoltronDownloader odinFBVoltronDownloader = new OdinFBVoltronDownloader();
        odinFBVoltronDownloader.A01 = "spm";
        odinFBVoltronDownloader.A02 = A10;
        odinFBVoltronDownloader.A00 = C57742wP.A02(49981);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        VoltronDownloadManager voltronDownloadManager = new VoltronDownloadManager();
        voltronDownloadManager.A00 = odinFBVoltronDownloader;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9ss.A02("voltron_load_start");
        if (!voltronDownloadManager.A00(null).A02) {
            return AbstractC65048Vlm.A0z(null, "Failed to load SPM Voltron module", false);
        }
        c9ss.A02("voltron_load_end");
        C68348XFm c68348XFm = new C68348XFm(fbUserSession);
        c9ss.A02("spm_load_start");
        C67821Wxe c67821Wxe = c68348XFm.A01;
        C171648fH A002 = A00(interfaceC71785YoM2, c67821Wxe);
        c9ss.A02("spm_load_end");
        if (!A002.A02) {
            return AbstractC65048Vlm.A0z(null, A002.A01, false);
        }
        c9ss.A02("pytorch_model_load_start");
        C171648fH A003 = c67821Wxe.A00(interfaceC71785YoM);
        c9ss.A02("pytorch_model_load_end");
        if (!A003.A02) {
            return AbstractC65048Vlm.A0z(null, A003.A01, false);
        }
        Object obj = A003.A00;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C67374Wq6 c67374Wq6 = (C67374Wq6) obj;
        Object obj2 = A002.A00;
        if (obj2 != null) {
            return AbstractC65048Vlm.A0z(new Y1F(interfaceC71785YoM, interfaceC71785YoM2, c68411XIr, (SentencePieceModel) obj2, c67374Wq6), "", true);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
