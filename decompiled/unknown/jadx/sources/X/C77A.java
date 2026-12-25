package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.77A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77A {
    public long A00;
    public C77B A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C77F A08;
    public final java.util.Map A09;
    public final C77C A0A;

    public C77A(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A00 = -1L;
        this.A09 = new WeakHashMap();
        this.A01 = C77B.A02;
        this.A07 = new C57762wR(82120);
        C77C c77c = new C77C(this);
        this.A0A = c77c;
        Application application = AbstractC06760Xh.A00;
        this.A08 = new C77F((C77D) AbstractC32261lZ.A00("com_facebook_messaging_composer_quickreply_plugins_interfaces_quickreplydataloader_QuickReplyDataLoaderInterfaceSpec", "Core", new Object[]{application == null ? AbstractC06760Xh.A00() : application, fbUserSession, c77c}));
    }

    public static final void A00(C77A c77a) {
        if (c77a.A00 != -1) {
            c77a.A01 = C77B.A02;
            c77a.A00 = -1L;
            c77a.A02 = "";
            c77a.A03 = "";
            Iterator A1A = AnonymousClass001.A1A(c77a.A09);
            while (A1A.hasNext()) {
                AnonymousClass776 anonymousClass776 = (AnonymousClass776) ((C77G) A1A.next()).A01.get();
                if (anonymousClass776 != null) {
                    anonymousClass776.A01();
                }
            }
        }
    }

    @NeverInline
    public final C77B A01(ThreadKey threadKey) {
        ThreadKey threadKey2 = this.A01.A01;
        return (threadKey2 == null || !threadKey2.equals(threadKey)) ? C77B.A02 : this.A01;
    }

    public final boolean A02(ThreadKey threadKey) {
        ImmutableList immutableList;
        ThreadKey threadKey2 = this.A01.A01;
        if (threadKey2 != null && threadKey2.equals(threadKey) && (immutableList = this.A01.A00) != null) {
            immutableList.isEmpty();
            ImmutableList immutableList2 = this.A01.A00;
            if (immutableList2 == null || !immutableList2.isEmpty()) {
                return true;
            }
        }
        return false;
    }
}
