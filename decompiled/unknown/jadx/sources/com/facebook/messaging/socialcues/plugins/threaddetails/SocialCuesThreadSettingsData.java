package com.facebook.messaging.socialcues.plugins.threaddetails;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC32165Gq0;
import X.AbstractC45134MnD;
import X.AbstractC65048Vlm;
import X.AnonymousClass316;
import X.C0PC;
import X.C0PJ;
import X.C107079kX5;
import X.C13Y;
import X.C182048xL;
import X.C42500LdR;
import X.C57762wR;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C67053b6;
import X.C86590dsJ;
import X.EnumC84122dB3;
import X.InterfaceC91481fLg;
import X.KE3;
import X.KE6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSocialCuesFetch;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class SocialCuesThreadSettingsData {
    public int A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final KE3 A04;
    public final C107079kX5 A05;
    public final AtomicBoolean A06;
    public final AtomicInteger A07;
    public final AtomicReference A08;
    public final Context A09;
    public final FbUserSession A0A;

    public SocialCuesThreadSettingsData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC23097Baf.A1V(context, fbUserSession, threadKey, c107079kX5);
        this.A09 = context;
        this.A0A = fbUserSession;
        this.A03 = threadKey;
        this.A05 = c107079kX5;
        this.A01 = AbstractC32165Gq0.A0W();
        this.A08 = AbstractC45134MnD.A12();
        this.A06 = C5N9.A17(false);
        this.A07 = AbstractC65048Vlm.A1G();
        Object A01 = C57762wR.A01(131562);
        C65054Vlt.A0r(A01);
        this.A04 = new KE3((C42500LdR) A01);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65619);
    }

    public static final void A00(ThreadSettingsSocialCuesFetch threadSettingsSocialCuesFetch, InterfaceC91481fLg interfaceC91481fLg) {
        if (threadSettingsSocialCuesFetch == null || interfaceC91481fLg == null) {
            return;
        }
        int i = threadSettingsSocialCuesFetch.A01;
        C67053b6 c67053b6 = threadSettingsSocialCuesFetch.A02;
        Integer num = C0PC.A01;
        int i2 = threadSettingsSocialCuesFetch.A00;
        String str = threadSettingsSocialCuesFetch.A03;
        ThreadSettingsSocialCuesFetch threadSettingsSocialCuesFetch2 = new ThreadSettingsSocialCuesFetch(C0PJ.A0V("social_cues_fetch/", i2), num);
        threadSettingsSocialCuesFetch2.A01 = i;
        threadSettingsSocialCuesFetch2.A02 = c67053b6;
        threadSettingsSocialCuesFetch2.A00 = i2;
        threadSettingsSocialCuesFetch2.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(threadSettingsSocialCuesFetch2);
    }

    public static final boolean A01(SocialCuesThreadSettingsData socialCuesThreadSettingsData) {
        C13Y c13y = socialCuesThreadSettingsData.A02;
        C182048xL c182048xL = (C182048xL) AbstractC213519w.A0l(c13y);
        boolean A01 = C182048xL.A01(socialCuesThreadSettingsData.A03);
        if (A01 && C182048xL.A02(c182048xL)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, c182048xL.A04, 72342200047905219L)) {
                return true;
            }
        }
        C182048xL c182048xL2 = (C182048xL) AbstractC213519w.A0l(c13y);
        return A01 && C182048xL.A02(c182048xL2) && MobileConfigUnsafeContext.A0C(c182048xL2.A04, 72342200047839682L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0074, code lost:
    
        r16 = A01(r24);
        r15 = r24.A07.get();
        r24.A05.A00(r2, "social_cues");
        r7 = (X.C67053b6) X.AbstractC213619x.A0T(X.C86827dwp.A01, X.AbstractC166108Oq.A07(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0092, code lost:
    
        if (r7 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0094, code lost:
    
        r3 = X.AbstractC166108Oq.A07(r4);
        r2 = r24.A00;
        r24.A00 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a7, code lost:
    
        if (r16 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        r8 = X.AbstractC166098Op.A00(com.oculus.settings.SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        r9 = new com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSocialCuesFetch(X.C0PJ.A0V("social_cues_fetch/", r2), X.C0PC.A00);
        r9.A01 = r3;
        r9.A02 = r7;
        r9.A00 = r2;
        r9.A03 = r8;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r14 = X.AbstractC23011Hn.A00(r24.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d1, code lost:
    
        if (r14 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d3, code lost:
    
        r14.Fyc(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d9, code lost:
    
        if (r16 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00db, code lost:
    
        r3 = (com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository) X.AbstractC21971Cx.A05(r24.A0A, 245856);
        r1 = X.AbstractC106175Qg.A02(X.C22331En.A00, new X.PFh(r3, r4, "THREAD_DETAILS", r5, null, 7), (X.InterfaceC27704DxS) r3.A0A.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0117, code lost:
    
        X.C1GT.A0G(r24.A01, new X.C89490elH(r9, r25, r11, r24, r26, r14, r15, r16), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0108, code lost:
    
        r1 = new com.facebook.messaging.msys.thread.socialcues.util.GraphQLSocialCuesFetcher().A01(r24.A0A, r5, X.AbstractC166118Or.A0s(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b0, code lost:
    
        r8 = "control";
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d7, code lost:
    
        r9 = null;
        r14 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e A[Catch: all -> 0x0125, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x000f, B:13:0x001c, B:15:0x002e, B:18:0x0036, B:20:0x0040, B:22:0x0048, B:24:0x004e, B:26:0x0052, B:27:0x005e, B:29:0x006e, B:32:0x0074, B:34:0x0094, B:36:0x00a9, B:37:0x00b2, B:39:0x00d3, B:41:0x00db, B:42:0x0117, B:44:0x0108, B:51:0x009f, B:52:0x0020, B:54:0x002a), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0123 A[EDGE_INSN: B:48:0x0123->B:55:0x0123 BREAK  A[LOOP:0: B:18:0x0036->B:47:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A02(ThreadSummary threadSummary, User user) {
        String valueOf;
        EnumC84122dB3 enumC84122dB3;
        C86590dsJ A00;
        C182048xL c182048xL;
        ThreadKey threadKey;
        if (!this.A06.get() && (user != null || !this.A03.A13())) {
            if (user == null || (valueOf = user.A18) == null) {
                long j = this.A03.A02;
                if (j > 0) {
                    valueOf = String.valueOf(j);
                }
            }
            if (valueOf.length() != 0) {
                while (true) {
                    AtomicReference atomicReference = this.A08;
                    C86590dsJ c86590dsJ = (C86590dsJ) atomicReference.get();
                    if (c86590dsJ != null) {
                        String str = c86590dsJ.A02;
                        if (valueOf.equals(str)) {
                            if (c86590dsJ.A01 != EnumC84122dB3.A04 || c86590dsJ.A03) {
                                break;
                            }
                            enumC84122dB3 = EnumC84122dB3.A06;
                            KE6 ke6 = c86590dsJ.A00;
                            C65054Vlt.A13(str);
                            A00 = C86590dsJ.A00(ke6, enumC84122dB3, str, 1);
                            c182048xL = (C182048xL) AbstractC213519w.A0l(this.A02);
                            threadKey = this.A03;
                            if (!c182048xL.A05(threadKey)) {
                                break;
                            } else if (AnonymousClass316.A00(atomicReference, c86590dsJ, A00)) {
                                break;
                            }
                        }
                    }
                    enumC84122dB3 = EnumC84122dB3.A06;
                    A00 = C86590dsJ.A00(null, enumC84122dB3, valueOf, 0);
                    c182048xL = (C182048xL) AbstractC213519w.A0l(this.A02);
                    threadKey = this.A03;
                    if (!c182048xL.A05(threadKey)) {
                    }
                }
            }
        }
    }
}
