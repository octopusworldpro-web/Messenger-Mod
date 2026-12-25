package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xvi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69836Xvi implements InterfaceC71388YhZ {
    public Function0 A00;

    @Override // X.InterfaceC71388YhZ
    public View ErG(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C67789Wx6 c67789Wx6;
        C67546Wsu c67546Wsu;
        C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
        if (c68959Xf9 == null || (c67789Wx6 = c68959Xf9.A07) == null || (c67546Wsu = c67789Wx6.A03) == null) {
            return null;
        }
        return c67546Wsu.A01;
    }

    @Override // X.InterfaceC71388YhZ
    public void G2o(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
        if (c68959Xf9 != null) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapComposerFragment);
            LifecycleOwner viewLifecycleOwner = msgrQuicksnapComposerFragment.getViewLifecycleOwner();
            C67789Wx6 c67789Wx6 = c68959Xf9.A07;
            if (c67789Wx6 == null || !c67789Wx6.A0A) {
                c68959Xf9.A0N = C02460Cn.A00(A0A, viewLifecycleOwner);
            } else {
                C68959Xf9.A01(A0A, viewLifecycleOwner, c68959Xf9);
            }
        }
    }

    @Override // X.InterfaceC71388YhZ
    public void GJo(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        C67640WuR c67640WuR;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
        if (c68959Xf9 == null || (c67640WuR = c68959Xf9.A0A) == null) {
            return;
        }
        c67640WuR.A03 = !z;
        if (c67640WuR.A00 != null || (msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) c67640WuR.A01.invoke()) == null) {
            return;
        }
        msgrQuicksnapAudienceDialView.A01(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008a A[RETURN] */
    @Override // X.InterfaceC71388YhZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gb5(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, boolean z) {
        boolean z2;
        MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest;
        AbstractC68972XfU.A05(msgrQuicksnapComposerFragment);
        C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
        if (c68959Xf9 != null) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapComposerFragment);
            c68959Xf9.A0H.A04();
            C68527XOq A0a = AbstractC65049Vln.A0a(c68959Xf9.A0H);
            Object obj = c68959Xf9.A0F;
            if (obj == null && (obj = C68800Xc7.A00.A03(A0a.A00(), c68959Xf9.A06.A03, A0a.A01)) == null) {
                obj = C69790Xuw.A00;
            }
            c68959Xf9.A0F = null;
            MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf9.A0G;
            String str = c68959Xf9.A06.A08;
            OHH A05 = MsgrQuicksnapComposerFragment.A05(c68959Xf9.A0I.A01);
            C65054Vlt.A0v(str);
            XLN A03 = MsgrQuicksnapAudienceOptionDialSource.A03(msgrQuicksnapAudienceOptionDialSource);
            if (obj.equals(C69790Xuw.A00)) {
                msgrQuicksnapListEditorRequest = MsgrQuicksnapListEditorRequest.CreateList.A00;
            } else if (obj instanceof C69788Xuu) {
                boolean z3 = ((C69788Xuu) obj).A00;
                MsgrQuicksnapListEditorRequest.SetUpCloseFriends setUpCloseFriends = new MsgrQuicksnapListEditorRequest.SetUpCloseFriends();
                setUpCloseFriends.A00 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapListEditorRequest = setUpCloseFriends;
            } else {
                if (obj.equals(C69791Xux.A00)) {
                    z2 = XLN.A00(A0A, A03, str, true);
                } else if (obj instanceof C69787Xut) {
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69787Xut) obj).A00;
                    if (msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A04) {
                        z2 = XLN.A00(A0A, A03, str, false);
                    } else {
                        MsgrQuicksnapListEditorRequest.EditList editList = new MsgrQuicksnapListEditorRequest.EditList();
                        editList.A00 = msgrQuicksnapAudienceOption;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        z2 = MsgrQuicksnapListEditorFragment.A0B(A0A, A03.A00, editList, str, editList.equals(MsgrQuicksnapListEditorRequest.CreateList.A00) ? (List) A03.A03.invoke() : null);
                    }
                } else {
                    if (!(obj instanceof C69789Xuv)) {
                        throw AbstractC213519w.A1A();
                    }
                    C69789Xuv c69789Xuv = (C69789Xuv) obj;
                    if (!c69789Xuv.A01) {
                        A05 = (OHH) AbstractC213519w.A0l(A03.A01);
                    }
                    z2 = (A0A.A0D || A0A.A1Z()) ? false : true;
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = c69789Xuv.A00;
                    A05.A00(A0A, new C48846OSv(AbstractC48764OOf.A01(msgrQuicksnapAudienceOption2.A00), null, null, EnumC47496Nnz.A03, null, msgrQuicksnapAudienceOption2.A02, null, false, false, false, true, true, false, false, false));
                }
                YC2 yc2 = c68959Xf9.A0E;
                if (z2) {
                    C69788Xuu c69788Xuu = new C69788Xuu();
                    c69788Xuu.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (obj.equals(c69788Xuu)) {
                        java.util.Set set = yc2.A0A;
                        yc2.A0A = null;
                        YC2.A04(yc2);
                        java.util.Set set2 = yc2.A09;
                        if (set2 == null) {
                            set2 = AbstractC213519w.A12();
                            yc2.A09 = set2;
                        }
                        if (set != null) {
                            yc2.A07.addAll(set);
                            set2.addAll(set);
                        }
                        if (z2) {
                            return true;
                        }
                    } else {
                        yc2.A09 = null;
                    }
                }
                yc2.A06();
                if (z2) {
                }
            }
            z2 = MsgrQuicksnapListEditorFragment.A0B(A0A, A03.A00, msgrQuicksnapListEditorRequest, str, msgrQuicksnapListEditorRequest.equals(MsgrQuicksnapListEditorRequest.CreateList.A00) ? (List) A03.A03.invoke() : null);
            YC2 yc22 = c68959Xf9.A0E;
            if (z2) {
            }
            yc22.A06();
            if (z2) {
            }
        }
        return false;
    }

    @Override // X.InterfaceC71388YhZ
    public boolean Ghj() {
        return true;
    }
}
