package com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC63073Gp;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C24n;
import X.C25J;
import X.C3DH;
import X.C3J3;
import X.C408327i;
import X.C4EW;
import X.C57929Sgn;
import X.C5CA;
import X.C65054Vlt;
import X.C65107Vmr;
import X.C91064gS;
import X.EQ4;
import X.EnumC21941Cr;
import X.InterfaceC31909Gkc;
import X.InterfaceC71107Ycs;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier.HatchInboxRowItemSupplierImplementation;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class HatchInboxRowItemSupplierImplementation {
    public boolean A00;
    public boolean A01;
    public final Handler A02;
    public final MessageQueue.IdleHandler A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C4EW A06;
    public final Runnable A07;
    public final AtomicBoolean A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C13Y A0C;
    public final InterfaceC71107Ycs A0D;
    public final InterfaceC31909Gkc A0E;
    public final boolean A0F;
    public final boolean A0G;

    public HatchInboxRowItemSupplierImplementation(FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c4ew, 1);
        C65054Vlt.A17(c25j, 2);
        this.A04 = fbUserSession;
        this.A06 = c4ew;
        this.A0F = c25j.A03() == EnumC21941Cr.A09;
        this.A0G = c25j.A01() == C24n.A0J;
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 197126);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 98317);
        this.A0B = new C0SE(new C3DH(this, 10));
        this.A0A = new C0SE(new C3DH(this, 9));
        this.A09 = new C0SE(new C3DH(this, 8));
        this.A0D = new InterfaceC71107Ycs() { // from class: X.50k
            @Override // X.InterfaceC71107Ycs
            public final void Ff4() {
                boolean z;
                HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation = HatchInboxRowItemSupplierImplementation.this;
                if (AbstractC213719y.A1Z(hatchInboxRowItemSupplierImplementation.A09)) {
                    C65107Vmr A00 = HatchInboxRowItemSupplierImplementation.A00(hatchInboxRowItemSupplierImplementation);
                    HatchInboxRowRepositoryCore A002 = C65107Vmr.A00(A00);
                    if (A002 != null) {
                        synchronized (A002) {
                            z = A002.A02;
                        }
                    } else {
                        z = A00.A08;
                    }
                    if (!z) {
                        hatchInboxRowItemSupplierImplementation.A00 = true;
                        return;
                    }
                }
                hatchInboxRowItemSupplierImplementation.A06.FHx("HATCH_INBOX_ROW", "Muse inbox row changed");
            }
        };
        this.A0E = new InterfaceC31909Gkc() { // from class: X.50l
            @Override // X.InterfaceC31909Gkc
            public final void FOd() {
                HatchInboxRowItemSupplierImplementation.this.A06.FHx("HATCH_INBOX_ROW", "Muse notification mute changed");
            }
        };
        this.A02 = new Handler(Looper.getMainLooper());
        this.A08 = new AtomicBoolean(false);
        this.A07 = new Runnable() { // from class: X.50i
            public static final String __redex_internal_original_name = "HatchInboxRowItemSupplierImplementation$activateFallback$1";

            @Override // java.lang.Runnable
            public final void run() {
                MessageQueue myQueue = Looper.myQueue();
                HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation = HatchInboxRowItemSupplierImplementation.this;
                myQueue.removeIdleHandler(hatchInboxRowItemSupplierImplementation.A03);
                HatchInboxRowItemSupplierImplementation.A00(hatchInboxRowItemSupplierImplementation).A02();
                if (hatchInboxRowItemSupplierImplementation.A00) {
                    HatchInboxRowItemSupplierImplementation.A01(hatchInboxRowItemSupplierImplementation);
                }
            }
        };
        this.A03 = new C3J3(this, 0);
    }

    public static final C65107Vmr A00(HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation) {
        Object DrS = hatchInboxRowItemSupplierImplementation.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (C65107Vmr) DrS;
    }

    public static final void A01(HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation) {
        boolean z;
        if (hatchInboxRowItemSupplierImplementation.A00 && hatchInboxRowItemSupplierImplementation.A01) {
            C65107Vmr A00 = A00(hatchInboxRowItemSupplierImplementation);
            HatchInboxRowRepositoryCore A002 = C65107Vmr.A00(A00);
            if (A002 != null) {
                synchronized (A002) {
                    z = A002.A02;
                }
            } else {
                z = A00.A08;
            }
            if (z) {
                hatchInboxRowItemSupplierImplementation.A00 = false;
                hatchInboxRowItemSupplierImplementation.A06.FHx("HATCH_INBOX_ROW", "Muse inbox row activated after changes");
            }
        }
    }

    public static final boolean A02(FbUserSession fbUserSession, C25J c25j) {
        EnumC21941Cr A03;
        C24n A01;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c25j, 1);
        return c25j.A02 == null && ((A03 = c25j.A03()) == EnumC21941Cr.A09 || (A03 == EnumC21941Cr.A0K && ((A01 = c25j.A01()) == C24n.A02 || A01 == C24n.A0J))) && C408327i.A00(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        if (((X.C57929Sgn) X.AbstractC213519w.A0l(r11.A05)).A01() == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A03() {
        Object obj;
        C5CA A09;
        EQ4 eq4;
        if (!((Boolean) this.A0B.getValue()).booleanValue()) {
            return ImmutableList.of();
        }
        if (((Boolean) this.A09.getValue()).booleanValue() && this.A08.compareAndSet(false, true)) {
            this.A02.post(new Runnable() { // from class: X.50j
                public static final String __redex_internal_original_name = "HatchInboxRowItemSupplierImplementation$armActivationOnceIdle$1";

                @Override // java.lang.Runnable
                public final void run() {
                    MessageQueue myQueue = Looper.myQueue();
                    HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation = HatchInboxRowItemSupplierImplementation.this;
                    myQueue.addIdleHandler(hatchInboxRowItemSupplierImplementation.A03);
                    hatchInboxRowItemSupplierImplementation.A02.postDelayed(hatchInboxRowItemSupplierImplementation.A07, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                }
            });
        }
        HatchInboxRowRepositoryCore A00 = C65107Vmr.A00(A00(this));
        if (A00 != null && (A09 = A00.A09()) != null) {
            boolean A05 = A00(this).A05();
            if (!this.A0G || A00(this).A01() != 0) {
                boolean A04 = A00(this).A04();
                HatchInboxRowRepositoryCore A002 = C65107Vmr.A00(A00(this));
                boolean z = A002 != null ? A002.A0o : false;
                boolean z2 = this.A0F;
                boolean z3 = AbstractC213719y.A1Z(this.A0A);
                HatchInboxRowRepositoryCore A003 = C65107Vmr.A00(A00(this));
                if (A003 != null) {
                    eq4 = A003.A0g;
                    if (eq4 == null || !AbstractC213719y.A1Z(A003.A09)) {
                        eq4 = null;
                    }
                } else {
                    eq4 = null;
                }
                HatchInboxRowRepositoryCore A004 = C65107Vmr.A00(A00(this));
                obj = new C91064gS(A09, eq4, null, z, A04, z2, A05, z3, A004 != null ? HatchInboxRowRepositoryCore.A07(A004) : false);
                return ImmutableList.of(obj);
            }
        }
        obj = new AbstractC63073Gp() { // from class: X.4gT
            public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A00, null, null, "hatch_inbox_row_placeholder", null, false);
            public final InboxItemType A00;

            {
                StaticUnitConfig staticUnitConfig = A01;
                this.A00 = InboxItemType.A0I;
            }

            @Override // X.C4KQ
            public InboxItemType CH0() {
                return this.A00;
            }

            @Override // X.C4KQ
            public String DuF() {
                return "HATCH_INBOX_ROW";
            }

            @Override // X.AbstractC61753An, X.C4KQ
            public boolean ECu() {
                return false;
            }

            @Override // X.C4KQ
            public boolean EZ5(C4KQ c4kq) {
                C65054Vlt.A13(c4kq);
                return c4kq instanceof C91074gT;
            }
        };
        return ImmutableList.of(obj);
    }

    public final void A04() {
        this.A01 = true;
        C65107Vmr A00 = A00(this);
        InterfaceC71107Ycs interfaceC71107Ycs = this.A0D;
        C65054Vlt.A17(interfaceC71107Ycs, 0);
        A00.A01.add(interfaceC71107Ycs);
        if (!((Boolean) this.A09.getValue()).booleanValue()) {
            A00(this).A02();
        }
        if (((Boolean) this.A0A.getValue()).booleanValue()) {
            Object DrS = this.A05.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC31909Gkc interfaceC31909Gkc = this.A0E;
            C65054Vlt.A17(interfaceC31909Gkc, 0);
            ((C57929Sgn) DrS).A01.add(interfaceC31909Gkc);
        }
        if (this.A00) {
            A01(this);
        }
    }

    public final void A05() {
        this.A01 = false;
        C65107Vmr A00 = A00(this);
        InterfaceC71107Ycs interfaceC71107Ycs = this.A0D;
        C65054Vlt.A17(interfaceC71107Ycs, 0);
        A00.A01.remove(interfaceC71107Ycs);
        if (((Boolean) this.A0A.getValue()).booleanValue()) {
            Object DrS = this.A05.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC31909Gkc interfaceC31909Gkc = this.A0E;
            C65054Vlt.A17(interfaceC31909Gkc, 0);
            ((C57929Sgn) DrS).A01.remove(interfaceC31909Gkc);
        }
    }
}
