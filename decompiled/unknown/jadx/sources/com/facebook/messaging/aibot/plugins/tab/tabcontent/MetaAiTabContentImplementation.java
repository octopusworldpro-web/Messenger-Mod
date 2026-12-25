package com.facebook.messaging.aibot.plugins.tab.tabcontent;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.BT8;
import X.C13Y;
import X.C181838wz;
import X.C181848x0;
import X.C36481uQ;
import X.C36781v5;
import X.C36791v6;
import X.C36801v7;
import X.C3QX;
import X.C4A6;
import X.C4AK;
import X.C50755PLz;
import X.C57742wP;
import X.C57762wR;
import X.C60532TkF;
import X.C62203Ch;
import X.C65054Vlt;
import X.C65994W4j;
import X.InterfaceC50959PTx;
import X.InterfaceC83804Ei;
import X.InterfaceC84764Ju;
import X.OSC;
import X.RunnableC79923zI;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MetaAiTabContentImplementation {
    public WeakReference A00;
    public Function1 A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C36801v7 A0A;
    public final MigColorScheme A0B;
    public final C36781v5 A0C;
    public final C36791v6 A0D;
    public final InterfaceC50959PTx A0E;
    public final InterfaceC83804Ei A0F;

    public MetaAiTabContentImplementation(Context context, FbUserSession fbUserSession, InterfaceC83804Ei interfaceC83804Ei, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(interfaceC83804Ei, 3);
        this.A02 = context;
        this.A0B = migColorScheme;
        this.A03 = fbUserSession;
        this.A0F = interfaceC83804Ei;
        this.A07 = new C57742wP(17211);
        this.A06 = new C57742wP(131127);
        this.A04 = new C57742wP(49189);
        this.A09 = new C57762wR(262468);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 197167);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65762);
        this.A0C = new C36781v5();
        this.A0D = new C36791v6();
        this.A0A = new C36801v7();
        this.A0E = new InterfaceC50959PTx() { // from class: X.1v8
            @Override // X.InterfaceC50959PTx
            public /* synthetic */ void FkO(ThreadKey threadKey) {
                O8P.A00(threadKey, this);
            }

            @Override // X.InterfaceC50959PTx
            public void Fkh(ThreadKey threadKey) {
                OSC osc = OSC.A00;
                MetaAiTabContentImplementation metaAiTabContentImplementation = MetaAiTabContentImplementation.this;
                ThreadKey A01 = osc.A01(metaAiTabContentImplementation.A03);
                if (A01 != null) {
                    C9Th c9Th = (C9Th) AbstractC213519w.A0l(metaAiTabContentImplementation.A08);
                    Integer num = C0PC.A01;
                    InterfaceC23883BqS interfaceC23883BqS = c9Th.A02;
                    c9Th.A00.incrementAndGet();
                    C9Tq c9Tq = new C9Tq();
                    c9Tq.A00 = A01;
                    c9Tq.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3B1.A08(interfaceC23883BqS, c9Tq);
                }
            }
        };
        this.A01 = new C62203Ch(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(Fragment fragment) {
        C36791v6 c36791v6;
        Function0 c50755PLz;
        ThreadKey Dfj;
        this.A00 = AbstractC213519w.A0y(fragment);
        if (fragment instanceof C36481uQ) {
            ((C36481uQ) fragment).dismissibleFragmentDelegate = this.A0E;
        }
        OSC osc = OSC.A00;
        FbUserSession fbUserSession = this.A03;
        ThreadKey A01 = osc.A01(fbUserSession);
        C3QX c3qx = (C3QX) AbstractC213519w.A0l(this.A05);
        if (A01 == null) {
            c3qx.A05.removeCallbacksAndMessages(null);
            C3QX.A01(c3qx, new C65994W4j(c3qx, 1));
            this.A0C.A01();
            c36791v6 = this.A0D;
            int incrementAndGet = c36791v6.A09.incrementAndGet();
            c36791v6.A08.removeCallbacksAndMessages(null);
            c50755PLz = new C4A6(c36791v6, incrementAndGet, 1);
        } else {
            AbstractC213619x.A1O(this.A09);
            C60532TkF c60532TkF = new C60532TkF();
            c60532TkF.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long A0x = A01.A0x();
            Bundle A06 = AnonymousClass001.A06();
            A06.putLong("meta_ai_exclude_thread_key_id", A0x);
            BT8 A04 = c60532TkF.A04(A06);
            InterfaceC83804Ei interfaceC83804Ei = this.A0F;
            C3QX.A01(c3qx, new C4AK(0, fragment, c3qx, interfaceC83804Ei, A04));
            if ((fragment instanceof InterfaceC84764Ju) && (Dfj = ((InterfaceC84764Ju) fragment).Dfj()) != null) {
                A01 = Dfj;
            }
            C36781v5 c36781v5 = this.A0C;
            C50755PLz c50755PLz2 = new C50755PLz(c36781v5.A06.incrementAndGet(), 0, fragment, c36781v5, interfaceC83804Ei, ((C181848x0) AbstractC21971Cx.A07(fbUserSession, 1, 65612)).BfQ(A01));
            if (AbstractC213819z.A1R()) {
                c50755PLz2.invoke();
            } else {
                c36781v5.A05.post(new RunnableC79923zI(c50755PLz2));
            }
            c36791v6 = this.A0D;
            c50755PLz = new C50755PLz(c36791v6.A09.incrementAndGet(), 1, fragment, c36791v6, interfaceC83804Ei, ((C181838wz) AbstractC21971Cx.A07(fbUserSession, 1, 65611)).BfQ(A01));
        }
        C36791v6.A01(c36791v6, c50755PLz);
    }
}
