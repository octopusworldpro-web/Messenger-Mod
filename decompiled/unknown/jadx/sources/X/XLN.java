package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XLN {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r17.A0D != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(AbstractC06590Wk abstractC06590Wk, XLN xln, String str, boolean z) {
        boolean z2 = abstractC06590Wk.A0a("MsgrQuicksnapAudiencePickerFragment") == null;
        MsgrQuicksnapAudiencePickerFragment.A09(abstractC06590Wk, null, xln.A00, EnumC47525NoS.A06, EnumC95009gVY.A02, z ? null : new MsgrQuicksnapAudienceList(null, EnumC47755NsC.A06.id, AbstractC92359fao.A00(58), "", null, C92368fay.A00, false, false, true, false, false, false), str, null, (List) xln.A03.invoke(), false, false, z);
        return z2;
    }

    public final void A01(InterfaceC71457Yio interfaceC71457Yio) {
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        EnumC47569NpA enumC47569NpA;
        MsgrQuicksnapAudienceKey.Server server = null;
        if ((interfaceC71457Yio instanceof C69786Xus) && ((enumC47569NpA = (msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00).A00) == EnumC47569NpA.A03 || enumC47569NpA == EnumC47569NpA.A02)) {
            server = new MsgrQuicksnapAudienceKey.Server(msgrQuicksnapAudienceOption.A02);
        }
        if (interfaceC71457Yio.equals(C69784Xuq.A00)) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            ((MsgrQuicksnapListEditorCandidateRepository) AbstractC21971Cx.A06(fbUserSession, 147556)).A06();
        } else if (server != null) {
            FbUserSession fbUserSession2 = this.A00;
            C65054Vlt.A13(fbUserSession2);
            ((MsgrQuicksnapListEditorCandidateRepository) AbstractC21971Cx.A06(fbUserSession2, 147556)).A07(server);
        }
    }
}
