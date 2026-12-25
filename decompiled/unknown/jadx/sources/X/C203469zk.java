package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.9zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203469zk {
    public C85198dUK A03;
    public boolean A05;
    public boolean A07;
    public final FbUserSession A08;
    public final java.util.Map A09 = new HashMap();
    public final java.util.Set A0A = new HashSet();
    public double A00 = 0.0d;
    public boolean A06 = false;
    public CallerContext A01 = CallerContext.A08;
    public java.util.Map A04 = null;
    public VideoPlayerParams A02 = new VideoPlayerParams(new C203429ze());

    public C203469zk(FbUserSession fbUserSession) {
        this.A08 = fbUserSession;
    }

    public C203479zl A00() {
        if (this.A05) {
            java.util.Set set = this.A0A;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.A09.remove(it.next());
            }
            set.clear();
        }
        VideoPlayerParams videoPlayerParams = this.A02;
        FbUserSession fbUserSession = this.A08;
        ImmutableMap copyOf = ImmutableMap.copyOf(this.A09);
        ImmutableSet A09 = ImmutableSet.A09(this.A0A);
        double d = this.A00;
        boolean z = this.A06;
        return new C203479zl(fbUserSession, this.A01, videoPlayerParams, this.A03, copyOf, A09, this.A04, d, z, this.A07);
    }

    public void A01(CallerContext callerContext) {
        if (callerContext == null) {
            callerContext = CallerContext.A08;
        }
        this.A01 = callerContext;
    }

    public void A02(C203479zl c203479zl) {
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams != null) {
            this.A02 = videoPlayerParams;
        }
        ImmutableMap immutableMap = c203479zl.A05;
        if (immutableMap != null) {
            this.A09.putAll(immutableMap);
        }
        ImmutableSet immutableSet = c203479zl.A06;
        if (immutableSet != null) {
            this.A0A.addAll(immutableSet);
        }
        double d = c203479zl.A00;
        if (d != 0.0d) {
            this.A00 = d;
        }
        C85198dUK c85198dUK = c203479zl.A04;
        if (c85198dUK != null) {
            this.A03 = c85198dUK;
        }
        this.A01 = c203479zl.A02;
        java.util.Map map = c203479zl.A07;
        if (map != null) {
            this.A04 = map;
        }
        this.A07 = c203479zl.A09;
        this.A06 = c203479zl.A08;
    }

    public void A03(Object obj, String str) {
        if (obj != null) {
            this.A09.put(str, obj);
            this.A0A.remove(str);
        }
    }
}
