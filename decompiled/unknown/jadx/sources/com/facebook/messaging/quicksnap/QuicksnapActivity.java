package com.facebook.messaging.quicksnap;

import X.AbstractC03940Jj;
import X.AbstractC06590Wk;
import X.AbstractC12860nY;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC45134MnD;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AbstractC68137X7c;
import X.AnonymousClass001;
import X.C04R;
import X.C06380Ux;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C173248hz;
import X.C2VO;
import X.C31331is;
import X.C39817KEg;
import X.C48800OQa;
import X.C48801OQb;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5NB;
import X.C5V5;
import X.C65054Vlt;
import X.C65259Vpg;
import X.C68611XTk;
import X.C68776Xbc;
import X.C6IK;
import X.C86608dsc;
import X.EnumC173328iB;
import X.EnumC66979Wiu;
import X.EnumC66980Wiv;
import X.EnumC67140Wm4;
import X.InterfaceC108087kxh;
import X.InterfaceC70959YaR;
import X.InterfaceC70960YaS;
import X.InterfaceC70974Yag;
import X.InterfaceC71121Yd6;
import X.KDD;
import X.W68;
import X.XI1;
import X.XTC;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class QuicksnapActivity extends FbFragmentActivity implements InterfaceC71121Yd6, InterfaceC70959YaR, InterfaceC108087kxh, InterfaceC70960YaS, InterfaceC70974Yag {
    public static boolean A0A;
    public FbUserSession A00;
    public XI1 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public XTC A05;
    public EnumC66979Wiu A06;
    public boolean A07;
    public boolean A08;
    public final C13Y A09 = C57742wP.A02(17558);

    public static final Intent A0N(Context context, C5V5 c5v5, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Intent A0C = AbstractC213519w.A0C(context, QuicksnapActivity.class);
        A0C.putExtra("quicksnap_id", str);
        A0C.putExtra("quicksnap_bucket_id", str2);
        A0C.putExtra("open_creation", z);
        A0C.putExtra("open_archive_grid", z2);
        A0C.putExtra("open_viewer", z3);
        A0C.putExtra("open_entrypoint", z5);
        A0C.putExtra("entrypoint", str3);
        A0C.putExtra("is_launching_from_chat_head_context", z4);
        A0C.putExtra("is_chat_heads", z6);
        A0C.putExtra("chat_heads_surface", c5v5 != null ? c5v5.name() : null);
        A0C.putExtra("target_author_id", str4);
        return A0C;
    }

    public static final C5V5 A1K(Intent intent) {
        Object A1C;
        String stringExtra = intent.getStringExtra("chat_heads_surface");
        if (stringExtra == null) {
            return null;
        }
        try {
            A1C = C5V5.valueOf(stringExtra);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (C5V5) (A1C instanceof C04R ? null : A1C);
    }

    private final void A1L(Intent intent, FbUserSession fbUserSession, String str, String str2) {
        C5V5 c5v5;
        Boolean bool;
        C5V5 c5v52;
        if (intent.getBooleanExtra("is_chat_heads", false)) {
            c5v5 = A1K(intent);
            if (c5v5 == null) {
                c5v5 = C5V5.A01;
            }
            bool = AnonymousClass001.A0M();
            c5v52 = (AbstractC166118Or.A1V(EnumC173328iB.A0L, str2) || C65054Vlt.areEqual(str2, C5V5.A0O.mValue)) ? C5V5.A0O : C5V5.A0P;
        } else {
            c5v5 = (AbstractC166118Or.A1V(EnumC173328iB.A0L, str2) || C65054Vlt.areEqual(str2, C5V5.A0O.mValue)) ? C5V5.A0O : C5V5.A0P;
            bool = null;
            c5v52 = c5v5;
        }
        A1M(c5v5, c5v52, fbUserSession, bool, str);
    }

    private final void A1M(C5V5 c5v5, C5V5 c5v52, FbUserSession fbUserSession, Boolean bool, String str) {
        C68611XTk.A00(null, c5v5, c5v52, fbUserSession, null, null, new C68611XTk(Dar()), bool, str, "", null, null, true);
    }

    private final void A1N(FbUserSession fbUserSession, Intent intent) {
        boolean A00;
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment;
        Object obj;
        this.A05 = XTC.A00(intent);
        String stringExtra = intent.getStringExtra("quicksnap_bucket_id");
        if (stringExtra == null) {
            stringExtra = "";
        }
        String stringExtra2 = intent.getStringExtra("entrypoint");
        int ordinal = EnumC67140Wm4.A00(intent).ordinal();
        if (ordinal == 0) {
            A1L(intent, fbUserSession, stringExtra, stringExtra2);
            return;
        }
        if (ordinal == 1) {
            C48801OQb.A00(C5V5.A0S, fbUserSession, new C48801OQb(Dar()), "quicksnap_reaction_notification", null, null, false);
            return;
        }
        if (ordinal != 2) {
            if (ordinal != 3) {
                if (AbstractC166108Oq.A1a(((C6IK) ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC21971Cx.A06(fbUserSession, 49308)).A0l.getValue()).A0D)) {
                    C5V5 c5v5 = C5V5.A0F;
                    A1M(c5v5, c5v5, fbUserSession, null, stringExtra);
                    return;
                } else {
                    C68776Xbc.A02(fbUserSession, null, EnumC66980Wiv.A03, new C68776Xbc(Dar()), EnumC173328iB.A0E.toString(), null, null, null, null, null, !AbstractC65056Vlv.A1Q(AbstractC68137X7c.A00, r8));
                    return;
                }
            }
            String stringExtra3 = intent.getStringExtra("target_author_id");
            String stringExtra4 = intent.getStringExtra("reply_recipient_id");
            String stringExtra5 = intent.getStringExtra("reply_recipient_name");
            String stringExtra6 = intent.getStringExtra("reply_recipient_pic_uri");
            String stringExtra7 = intent.getStringExtra("creation_experience");
            Iterator<E> it = EnumC66980Wiv.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (AbstractC45134MnD.A1U((EnumC66980Wiv) obj, stringExtra7)) {
                        break;
                    }
                }
            }
            EnumC66980Wiv enumC66980Wiv = (EnumC66980Wiv) obj;
            if (enumC66980Wiv == null) {
                enumC66980Wiv = EnumC66980Wiv.A03;
            }
            C68776Xbc.A02(fbUserSession, null, enumC66980Wiv, new C68776Xbc(Dar()), stringExtra2, stringExtra3, stringExtra4, stringExtra5, stringExtra6, null, !AbstractC65056Vlv.A1Q(AbstractC68137X7c.A00, stringExtra2));
            return;
        }
        C5V5 c5v52 = (stringExtra2 == null || stringExtra2.length() == 0) ? C5V5.A0S : C5V5.A0R;
        XI1 xi1 = this.A01;
        if (xi1 == null) {
            C65054Vlt.A1C("archiveCardEntryLauncher");
            throw C0PS.createAndThrow();
        }
        String stringExtra8 = intent.getStringExtra("quicksnap_id");
        String str = stringExtra8 != null ? stringExtra8 : "";
        AbstractC213619x.A1O(xi1.A03);
        FbUserSession fbUserSession2 = xi1.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72343918035090607L)) {
            xi1.A07 = true;
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(xi1.A03), 72343918035156144L)) {
                xi1.A06.A01(SystemClock.uptimeMillis() + 2000);
            }
        } else {
            if (MobileConfigUnsafeContext.A04(C5NB.A0Y(xi1.A03), 72625393012509150L) >= 1) {
                AbstractC06590Wk A0G = AbstractC213519w.A0G(xi1.A00);
                Fragment A0a = A0G.A0a("MsgrQuicksnapArchiveFragment");
                if (!(A0a instanceof MsgrQuicksnapArchiveGridFragment) || (msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) A0a) == null) {
                    AbstractC213619x.A1O(xi1.A04);
                    A00 = C48801OQb.A00(c5v52, xi1.A01, new C48801OQb(A0G), "quicksnap_creation_screen", null, str, false);
                } else {
                    A00 = msgrQuicksnapArchiveGridFragment.A1z(c5v52, str);
                }
                if (A00) {
                    return;
                }
            }
            XI1.A00(xi1);
        }
        AbstractC213619x.A1O(xi1.A02);
        C48800OQa.A00(c5v52, fbUserSession2, new C48800OQa(xi1.A00.Dar()), str, null, null, 0, true);
    }

    private final boolean A1O(String str) {
        Fragment A0a = Dar().A0a(str);
        return (A0a == null || A0a.mRemoving) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0067, code lost:
    
        if (A1O("MsgrQuicksnapComposerFragment") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a2, code lost:
    
        if (r2.equals(r1 != null ? r1.getString("arg_archive_id") : null) == true) goto L28;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2u(Intent intent) {
        String str;
        C65054Vlt.A17(intent, 0);
        super.A2u(intent);
        setIntent(intent);
        if (!intent.getBooleanExtra("open_viewer", false) && !intent.getBooleanExtra("open_creation", false) && !intent.getBooleanExtra("open_archive_grid", false) && !intent.getBooleanExtra("open_entrypoint", false)) {
            String stringExtra = intent.getStringExtra("quicksnap_id");
            if (stringExtra == null) {
                stringExtra = "";
            }
            if (stringExtra.length() <= 0 && !intent.getBooleanExtra("from_notification", false)) {
                return;
            }
        }
        this.A06 = null;
        int ordinal = EnumC67140Wm4.A00(intent).ordinal();
        boolean z = false;
        if (ordinal != 0) {
            if (ordinal == 1) {
                str = "MsgrQuicksnapArchiveFragment";
            } else if (ordinal != 2) {
                str = "MsgrQuicksnapComposerFragment";
                if (ordinal != 3) {
                    if (!A1O("MsgrQuicksnapViewerFragment")) {
                    }
                    z = true;
                }
            } else {
                Fragment A0a = Dar().A0a("MsgrQuicksnapArchiveCardLazyListFragment");
                if (A0a != null && !A0a.mRemoving) {
                    String stringExtra2 = intent.getStringExtra("quicksnap_id");
                    if (stringExtra2 == null) {
                        stringExtra2 = "";
                    }
                    Bundle bundle = A0a.mArguments;
                }
            }
            z = A1O(str);
        } else {
            z = A1O("MsgrQuicksnapViewerFragment");
        }
        if (z) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752590385L) != 0) {
                return;
            }
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A1N(fbUserSession, intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = A0C;
        if (A0C == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Bundle bundle2 = this.A06 == null ? bundle : null;
        XI1 xi1 = new XI1();
        xi1.A00 = this;
        xi1.A01 = A0C;
        xi1.A03 = AbstractC45134MnD.A0I();
        xi1.A04 = C57762wR.A00(262935);
        xi1.A02 = C57762wR.A00(262940);
        xi1.A05 = C57762wR.A00(262966);
        xi1.A06 = new C86608dsc(new C39817KEg(xi1, 19));
        boolean z = false;
        if (bundle2 != null && bundle2.getBoolean("quicksnap_archive_is_grid_owed")) {
            z = true;
        }
        xi1.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = xi1;
        Dar().A1L(new W68(this, 7), true);
        if (this.A06 == null && bundle != null) {
            this.A05 = XTC.A01(bundle);
            if ((this.A03 || this.A04 || bundle.containsKey("quicksnap_pending_screen")) && AbstractC65049Vln.A0x(this).isEmpty()) {
                this.A02 = this.A04;
                finish();
                return;
            }
            return;
        }
        Window window = getWindow();
        if (window != null) {
            AbstractC03940Jj.A00(window, false);
            if (!isInMultiWindowMode()) {
                C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
                A0Q.A01(519);
                A0Q.A00.A04(2);
            }
        }
        if (this.A06 == null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A1N(fbUserSession, getIntent());
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A39(Bundle bundle) {
        if (bundle != null && !bundle.isEmpty()) {
            EnumC66979Wiu enumC66979Wiu = null;
            if (A0A) {
                this.A08 = bundle.getBoolean("quicksnap_restored_from_process_death");
                String string = bundle.getString("quicksnap_pending_screen");
                if (string != null) {
                    Iterator<E> it = EnumC66979Wiu.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (AbstractC45134MnD.A1U((EnumC66979Wiu) next, string)) {
                            enumC66979Wiu = next;
                            break;
                        }
                    }
                    enumC66979Wiu = enumC66979Wiu;
                }
                this.A06 = enumC66979Wiu;
                if (enumC66979Wiu != null) {
                    this.A05 = XTC.A01(bundle);
                }
            } else {
                this.A08 = true;
                XTC A01 = XTC.A01(bundle);
                if (A01 == null) {
                    A01 = XTC.A00(getIntent());
                }
                long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(A2c(), 0), 72625534752590385L);
                if (A04 != 1) {
                    if (A04 == 2) {
                        if (A01.A00 == EnumC67140Wm4.A06 && isTaskRoot()) {
                            enumC66979Wiu = EnumC66979Wiu.A02;
                        }
                    }
                    this.A06 = enumC66979Wiu;
                    if (enumC66979Wiu != null) {
                        this.A05 = A01;
                        return true;
                    }
                }
                enumC66979Wiu = EnumC66979Wiu.A03;
                this.A06 = enumC66979Wiu;
                if (enumC66979Wiu != null) {
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC71121Yd6
    public C173248hz D8N() {
        Intent intent = getIntent();
        if (intent == null || !intent.getBooleanExtra("is_chat_heads", false)) {
            return C173248hz.A02;
        }
        C5V5 A1K = A1K(intent);
        C173248hz c173248hz = new C173248hz();
        c173248hz.A01 = true;
        c173248hz.A00 = A1K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c173248hz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (r0 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
    
        if (r10.A00 == null) goto L20;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void finish() {
        Integer num;
        C0HG.A01(this);
        if (this.A00 != null && getIntent().getBooleanExtra("is_launching_from_chat_head_context", false)) {
            C2VO c2vo = (C2VO) this.A09.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c2vo.A05(fbUserSession, Dar());
        }
        boolean booleanExtra = getIntent().getBooleanExtra("from_notification", false);
        boolean A1V = AbstractC166118Or.A1V(EnumC173328iB.A03, getIntent().getStringExtra("entrypoint"));
        boolean isTaskRoot = isTaskRoot();
        boolean z = booleanExtra;
        boolean z2 = this.A02;
        boolean z3 = this.A08;
        boolean z4 = this.A07;
        boolean booleanExtra2 = getIntent().getBooleanExtra("is_launching_from_chat_head_context", false);
        C65259Vpg c65259Vpg = new C65259Vpg(this, 28);
        if (isTaskRoot) {
            if (z) {
                num = (z2 && AnonymousClass001.A1T(c65259Vpg.invoke())) ? C0PC.A0C : C0PC.A01;
            }
            num = C0PC.A00;
        } else {
            if (z3 && !z4 && !booleanExtra2 && AnonymousClass001.A1T(c65259Vpg.invoke())) {
                num = C0PC.A0N;
            }
            num = C0PC.A00;
        }
        int intValue = num.intValue();
        if (intValue == 1) {
            AbstractC12860nY.A0A(this, AbstractC65050Vlo.A0G(C57822wX.A01(49501)));
        } else if (intValue == 2) {
            C31331is c31331is = (C31331is) C57822wX.A01(16959);
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c31331is.A03("quicksnap_inbox_skipped_after_viewer");
        } else if (intValue == 3) {
            C31331is c31331is2 = (C31331is) C57822wX.A01(16959);
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c31331is2.A03("quicksnap_task_moved_back_after_restore");
            moveTaskToBack(true);
        } else if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
        super.finish();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A14(configuration);
        super.onMultiWindowModeChanged(z, configuration);
        Window window = getWindow();
        if (window != null) {
            C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
            if (z) {
                A0Q.A02(519);
            } else {
                A0Q.A01(519);
                A0Q.A00.A04(2);
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        EnumC66979Wiu enumC66979Wiu = this.A06;
        if (enumC66979Wiu != null) {
            this.A06 = null;
            int ordinal = enumC66979Wiu.ordinal();
            if (ordinal == 0) {
                this.A07 = true;
                finish();
                return;
            }
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            XTC xtc = this.A05;
            if (xtc == null) {
                xtc = XTC.A00(getIntent());
            }
            Intent intent = getIntent();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A1L(intent, fbUserSession, xtc.A01, xtc.A02);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        A0A = true;
        XI1 xi1 = this.A01;
        if (xi1 != null) {
            bundle.putBoolean("quicksnap_archive_is_grid_owed", xi1.A07);
        }
        XTC xtc = this.A05;
        if (xtc != null) {
            bundle.putString("quicksnap_routed_screen_route", xtc.A00.name());
            bundle.putString("quicksnap_routed_screen_bucket_id", xtc.A01);
            bundle.putString("quicksnap_routed_screen_entrypoint", xtc.A02);
        }
        EnumC66979Wiu enumC66979Wiu = this.A06;
        if (enumC66979Wiu != null) {
            AbstractC23094Bac.A1H(bundle, enumC66979Wiu, "quicksnap_pending_screen");
        }
        bundle.putBoolean("quicksnap_restored_from_process_death", this.A08);
    }
}
