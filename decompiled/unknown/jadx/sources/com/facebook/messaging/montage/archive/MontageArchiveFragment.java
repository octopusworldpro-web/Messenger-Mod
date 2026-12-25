package com.facebook.messaging.montage.archive;

import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC46112Zk;
import X.AbstractC51768PlK;
import X.AbstractC61448U9m;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1226665u;
import X.C13Y;
import X.C1Yw;
import X.C23J;
import X.C24769CFr;
import X.C25611Wa;
import X.C2JK;
import X.C43342Ky;
import X.C52190Pso;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58263SmR;
import X.C59342zF;
import X.C5N9;
import X.C5NA;
import X.C61628UGq;
import X.C65054Vlt;
import X.C7W5;
import X.C88074ah;
import X.DE7;
import X.EnumC15320s4;
import X.InterfaceC84984Lc;
import X.KD9;
import X.KDA;
import X.ViewOnClickListenerC55389Rcf;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxCallback;
import java.util.ArrayList;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MontageArchiveFragment extends AbstractC65201Vod {
    public TextView A00;
    public Toolbar A01;
    public EnumC15320s4 A02;
    public InterfaceC84984Lc A03;
    public C1226665u A04;
    public C25611Wa A05;
    public LithoView A06;
    public C61628UGq A07;
    public AbstractC61448U9m A08;
    public MigColorScheme A09;
    public boolean A0A;
    public boolean A0B;
    public FbUserSession A0C;
    public C2JK A0D;
    public final C13Y A0I = new C59342zF(this, 81938);
    public final C88074ah A0E = (C88074ah) C57822wX.A01(32946);
    public final C13Y A0F = C57742wP.A02(17212);
    public final C13Y A0J = C5NA.A0P();
    public final C13Y A0G = C57762wR.A00(50076);
    public final C13Y A0H = C57762wR.A00(65625);
    public final String A0K = AnonymousClass000.A00(774);
    public final MailboxCallback A0L = C52190Pso.A00(this, 17);

    public static final void A03(MontageArchiveFragment montageArchiveFragment) {
        if (montageArchiveFragment.getContext() != null) {
            C13Y c13y = montageArchiveFragment.A0G;
            C7W5 c7w5 = (C7W5) AbstractC213519w.A0l(c13y);
            C2JK c2jk = montageArchiveFragment.A0D;
            c2jk.getClass();
            if (c7w5.A01 == null) {
                c7w5.A01 = c2jk;
            }
            C7W5 c7w52 = (C7W5) AbstractC213519w.A0l(c13y);
            MailboxCallback mailboxCallback = montageArchiveFragment.A0L;
            C65054Vlt.A13(mailboxCallback);
            if (c7w52.A00 == null) {
                c7w52.A00 = mailboxCallback;
            }
            ((C7W5) AbstractC213519w.A0l(c13y)).A01();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        A1O(2, 2132870227);
        return super.A1a(bundle);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(759662167);
        if (getContext() == null) {
            C07F.A08(-191944240, A02);
            return;
        }
        super.onCreate(bundle);
        this.A02 = (EnumC15320s4) C5N9.A0p();
        this.A09 = AbstractC213719y.A0O();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A0C = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = (InterfaceC84984Lc) AbstractC21971Cx.A06(A08, 18245);
        FbUserSession fbUserSession = this.A0C;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0D = (C2JK) AbstractC21971Cx.A06(fbUserSession, 17398);
        C07F.A08(-792812101, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(963926956);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804433, false);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setSoftInputMode(16);
            window.addFlags(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
            window.addFlags(256);
            Context context = getContext();
            if (context != null) {
                window.setStatusBarColor(context.getColor(2132345472));
            }
        }
        C07F.A08(-636263212, A02);
        return A08;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        Fragment A0a;
        C58263SmR A0B;
        int A02 = C07F.A02(1641875828);
        C61628UGq c61628UGq = this.A07;
        if (c61628UGq != null && (A0a = c61628UGq.A00.A0a(AbstractC213419v.A00(3105))) != null && (A0B = MontageViewerFragment.A0B((MontageViewerFragment) A0a)) != null) {
            A0B.onResume();
        }
        super.onDestroy();
        C07F.A08(-1677060435, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(525887000);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L == null) {
            i = -544288465;
        } else {
            Window window = A1L.getWindow();
            if (window != null) {
                window.setWindowAnimations(2132869616);
            }
            i = 74024822;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) AbstractC51768PlK.A0L(this, 2131431993);
        this.A06 = lithoView;
        this.A05 = lithoView.A0B;
        Toolbar toolbar = (Toolbar) AbstractC51768PlK.A0L(this, 2131431992);
        this.A01 = toolbar;
        TextView textView = (TextView) KD9.A09(toolbar, 2131432336);
        this.A00 = textView;
        textView.setText(2132030795);
        Toolbar toolbar2 = this.A01;
        if (toolbar2 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar2.A0L(2132019575);
        Toolbar toolbar3 = this.A01;
        if (toolbar3 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A02(toolbar3, this, 57);
        FbUserSession fbUserSession = this.A0C;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        DE7 de7 = new DE7(fbUserSession, this);
        Toolbar toolbar4 = this.A01;
        if (toolbar4 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = this.A09;
        migColorScheme.getClass();
        AbstractC213819z.A0x(toolbar4, migColorScheme);
        Toolbar toolbar5 = this.A01;
        if (toolbar5 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        Drawable A0F = toolbar5.A0F();
        if (A0F != null) {
            MigColorScheme migColorScheme2 = this.A09;
            migColorScheme2.getClass();
            A0F.setColorFilter(migColorScheme2.D1i(), PorterDuff.Mode.MULTIPLY);
        }
        TextView textView2 = this.A00;
        if (textView2 == null) {
            C65054Vlt.A1C("titleTextView");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme3 = this.A09;
        migColorScheme3.getClass();
        KDA.A0q(textView2, migColorScheme3);
        C25611Wa c25611Wa = this.A05;
        if (c25611Wa == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        Locale locale = c25611Wa.A04().getConfiguration().locale;
        if (Locale.getDefault() != locale) {
            Locale.setDefault(locale);
        }
        LithoView lithoView2 = this.A06;
        if (lithoView2 == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme4 = this.A09;
        migColorScheme4.getClass();
        MigColorScheme migColorScheme5 = this.A09;
        migColorScheme5.getClass();
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme5), null, AbstractC166108Oq.A0i(), null, null);
        C24769CFr c24769CFr = new C24769CFr();
        c24769CFr.A00 = fbUserSession;
        c24769CFr.A02 = de7;
        c24769CFr.A03 = migColorScheme4;
        c24769CFr.A01 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24769CFr);
        lithoView2.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
    }
}
