package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xvj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69837Xvj implements InterfaceC71388YhZ {
    public static final C69837Xvj A00 = new C69837Xvj();

    @Override // X.InterfaceC71388YhZ
    public View ErG(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
    }

    @Override // X.InterfaceC71388YhZ
    public void G2o(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        msgrQuicksnapComposerFragment.getChildFragmentManager().A1R(new C69361Xnh(msgrQuicksnapComposerFragment, 4), msgrQuicksnapComposerFragment.getViewLifecycleOwner(), "audience_changed_request_key");
        msgrQuicksnapComposerFragment.getChildFragmentManager().A1R(new C69361Xnh(msgrQuicksnapComposerFragment, 5), msgrQuicksnapComposerFragment.getViewLifecycleOwner(), AbstractC92359fao.A00(30));
    }

    @Override // X.InterfaceC71388YhZ
    public void GJo(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A03(z, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (X.AbstractC48939OaG.A03(r0) != true) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        if (X.AbstractC48939OaG.A04(r0) != true) goto L32;
     */
    @Override // X.InterfaceC71388YhZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gb5(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, boolean z) {
        String str;
        if (!AbstractC68972XfU.A0F(msgrQuicksnapComposerFragment)) {
            AbstractC68972XfU.A05(msgrQuicksnapComposerFragment);
        }
        boolean z2 = msgrQuicksnapComposerFragment.A2B;
        MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment);
        if (AbstractC68976Xfa.A0Q(msgrQuicksnapComposerFragment.A10, z, z2)) {
            C02460Cn A04 = AbstractC68972XfU.A04(msgrQuicksnapComposerFragment);
            if (A04 == null) {
                AudienceType A06 = AbstractC68976Xfa.A06(msgrQuicksnapComposerFragment);
                if (msgrQuicksnapComposerFragment.A2M) {
                    A06 = null;
                }
                String A08 = AbstractC68976Xfa.A08(msgrQuicksnapComposerFragment);
                if (msgrQuicksnapComposerFragment.A2M) {
                    A08 = null;
                }
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = msgrQuicksnapComposerFragment.A10;
                A04 = A06 == null ? C02460Cn.A00(AbstractC68976Xfa.A07(msgrQuicksnapAudienceList2), msgrQuicksnapAudienceList2 != null ? msgrQuicksnapAudienceList2.A03 : null) : C02460Cn.A00(A06, A08);
            }
            MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment).A00(AbstractC213619x.A0A(msgrQuicksnapComposerFragment), new C48846OSv((AudienceType) A04.first, null, null, EnumC47496Nnz.A03, null, (String) A04.second, null, false, false, false, true, false, false, AbstractC213719y.A1X(msgrQuicksnapComposerFragment.A26().A07, true), false));
            return true;
        }
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapComposerFragment);
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = msgrQuicksnapComposerFragment.A10;
        boolean z3 = msgrQuicksnapAudienceList3 != null;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList4 = msgrQuicksnapComposerFragment.A10;
        boolean A0L = AbstractC68976Xfa.A0L(msgrQuicksnapAudienceList4);
        boolean z4 = msgrQuicksnapAudienceList4 != null;
        List A2J = msgrQuicksnapComposerFragment.A2J();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A2J) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList5 = (MsgrQuicksnapAudienceList) obj;
            if (!msgrQuicksnapAudienceList5.A07 && !msgrQuicksnapAudienceList5.A08) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudience A01 = AbstractC48939OaG.A01(AbstractC65051Vlp.A0b(it));
            if (A01 != null && (str = A01.A00) != null) {
                A112.add(str);
            }
        }
        MsgrQuicksnapAudiencePickerFragment.A09(A0A, null, fbUserSession, EnumC47525NoS.A06, EnumC95009gVY.A02, msgrQuicksnapAudienceList, WEV.A02(msgrQuicksnapComposerFragment), null, A112, z3, A0L, z4);
        return true;
    }

    @Override // X.InterfaceC71388YhZ
    public boolean Ghj() {
        return false;
    }
}
