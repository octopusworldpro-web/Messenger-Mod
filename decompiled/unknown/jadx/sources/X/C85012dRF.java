package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dRF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85012dRF {
    public int A00;
    public Context A01;
    public View.OnClickListener A02;
    public View.OnClickListener A03;
    public View.OnClickListener A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public LithoView A09;
    public InterfaceC108139kzS A0A;
    public C86644dtH A0B;
    public ThreadKey A0C;
    public ThreadSummary A0D;
    public MigColorScheme A0E;
    public String A0F;
    public String A0G;
    public String A0H;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r13 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006a, code lost:
    
        if (r13 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007d, code lost:
    
        if (((X.C183398zz) X.AbstractC213519w.A0l(r11.A06)).A00(r5, r11.A0C) != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        if (r12.isEmpty() != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0085, code lost:
    
        if (r14 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r4 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        if (r3 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        if (r16 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        if (r13 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0090, code lost:
    
        r0 = X.C5NB.A0r(r11.A01.getResources(), r12.size(), 2131886598);
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a4, code lost:
    
        r8 = r12.size();
        r2 = r11.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00aa, code lost:
    
        if (r8 <= 1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ac, code lost:
    
        r1 = X.C0PJ.A0V(" ", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b2, code lost:
    
        r10 = X.C0PJ.A0c(r2, r1);
        r9 = r11.A09;
        r8 = r11.A0E;
        r7 = r11.A0A;
        r2 = r11.A0B;
        X.C65054Vlt.A14(r8);
        X.C65054Vlt.A0v(r7);
        X.C65054Vlt.A0z(r0);
        r1 = new X.C25012CPa();
        r1.A00 = r5;
        r1.A03 = r8;
        r1.A01 = r7;
        r1.A07 = r4;
        r1.A06 = r6;
        r1.A08 = r3;
        r1.A04 = r0;
        r1.A05 = r10;
        r1.A02 = r2;
        r1.A09 = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r9.A14(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e6, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e7, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ea, code lost:
    
        if (r15 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ec, code lost:
    
        r0 = r11.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ef, code lost:
    
        r0 = r11.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f2, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006d, code lost:
    
        if (r13 == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(ImmutableList immutableList, boolean z, boolean z2, boolean z3, boolean z4) {
        C183398zz c183398zz = (C183398zz) AbstractC213519w.A0l(this.A06);
        FbUserSession fbUserSession = this.A05;
        boolean z5 = (c183398zz.A00(fbUserSession, this.A0C) || !((C171168eP) AbstractC213519w.A0l(this.A07)).A0C(AnonymousClass915.A18) || this.A0D == null || ((C97314sI) AbstractC213519w.A0l(this.A08)).A01(this.A0D).contains(EnumC97324sJ.A0F) || immutableList.size() != 1 || C5N9.A0b(immutableList, 0).A03()) ? false : true;
        boolean z6 = (((C183398zz) AbstractC213519w.A0l(this.A06)).A00(fbUserSession, this.A0C) || immutableList.isEmpty()) ? false : true;
    }
}
