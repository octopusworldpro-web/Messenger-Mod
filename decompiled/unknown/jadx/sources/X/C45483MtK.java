package X;

import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveTokens;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MtK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45483MtK extends AndroidViewModel {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public RJG A05;
    public MsgrQuicksnapListEditorRequest A06;
    public C48879OVz A07;
    public MsgrQuicksnapListEditorCandidatePages A08;
    public OYQ A09;
    public MsgrQuicksnapListEditorMemberLoader A0A;
    public MsgrQuicksnapListEditorMemberRows A0B;
    public C48671OKf A0C;
    public C48678OKm A0D;
    public OGV A0E;
    public MsgrQuicksnapListEditorSaveUsecase A0F;
    public C48216Nzu A0G;
    public O7C A0H;
    public PRC A0I;
    public Boolean A0J;
    public Integer A0K;
    public String A0L;
    public C02460Cn A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC27615Dvv A0P;
    public InterfaceC27615Dvv A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    public static final MsgrQuicksnapAudienceOption A00(C45483MtK c45483MtK) {
        MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest = c45483MtK.A06;
        if (msgrQuicksnapListEditorRequest == null) {
            C65054Vlt.A1C("request");
            throw C0PS.createAndThrow();
        }
        if (msgrQuicksnapListEditorRequest instanceof MsgrQuicksnapListEditorRequest.EditList) {
            return ((MsgrQuicksnapListEditorRequest.EditList) msgrQuicksnapListEditorRequest).A00;
        }
        return null;
    }

    public static final void A01(C48105Ny3 c48105Ny3, C45483MtK c45483MtK, boolean z, boolean z2) {
        O7C o7c = c45483MtK.A0H;
        if (o7c == null) {
            C65054Vlt.A1C("uiState");
            throw C0PS.createAndThrow();
        }
        C50616PGc c50616PGc = new C50616PGc(c48105Ny3, c45483MtK, null, 0, z, z2);
        if (o7c.A08() || o7c.A06()) {
            return;
        }
        OYa.A02(o7c.A0C);
        o7c.A07 = C1FN.A05(c50616PGc, o7c.A06);
    }

    public static final void A02(C45483MtK c45483MtK) {
        int i = c45483MtK.A01 + 1;
        c45483MtK.A01 = i;
        C48216Nzu c48216Nzu = c45483MtK.A0G;
        c48216Nzu.A00.set("content_version", Integer.valueOf(i));
        c48216Nzu.A00.set("last_edit_at_ms", Long.valueOf(AbstractC213819z.A08(c45483MtK.A04)));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C45483MtK c45483MtK, boolean z) {
        boolean isConnected;
        c45483MtK.A0S = z;
        C48678OKm c48678OKm = c45483MtK.A0D;
        InterfaceC27704DxS interfaceC27704DxS = c48678OKm.A05;
        if (C1F3.A07(interfaceC27704DxS)) {
            if (!c48678OKm.A09) {
                c48678OKm.A09 = true;
                AbstractC213619x.A1W(true, c48678OKm.A04);
                if (!c48678OKm.A08) {
                    c48678OKm.A08 = true;
                    Boolean A90 = ((InterfaceC84834Kh) AbstractC213519w.A0l(c48678OKm.A02)).A90(c48678OKm.A01);
                    if (A90 != null) {
                        isConnected = A90.booleanValue();
                        if (!isConnected) {
                            return;
                        }
                    }
                }
                isConnected = ((InterfaceC84834Kh) AbstractC213519w.A0l(c48678OKm.A02)).isConnected();
                if (!isConnected) {
                }
            }
            if (!c48678OKm.A07 || c48678OKm.A00 < 3) {
                c48678OKm.A00++;
                c48678OKm.A06 = C1FN.A05(C50633PGt.A07(c48678OKm, AbstractC27621Dw1.A0f(c48678OKm.A06), 39), interfaceC27704DxS);
            }
        }
    }

    public final C173178hs A04() {
        return new C173178hs(null, null, EnumC173168hr.A00(((OYa) A05().getValue()).A0A, ((OYa) A05().getValue()).A09, ((OYa) A05().getValue()).A08), null, null, null, null, null, null, null, this.A0L, null, null);
    }

    public final InterfaceC27615Dvv A05() {
        O7C o7c = this.A0H;
        if (o7c != null) {
            return o7c.A0I;
        }
        C65054Vlt.A1C("uiState");
        throw C0PS.createAndThrow();
    }

    public final void A06() {
        this.A0O.GXE(null);
        this.A0R = false;
        if (this.A0D.A09 && !this.A0S) {
            this.A0T = true;
        }
        long A08 = AbstractC213819z.A08(this.A04);
        int i = this.A01;
        C48105Ny3 c48105Ny3 = new C48105Ny3();
        c48105Ny3.A02 = true;
        c48105Ny3.A01 = A08;
        c48105Ny3.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A00(this) != null) {
            A01(c48105Ny3, this, true, false);
        }
    }

    public final void A07() {
        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = this.A0B;
        if (msgrQuicksnapListEditorMemberRows == null) {
            C65054Vlt.A1C("memberRows");
            throw C0PS.createAndThrow();
        }
        if (!msgrQuicksnapListEditorMemberRows.A07.isEmpty()) {
            if (msgrQuicksnapListEditorMemberRows.A03.A04.getValue() == EnumC47570NpB.A03) {
                MsgrQuicksnapListEditorMemberRows.A02(msgrQuicksnapListEditorMemberRows);
                return;
            }
            return;
        }
        MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader = this.A0A;
        if (msgrQuicksnapListEditorMemberLoader != null) {
            C68478XMa c68478XMa = msgrQuicksnapListEditorMemberLoader.A03;
            String str = msgrQuicksnapListEditorMemberLoader.A0B;
            if (c68478XMa != null && str != null) {
                if (msgrQuicksnapListEditorMemberLoader.A08.A04.getValue() == EnumC47570NpB.A03) {
                    OGV ogv = msgrQuicksnapListEditorMemberLoader.A09;
                    MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1 msgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1 = new MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1(c68478XMa, msgrQuicksnapListEditorMemberLoader, str, null);
                    C3F6 c3f6 = ogv.A02;
                    if (c3f6 == null || !c3f6.EMz()) {
                        ogv.A02 = OGV.A00(ogv, msgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        C48879OVz c48879OVz = this.A07;
        if (c48879OVz == null) {
            C65054Vlt.A1C("addFriendsRows");
            throw C0PS.createAndThrow();
        }
        MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = c48879OVz.A01;
        String str2 = msgrQuicksnapListEditorCandidatePages.A03;
        if (!msgrQuicksnapListEditorCandidatePages.A0A || msgrQuicksnapListEditorCandidatePages.A06.getValue() == null || str2 == null) {
            return;
        }
        OGV ogv2 = c48879OVz.A04;
        C50599PDc c50599PDc = new C50599PDc(c48879OVz, str2, null, 6);
        C3F6 c3f62 = ogv2.A01;
        if (c3f62 == null || !c3f62.EMz()) {
            ogv2.A01 = OGV.A00(ogv2, c50599PDc);
        }
    }

    public final void A08() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0N;
        C3B1.A08(interfaceC23883BqS, C48911OXx.A01((C48911OXx) interfaceC23883BqS.getValue()));
    }

    public final void A09() {
        this.A0O.GXE(null);
        long A08 = AbstractC213819z.A08(this.A04);
        int i = this.A01;
        C48105Ny3 c48105Ny3 = new C48105Ny3();
        c48105Ny3.A02 = true;
        c48105Ny3.A01 = A08;
        c48105Ny3.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A00(this) != null) {
            O7C o7c = this.A0H;
            if (o7c == null) {
                C65054Vlt.A1C("uiState");
                throw C0PS.createAndThrow();
            }
            if (!o7c.A07()) {
                O7C o7c2 = this.A0H;
                if (o7c2 == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                o7c2.A01();
                return;
            }
        }
        A01(c48105Ny3, this, false, false);
    }

    public final boolean A0A() {
        List list;
        O7C o7c = this.A0H;
        if (o7c == null) {
            C65054Vlt.A1C("uiState");
            throw C0PS.createAndThrow();
        }
        if (o7c.A0J) {
            return false;
        }
        this.A0D.A02();
        this.A0T = false;
        this.A0O.GXE(null);
        MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase = this.A0F;
        MsgrQuicksnapListEditorSaveUsecase.A02(msgrQuicksnapListEditorSaveUsecase, EnumC67059WkQ.A03);
        C48216Nzu c48216Nzu = msgrQuicksnapListEditorSaveUsecase.A07;
        MsgrQuicksnapListEditorSaveTokens A00 = c48216Nzu.A00();
        String str = A00.A03;
        if (str == null || (list = ((MsgrQuicksnapListSaver) AbstractC213519w.A0l(msgrQuicksnapListEditorSaveUsecase.A04)).A0N(str)) == null) {
            list = C92368fay.A00;
        }
        List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(list, A00.A04));
        if (!A15.isEmpty()) {
            SavedStateHandle savedStateHandle = c48216Nzu.A00;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC65056Vlv.A1O(A15, A11);
            savedStateHandle.set("discard_tokens", A11);
        }
        if (msgrQuicksnapListEditorSaveUsecase.A07.A00.get("discard_tokens") == null) {
            O7C o7c2 = this.A0H;
            if (o7c2 == null) {
                C65054Vlt.A1C("uiState");
                throw C0PS.createAndThrow();
            }
            if (!o7c2.A08()) {
                return true;
            }
        }
        O7C o7c3 = this.A0H;
        if (o7c3 == null) {
            C65054Vlt.A1C("uiState");
            throw C0PS.createAndThrow();
        }
        o7c3.A04(C50633PGt.A07(this, null, 41));
        return false;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C48678OKm c48678OKm = this.A0D;
        c48678OKm.A02();
        if (c48678OKm.A08) {
            c48678OKm.A08 = false;
            ((InterfaceC84834Kh) AbstractC213519w.A0l(c48678OKm.A02)).G60(c48678OKm.A01);
        }
        MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase = this.A0F;
        C8Oi c8Oi = msgrQuicksnapListEditorSaveUsecase.A0E;
        if (c8Oi != null) {
            MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) AbstractC213519w.A0l(msgrQuicksnapListEditorSaveUsecase.A04);
            C50627PGn.A03(c8Oi, msgrQuicksnapListSaver, msgrQuicksnapListSaver.A0a, 63);
        }
    }
}
