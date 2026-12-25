package X;

import android.app.Application;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49073Odr implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public String A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A17(abstractC62713Em, 1);
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 != null) {
            FbUserSession fbUserSession = this.A00;
            String str = this.A01;
            C65054Vlt.A17(fbUserSession, 1);
            C45488MtT c45488MtT = new C45488MtT((Application) A00);
            c45488MtT.A02 = fbUserSession;
            C57762wR A002 = C57762wR.A00(262965);
            c45488MtT.A07 = A002;
            C5N9.A1M(A002);
            c45488MtT.A0C = new MsgrQuicksnapMarkDeletedUsecase(fbUserSession);
            c45488MtT.A04 = AbstractC45134MnD.A0I();
            c45488MtT.A0Q = C0T0.A01(new C65164Vnq(c45488MtT, 108));
            c45488MtT.A0R = C0T0.A01(new C65164Vnq(c45488MtT, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            boolean A0C = ((C6JV) AbstractC21971Cx.A06(fbUserSession, 50606)).A0C();
            c45488MtT.A0u = A0C;
            boolean A1Z = AbstractC213719y.A1Z(((C6JV) AbstractC21971Cx.A06(fbUserSession, 50606)).A07);
            c45488MtT.A0t = A1Z;
            c45488MtT.A05 = C57762wR.A00(262963);
            c45488MtT.A06 = C57762wR.A00(262353);
            C57762wR A003 = C57762wR.A00(262354);
            c45488MtT.A08 = A003;
            c45488MtT.A09 = C57762wR.A00(262990);
            AbstractC213619x.A1O(A003);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32930);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C4ZR c4zr = (C4ZR) ((PUQ) AbstractC213519w.A0l(A01));
            C2GD A004 = C2GC.A00(new C23968Brt(c4zr, (C4I3) null, C4ZR.A02(c4zr).A00("quicksnap_video_muted"), 38));
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45488MtT);
            InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
            AbstractC213619x.A1O(c45488MtT.A06);
            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 32930);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C4ZR c4zr2 = (C4ZR) ((PUQ) AbstractC213519w.A0l(A012));
            c45488MtT.A0s = C20D.A02(Boolean.valueOf(C4ZR.A01(c4zr2).BJQ(C4ZR.A02(c4zr2).A00("quicksnap_video_muted"), true)), viewModelScope, A004, interfaceC84924Ks);
            java.util.Set set = null;
            C62403Db A17 = AbstractC23093Bab.A17(new C124556Ko(null));
            c45488MtT.A0T = A17;
            C62403Db A005 = C3DZ.A00(MsgrQuicksnapArchive.A0M);
            c45488MtT.A0S = A005;
            c45488MtT.A0f = AbstractC27617Dvx.A0v(A005);
            c45488MtT.A0g = AbstractC27617Dvx.A0v(A17);
            C92366faw c92366faw = C92366faw.A00;
            C62403Db A006 = C3DZ.A00(c92366faw);
            c45488MtT.A0X = A006;
            c45488MtT.A0k = AbstractC27617Dvx.A0v(A006);
            Integer A0r = AbstractC45133MnC.A0r();
            C62403Db A172 = AbstractC23093Bab.A17(A0r);
            c45488MtT.A0V = A172;
            c45488MtT.A0i = AbstractC27617Dvx.A0v(A172);
            C62403Db A007 = C3DZ.A00(null);
            c45488MtT.A0c = A007;
            c45488MtT.A0p = AbstractC27617Dvx.A0v(A007);
            C62403Db A173 = AbstractC23093Bab.A17(true);
            c45488MtT.A0b = A173;
            c45488MtT.A0o = AbstractC27617Dvx.A0v(A173);
            C62403Db A174 = AbstractC23093Bab.A17(true);
            c45488MtT.A0a = A174;
            c45488MtT.A0n = AbstractC27617Dvx.A0v(A174);
            C62403Db A175 = AbstractC23093Bab.A17(false);
            c45488MtT.A0Z = A175;
            c45488MtT.A0m = AbstractC27617Dvx.A0v(A175);
            C62403Db A176 = AbstractC23093Bab.A17(false);
            c45488MtT.A0Y = A176;
            c45488MtT.A0l = AbstractC27617Dvx.A0v(A176);
            C65164Vnq c65164Vnq = new C65164Vnq(c45488MtT, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            O0T o0t = new O0T();
            o0t.A01 = c65164Vnq;
            o0t.A06 = SystemClock.uptimeMillis();
            C62403Db A177 = AbstractC23093Bab.A17(A0r);
            o0t.A02 = A177;
            o0t.A03 = AbstractC27617Dvx.A0v(A177);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45488MtT.A0B = o0t;
            if (str == null) {
                str = AbstractC213619x.A0W();
            }
            c45488MtT.A0G = str;
            c45488MtT.A0A = C57762wR.A00(262964);
            C62403Db A178 = AbstractC23093Bab.A17(new C124556Ko(null));
            c45488MtT.A0U = A178;
            c45488MtT.A0h = AbstractC27617Dvx.A0v(A178);
            c45488MtT.A03 = C57762wR.A00(262961);
            c45488MtT.A0H = C92368fay.A00;
            C92365fav c92365fav = C92365fav.A00;
            c45488MtT.A0N = c92365fav;
            c45488MtT.A0J = c92366faw;
            c45488MtT.A0L = c92366faw;
            c45488MtT.A0K = AbstractC213519w.A11();
            c45488MtT.A0I = AbstractC213519w.A11();
            C62403Db A008 = C3DZ.A00(c92365fav);
            c45488MtT.A0d = A008;
            c45488MtT.A0q = AbstractC27617Dvx.A0v(A008);
            C62403Db A009 = C3DZ.A00(c92365fav);
            c45488MtT.A0W = A009;
            c45488MtT.A0j = AbstractC27617Dvx.A0v(A009);
            C62403Db A0010 = C3DZ.A00(null);
            c45488MtT.A0e = A0010;
            c45488MtT.A0r = AbstractC27617Dvx.A0v(A0010);
            c45488MtT.A0O = AbstractC213519w.A12();
            c45488MtT.A0P = AbstractC213519w.A12();
            if (A0C && !A1Z) {
                set = Collections.newSetFromMap(C5N9.A15());
            }
            c45488MtT.A0M = set;
            MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapEnsureArchiveDataUsecase.A00(C45488MtT.A01(c45488MtT));
            synchronized (msgrQuicksnapArchiveRepositoryImpl) {
                msgrQuicksnapArchiveRepositoryImpl.A00++;
            }
            C1FN.A07(new C45226Mok(c45488MtT, null, 14), ViewModelKt.getViewModelScope(c45488MtT));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c45488MtT;
        }
        throw AnonymousClass001.A0Q();
    }
}
