package com.facebook.push.mqtt.service;

import X.AbstractC06760Xh;
import X.AbstractC27701cG;
import X.AbstractC27721cI;
import X.AbstractC61783Aq;
import X.C0QQ;
import X.C1216161k;
import X.C13X;
import X.C38T;
import X.C4Jz;
import X.C52472m5;
import X.C57742wP;
import X.C57822wX;
import X.C58023SiJ;
import X.C58122x2;
import X.C59682zx;
import X.C8FT;
import X.EnumC52582mH;
import X.InterfaceC57546SaM;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Set;

/* loaded from: classes4.dex */
public final class ClientSubscriptionAutoSubscriber implements C8FT {
    public Context A00;
    public boolean A01;
    public final Handler A02;
    public final InterfaceC57546SaM A03;
    public final C13X A04;
    public final Set A05;
    public final C13X A06;

    public ClientSubscriptionAutoSubscriber() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = (InterfaceC57546SaM) C59682zx.A00(A00, 163843);
        this.A04 = new C57742wP(18265);
        this.A02 = (Handler) C57822wX.A01(114727);
        C57742wP c57742wP = new C57742wP(17743);
        this.A06 = c57742wP;
        C0QQ c0qq = new C0QQ();
        this.A05 = c0qq;
        c0qq.addAll(((C52472m5) c57742wP.DrS()).A00());
    }

    private synchronized void A00(final FbUserSession fbUserSession, Boolean bool) {
        Set<K> keySet = AbstractC27721cI.A01(new C58023SiJ(this.A01 ? EnumC52582mH.A03 : EnumC52582mH.A02, 4), ((C52472m5) this.A06.DrS()).A01(fbUserSession)).keySet();
        Set set = this.A05;
        C1216161k A03 = AbstractC27701cG.A03(keySet, set);
        C1216161k A032 = AbstractC27701cG.A03(set, keySet);
        Object DrS = this.A04.DrS();
        if (bool != null) {
            final C38T c38t = (C38T) DrS;
            final boolean booleanValue = bool.booleanValue();
            final ImmutableList copyOf = ImmutableList.copyOf((Collection) A03);
            final ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A032);
            c38t.A02.execute(new Runnable() { // from class: X.6iA
                public static final String __redex_internal_original_name = "ClientSubscriptionManager$1";

                @Override // java.lang.Runnable
                public void run() {
                    C38T c38t2 = c38t;
                    c38t2.A01 = booleanValue;
                    ImmutableList immutableList = copyOf;
                    ImmutableList immutableList2 = copyOf2;
                    C38T.A00(c38t2, immutableList, immutableList2);
                    C8CI c8ci = c38t2.A00;
                    if (c8ci != null) {
                        c8ci.GlI(immutableList, immutableList2, c38t2.A01);
                    }
                }
            });
        } else {
            final C38T c38t2 = (C38T) DrS;
            final ImmutableList copyOf3 = ImmutableList.copyOf((Collection) A03);
            final ImmutableList copyOf4 = ImmutableList.copyOf((Collection) A032);
            c38t2.A02.submit(new Runnable() { // from class: X.61u
                public static final String __redex_internal_original_name = "ClientSubscriptionManager$2";

                @Override // java.lang.Runnable
                public void run() {
                    C38T c38t3 = c38t2;
                    ImmutableList immutableList = copyOf3;
                    ImmutableList immutableList2 = copyOf4;
                    C38T.A00(c38t3, immutableList, immutableList2);
                    boolean z = c38t3.A01;
                    C8CI c8ci = c38t3.A00;
                    if (c8ci == null) {
                        if (immutableList.isEmpty()) {
                            return;
                        }
                        AbstractC1216961v.A03(immutableList);
                    } else {
                        AbstractC1216961v.A03(immutableList);
                        AbstractC1216961v.A03(immutableList2);
                        if (immutableList.isEmpty() && immutableList2.isEmpty()) {
                            return;
                        }
                        c8ci.GlI(immutableList, immutableList2, z);
                    }
                }
            });
        }
        set.clear();
        set.addAll(keySet);
    }

    @NeverInline
    public synchronized void A01(FbUserSession fbUserSession) {
        A00(fbUserSession, null);
    }

    @Override // X.C8FT
    public synchronized void onAppActive() {
        this.A01 = true;
        A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), true);
    }

    @Override // X.C8FT
    public void onAppPaused() {
    }

    @Override // X.C8FT
    public synchronized void onAppStopped() {
        this.A01 = false;
        A00(AbstractC61783Aq.A07(), false);
    }

    @Override // X.C8FT
    public synchronized void onDeviceActive() {
        A01(C58122x2.A00((C4Jz) C57822wX.A01(17957)));
    }

    @Override // X.C8FT
    public synchronized void onDeviceStopped() {
        A01(AbstractC61783Aq.A05());
    }
}
