package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tiv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60450Tiv extends AbstractC65275Vpw {
    public Context A00;
    public Fragment A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public AnonymousClass915 A04;
    public C68776Xbc A05;
    public C61950UUn A06;
    public EnumC47496Nnz A07;
    public C61992UWp A08;
    public Note A09;
    public C61899USi A0A;
    public C61777UMw A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public List A0F;
    public java.util.Set A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;

    @Override // X.AbstractC65275Vpw, X.C0JA
    public void A0F(ViewGroup viewGroup) {
        super.A0F(viewGroup);
        Fragment fragment = this.A01;
        if (fragment != null) {
            AbstractC06590Wk abstractC06590Wk = this.A02;
            if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A06 == null) {
                return;
            }
            int size = this.A0F.size();
            C0AJ c0aj = null;
            for (int i = 0; i < size; i++) {
                Fragment A0M = A0M(i);
                if (A0M != null && A0M.isAdded() && A0M.getParentFragmentManager().equals(abstractC06590Wk) && !AnonymousClass001.A1T(((C71935YrH) this.A0J).invoke(A0M))) {
                    Lifecycle.State state = A0M == fragment ? Lifecycle.State.RESUMED : Lifecycle.State.STARTED;
                    if (A0M.getLifecycle().getCurrentState() != state) {
                        if (c0aj == null) {
                            c0aj = new C0AJ(abstractC06590Wk);
                        }
                        c0aj.A0P(A0M, state);
                    }
                }
            }
            if (c0aj != null) {
                try {
                    c0aj.A09();
                } catch (IllegalStateException unused) {
                    c0aj.A02(true, true);
                }
            }
        }
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A0F.size();
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        C65054Vlt.A13(obj);
        return (!(obj instanceof C59074T1w) || AbstractC213719y.A1Y(this.A0G, this.A0F.indexOf(((C59074T1w) obj).A1q()))) ? -1 : -2;
    }

    @Override // X.AbstractC65275Vpw, X.C0JA
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        super.A0J(viewGroup, obj, i);
        this.A01 = obj instanceof Fragment ? (Fragment) obj : null;
    }

    @Override // X.AbstractC65275Vpw
    public Fragment A0N(int i) {
        String str;
        boolean A1Y = AbstractC213719y.A1Y(this.A0G, i);
        List list = this.A0F;
        if (A1Y) {
            EnumC47496Nnz enumC47496Nnz = (EnumC47496Nnz) list.get(i);
            C65054Vlt.A13(enumC47496Nnz);
            C59074T1w c59074T1w = new C59074T1w();
            Bundle A06 = AnonymousClass001.A06();
            AbstractC23094Bac.A1H(A06, enumC47496Nnz, "format");
            c59074T1w.setArguments(A06);
            return c59074T1w;
        }
        EnumC47496Nnz enumC47496Nnz2 = (EnumC47496Nnz) list.get(i);
        C68776Xbc c68776Xbc = this.A05;
        C61777UMw c61777UMw = this.A0B;
        C61899USi c61899USi = this.A0A;
        Context context = this.A00;
        FbUserSession fbUserSession = this.A03;
        Function0 function0 = this.A0H;
        Function0 function02 = this.A0I;
        boolean A1U = AnonymousClass001.A1U(list.get(i), this.A07);
        C61992UWp c61992UWp = this.A08;
        Integer num = this.A0C;
        String str2 = this.A0E;
        AnonymousClass915 anonymousClass915 = this.A04;
        C61950UUn c61950UUn = this.A06;
        Note note = this.A09;
        String str3 = this.A0D;
        boolean A1N = AbstractC213719y.A1N(0, enumC47496Nnz2, c68776Xbc);
        C65054Vlt.A17(c61777UMw, 2);
        C65054Vlt.A17(c61899USi, 3);
        C5NB.A1U(context, fbUserSession, function0);
        C65054Vlt.A10(function02);
        int ordinal = enumC47496Nnz2.ordinal();
        if (ordinal == 0) {
            if (AbstractC213719y.A1X(C26o.A02((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)), A1N) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311796714901320L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311796713000767L)) {
                C59073T1v c59073T1v = new C59073T1v();
                c59073T1v.A00 = function0;
                return c59073T1v;
            }
            if (str2 == null) {
                str2 = "SOCIAL_MESSENGER_CREATION";
            }
            return C68776Xbc.A00(fbUserSession, null, EnumC66980Wiv.A03, str2, null, null, null, null, null, str3, function0, function02, A1N, A1N);
        }
        EnumC51982lA enumC51982lA = null;
        MediaResource mediaResource = null;
        if (ordinal == A1N) {
            MsgrNoteEntryPoint msgrNoteEntryPoint = (c61992UWp == null ? UFA.A01 : c61992UWp).A02;
            EnumC178188qO enumC178188qO = (c61992UWp == null ? UFA.A01 : c61992UWp).A01;
            if (c61992UWp != null) {
                enumC51982lA = c61992UWp.A00;
            } else {
                c61992UWp = UFA.A01;
            }
            StatusComposerFragmentConfig statusComposerFragmentConfig = new StatusComposerFragmentConfig(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, null, num, c61992UWp.A03, null, null, null, false, false, !A1U, A1N, A1N);
            C93335ftL c93335ftL = new C93335ftL();
            Bundle A062 = AnonymousClass001.A06();
            AbstractC02570Dc.A02(A062, statusComposerFragmentConfig, "config_key");
            c93335ftL.setArguments(A062);
            c93335ftL.A0J = function0;
            return c93335ftL;
        }
        if (ordinal == 2) {
            NotesCreationFragment A00 = AbstractC96498gxI.A00(c61992UWp != null ? c61992UWp.A00 : null, (c61992UWp == null ? UFA.A00 : c61992UWp).A01, (c61992UWp == null ? UFA.A00 : c61992UWp).A02, note, EnumC95016gVf.A02, A1N, !A1U);
            A00.A0e = function0;
            return A00;
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        if (c61950UUn != null) {
            android.net.Uri A0F = C5N9.A0F(c61950UUn.A0A);
            Comparator comparator = MediaResource.A1N;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A0H = A0F;
            EnumC135206qh enumC135206qh = c61950UUn.A04;
            C65054Vlt.A17(enumC135206qh, 0);
            c200839uj.A0R = enumC135206qh;
            c200839uj.A0x = c61950UUn.A08;
            c200839uj.A08 = c61950UUn.A02;
            c200839uj.A04 = c61950UUn.A01;
            c200839uj.A00 = c61950UUn.A00;
            mediaResource = new MediaResource(c200839uj);
        }
        if (anonymousClass915 == null) {
            anonymousClass915 = AnonymousClass915.A0s;
        }
        MontageComposerFragmentParams A02 = AnonymousClass918.A02(context, new C171168eP(), mediaResource == null ? EnumC1836390x.A04 : EnumC1836390x.A05, AnonymousClass911.A02, anonymousClass915, C0PC.A0C, false);
        if (c61950UUn != null && mediaResource != null) {
            MontageComposerFragmentParams.Builder A002 = A02.A00();
            A002.A04(C92368fay.A00);
            A002.A0G = mediaResource;
            A002.A02(c61950UUn.A06);
            A002.A0d = A1N;
            String str4 = c61950UUn.A07;
            if (str4 != null) {
                A002.A0O = str4;
            }
            MontageFeedbackOverlay montageFeedbackOverlay = c61950UUn.A03;
            if (montageFeedbackOverlay != null) {
                A002.A0F = montageFeedbackOverlay;
            }
            A02 = A002.A00();
        }
        String A003 = AbstractC213419v.A00(495);
        return MontageComposerFragment.A03(A02, (c61950UUn == null || (str = c61950UUn.A09) == null) ? NavigationTrigger.A06(A003) : NavigationTrigger.A03(c61950UUn.A05, A003, str));
    }

    @Override // X.AbstractC65275Vpw
    public String A0O(int i) {
        if (AbstractC213719y.A1Y(this.A0G, i)) {
            return C0PJ.A0c("social_messenger_creation_page_placeholder_", ((EnumC47496Nnz) this.A0F.get(i)).name());
        }
        return null;
    }
}
