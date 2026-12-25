package com.facebook.stickers.store;

import X.AbstractC02380Cd;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC29011eX;
import X.AbstractC58782yE;
import X.AbstractC61833Aw;
import X.AnonymousClass001;
import X.AnonymousClass909;
import X.C010905x;
import X.C011005y;
import X.C06V;
import X.C0AJ;
import X.C0AN;
import X.C0PC;
import X.C139136xj;
import X.C13Y;
import X.C15300s1;
import X.C15700sj;
import X.C26029Cyq;
import X.C32201lT;
import X.C4NA;
import X.C55487ReI;
import X.C55549RfM;
import X.C56646Ryn;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C614339b;
import X.C65054Vlt;
import X.C70210Y5z;
import X.InterfaceC12850nX;
import X.Q6C;
import X.STX;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.StickerPack;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class StickerStoreActivity extends FbFragmentActivity implements STX {
    public C139136xj A00;
    public AnonymousClass909 A01;
    public StickerStoreFragment A02;
    public Q6C A03;
    public C70210Y5z A04;
    public C15300s1 A05;
    public final C13Y A06 = C5NA.A0L();
    public final Optional A08 = AbstractC58782yE.A02(18587);
    public final C13Y A07 = C57742wP.A02(18283);

    public static final void A0N(StickerPack stickerPack, StickerStoreActivity stickerStoreActivity, boolean z, boolean z2, boolean z3) {
        AbstractC06590Wk Dar = stickerStoreActivity.Dar();
        if (C0AN.A01(Dar)) {
            AbstractC06590Wk Dar2 = stickerStoreActivity.Dar();
            Fragment A0a = Dar2.A0a("packFragment");
            Q6C q6c = A0a instanceof Q6C ? (Q6C) A0a : null;
            stickerStoreActivity.A03 = q6c;
            if (q6c == null) {
                if (C0AN.A01(Dar2)) {
                    Q6C q6c2 = new Q6C();
                    stickerStoreActivity.A03 = q6c2;
                    C0AJ c0aj = new C0AJ(Dar2);
                    c0aj.A0R(q6c2, "packFragment", 2131428555);
                    c0aj.A0J(q6c2);
                    c0aj.A06();
                    Dar2.A0t();
                }
            }
            Q6C q6c3 = stickerStoreActivity.A03;
            if (q6c3 == null) {
                throw AnonymousClass001.A0R("ensureStorePackFragment() == true implies mStickerStorePackFragment != null");
            }
            AnonymousClass909 anonymousClass909 = stickerStoreActivity.A01;
            if (anonymousClass909 == null) {
                throw AnonymousClass001.A0Q();
            }
            q6c3.A04 = stickerPack;
            q6c3.A06 = z;
            q6c3.A07 = z2;
            q6c3.A05 = new Present(anonymousClass909);
            FbUserSession fbUserSession = q6c3.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            Q6C.A02(fbUserSession, q6c3);
            C0AJ c0aj2 = new C0AJ(Dar);
            Fragment A0a2 = stickerStoreActivity.Dar().A0a("storeFragment");
            if (A0a2 != null) {
                c0aj2.A0J(A0a2);
            }
            c0aj2.A0M(q6c3);
            if (z3) {
                c0aj2.A0X("packFragment");
            }
            c0aj2.A06();
            return;
        }
        C15700sj.A02(StickerStoreActivity.class, "Unable to safely commit fragment transactions--aborting operation.");
    }

    public static final void A1K(StickerStoreActivity stickerStoreActivity) {
        AbstractC06590Wk Dar = stickerStoreActivity.Dar();
        if (C0AN.A01(Dar)) {
            AbstractC06590Wk Dar2 = stickerStoreActivity.Dar();
            Fragment A0a = Dar2.A0a("storeFragment");
            StickerStoreFragment stickerStoreFragment = A0a instanceof StickerStoreFragment ? (StickerStoreFragment) A0a : null;
            stickerStoreActivity.A02 = stickerStoreFragment;
            if (stickerStoreFragment == null) {
                if (C0AN.A01(Dar2)) {
                    StickerStoreFragment stickerStoreFragment2 = new StickerStoreFragment();
                    stickerStoreActivity.A02 = stickerStoreFragment2;
                    C0AJ c0aj = new C0AJ(Dar2);
                    c0aj.A0R(stickerStoreFragment2, "storeFragment", 2131428555);
                    c0aj.A0J(stickerStoreFragment2);
                    c0aj.A06();
                    Dar2.A0t();
                }
            }
            C0AJ c0aj2 = new C0AJ(Dar);
            StickerStoreFragment stickerStoreFragment3 = stickerStoreActivity.A02;
            if (stickerStoreFragment3 == null) {
                throw AnonymousClass001.A0R("ensureStoreFragment == true implies mStickerStoreFragment != null");
            }
            c0aj2.A0M(stickerStoreFragment3);
            c0aj2.A06();
            return;
        }
        C15700sj.A02(StickerStoreActivity.class, "Unable to safely commit fragment transactions--aborting operation.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof NavigableFragment) {
            ((NavigableFragment) fragment).GQ5(new C55487ReI(this));
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public Integer A2f() {
        return (((C32201lT) AbstractC21971Cx.A05(A2c(), 16984)).A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288786929394L)) ? C0PC.A01 : C0PC.A0C;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C139136xj c139136xj = this.A00;
        if (c139136xj == null) {
            throw AnonymousClass001.A0Q();
        }
        c139136xj.AaO(A2c());
        C614339b c614339b = (C614339b) this.A07.DrS();
        A2c();
        C614339b.A02(AnonymousClass001.A05(AbstractC29011eX.A13), c614339b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0114, code lost:
    
        if (r9.hasExtra("stickerId") != false) goto L20;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        StickerPack stickerPack;
        Intent intent = getIntent();
        if (intent == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (intent.hasExtra("stickerContext")) {
            Serializable serializableExtra = intent.getSerializableExtra("stickerContext");
            if (serializableExtra == null) {
                throw AnonymousClass001.A0R("extra EXTRA_STICKER_CONTEXT cannot be null after extras check");
            }
            this.A01 = (AnonymousClass909) serializableExtra;
        }
        boolean z = true;
        if (this.A01 == null) {
            InterfaceC12850nX A0H = AbstractC213519w.A0H(this.A06);
            C011005y A02 = C010905x.A02("error_no_sticker_context", "StickerStoreActivity was created with an intent that either did not have an EXTRA_STICKER_CONTEXT extra or an had an invalid value in this extra.");
            A02.A00 = 10;
            A02.A05 = true;
            A0H.Gd5(new C010905x(A02));
            if (this.A05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A01 = AnonymousClass909.A02;
        }
        if (intent.hasExtra("stickerPack")) {
            stickerPack = (StickerPack) intent.getParcelableExtra("stickerPack");
        } else {
            stickerPack = null;
        }
        z = false;
        boolean booleanExtra = intent.getBooleanExtra(C4NA.A00(971), false);
        super.A2v(bundle);
        setContentView(LayoutInflater.from(AbstractC02380Cd.A05(this, 2130971714, 2132870232)).inflate(2132804768, (ViewGroup) null, false));
        View findViewById = findViewById(2131432329);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar");
        Toolbar toolbar = (Toolbar) findViewById;
        toolbar.A0L(2132017880);
        C70210Y5z c70210Y5z = new C70210Y5z(toolbar, A2c());
        this.A04 = c70210Y5z;
        Object orNull = this.A08.orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c70210Y5z.GWV(AnonymousClass001.A00(orNull));
        CharSequence charSequence = toolbar.A0P;
        if (charSequence != null && charSequence.length() != 0) {
            int childCount = toolbar.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = toolbar.getChildAt(i);
                if ((childAt instanceof TextView) && AbstractC61833Aw.A0J(((TextView) childAt).getText(), charSequence)) {
                    C06V.A0M(childAt, true);
                    break;
                }
                i++;
            }
        }
        c70210Y5z.A00 = new C56646Ryn(this);
        if (!z) {
            if (stickerPack == null) {
                A1K(this);
                return;
            } else {
                A0N(stickerPack, this, false, booleanExtra, false);
                return;
            }
        }
        String stringExtra = intent.getStringExtra("stickerId");
        if (stringExtra == null) {
            throw AnonymousClass001.A0R("waitingForStickerPack == true implies extra EXTRA_STICKER_ID != null");
        }
        C26029Cyq c26029Cyq = new C26029Cyq();
        c26029Cyq.A00 = stringExtra;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C139136xj c139136xj = this.A00;
        if (c139136xj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c139136xj.AaO(A2c());
        c139136xj.A01 = new C55549RfM(this, booleanExtra);
        c139136xj.A00(A2c(), c26029Cyq);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A05 = (C15300s1) C57822wX.A01(114746);
        this.A00 = new C139136xj(A2c());
    }
}
