package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BLv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22727BLv implements InterfaceC27468DtH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ boolean A03;

    public C22727BLv(FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, boolean z) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A02 = immutableList;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0085, code lost:
    
        r8.A0C(r9, X.C5NB.A17("videoCall", java.lang.String.valueOf(r4), X.C02460Cn.A00("answer_source", r1)));
        r0 = X.AbstractC21971Cx.A01(r14, 49579);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a0, code lost:
    
        if (r11 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a2, code lost:
    
        r1 = r0.A00;
        r0 = r1.DrS();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b1, code lost:
    
        if (((X.C8GP) r0).ETj() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b3, code lost:
    
        r0 = r1.DrS();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c4, code lost:
    
        if (((X.C8GP) r0).Cu8() == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c6, code lost:
    
        r0 = r1.DrS();
        X.C65054Vlt.A0r(r0);
        r7 = ((X.C8GP) r0).Cu8();
        r18 = r11.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d9, code lost:
    
        if (r7 == r18) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00db, code lost:
    
        X.AnonymousClass924.A03(X.EnumC96054py.A1D, r5, X.C92366faw.A00, r4);
        r12.Ge1(r13, r14, r15, "multiway_join_ongoing_one_to_one_call", null, r18, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00eb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f4, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f5, code lost:
    
        if (r11 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f7, code lost:
    
        r7 = X.AbstractC213619x.A0f(r11);
        r10 = X.C5NA.A13(X.AbstractC87094Xb.A05).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0105, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x010a, code lost:
    
        if (r10.hasNext() == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x010c, code lost:
    
        r9 = r10.next();
        r1 = (X.AbstractC57892SgC) r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0119, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.AbstractC87094Xb.A01) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011b, code lost:
    
        r0 = X.AbstractC166128Os.A0R(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011f, code lost:
    
        if (r0 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0121, code lost:
    
        r1 = r0.remoteParticipants;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0123, code lost:
    
        if (r1 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0127, code lost:
    
        if ((r1 instanceof java.util.Collection) == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x012d, code lost:
    
        if (r1.isEmpty() == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0132, code lost:
    
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x013a, code lost:
    
        if (r1.hasNext() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0148, code lost:
    
        if (r7.equals(((com.facebook.rsys.call.gen.CallParticipant) r1.next()).userId) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014a, code lost:
    
        r9 = (X.AbstractC57892SgC) r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x014c, code lost:
    
        if (r9 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x014e, code lost:
    
        r0 = (com.facebook.rsys.state.gen.State) X.AbstractC166128Os.A0Q(r9).A00(com.facebook.rsys.state.gen.State.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x015a, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x015c, code lost:
    
        r2 = r0.localCallId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0130, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015e, code lost:
    
        r0 = X.AbstractC87094Xb.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0162, code lost:
    
        if (r0 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0164, code lost:
    
        r8 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0168, code lost:
    
        if (r2 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x016a, code lost:
    
        if (r8 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0170, code lost:
    
        if (r2.equals(r8) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0172, code lost:
    
        X.AnonymousClass924.A03(X.EnumC96054py.A1F, r5, X.C92366faw.A00, r4);
        r0 = ((X.C21427Afl) X.AbstractC57802wV.A02(66031)).A00(r13, X.EnumC21431Afp.A03, r8);
        r0.A02 = new X.UWF(r2, r4, true, r8, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0198, code lost:
    
        r0.A03 = r5;
        r0 = r0.A00();
        r0.addFlags(268435456);
        r13.startActivity(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01a4, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a5, code lost:
    
        X.AnonymousClass924.A03(X.EnumC96054py.A1I, r5, X.C92366faw.A00, r4);
        r0 = ((X.C21427Afl) X.AbstractC57802wV.A02(66031)).A00(r13, X.EnumC21431Afp.A03, r2);
        r0.A06 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01be, code lost:
    
        if (r11 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c0, code lost:
    
        X.AnonymousClass924.A03(X.EnumC96054py.A1G, r5, X.C92366faw.A00, r4);
        X.C96084q1.A02("RtcCallHelperImpl", "peerId is null, cannot join call via startDirectCall fallback", new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01d1, code lost:
    
        r18 = r11.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01d9, code lost:
    
        if (r15.A1A() == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01db, code lost:
    
        r0 = ((X.DHG) X.AbstractC213519w.A0l(r12.A09)).A00(r14, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01e7, code lost:
    
        if (r0 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01e9, code lost:
    
        r0 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01f1, code lost:
    
        if (r0 == 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01f3, code lost:
    
        ((X.C49892hC) X.AbstractC21971Cx.A06(r14, 17699)).A00(new X.C26629Dbw(r13, r14, r15, r12, r5, r18, r4), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x020a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0210, code lost:
    
        X.AnonymousClass924.A03(X.EnumC96054py.A1E, r5, X.C92366faw.A00, r4);
        X.C96084q1.A04("RtcCallHelperImpl", "joinOneToOneCall: miThreadKey unavailable, skipping server-side ongoing call check", new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0220, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x020b, code lost:
    
        r0 = X.AbstractC166118Or.A0j(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00ee, code lost:
    
        if (r1 != null) goto L19;
     */
    @Override // X.InterfaceC27468DtH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ExH(View view, String str, int i) {
        String str2;
        C65054Vlt.A17(view, 1);
        ThreadKey threadKey = this.A01;
        boolean A1I = threadKey.A1I();
        String str3 = null;
        AnonymousClass924 anonymousClass924 = new AnonymousClass924();
        if (i != 16 && i != 25) {
            throw AbstractC213519w.A0x("JoinCallTitlebarButtonListener can only handle join call actions");
        }
        if (A1I) {
            anonymousClass924.Ged(view.getContext(), this.A00, threadKey, this.A02, null, null, null, true, this.A03);
            return;
        }
        String str4 = (String) AbstractC65056Vlv.A0k(this.A02);
        Long A1g = str4 != null ? AbstractC71823YpB.A1g(str4, 10) : null;
        Context A07 = C4NB.A07(view);
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A03;
        String str5 = EnumC21419Afc.A07.sourceName;
        C65054Vlt.A17(str5, 5);
        C6JT c6jt = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
        EnumC21419Afc enumC21419Afc = (EnumC21419Afc) EnumC21419Afc.A00.get(str5);
        if (enumC21419Afc != null) {
            AbstractC21418Afb abstractC21418Afb = AbstractC21418Afb.$redex_init_class;
            if (enumC21419Afc.ordinal() == 5) {
                str2 = "JOIN_P2P_CALL_THREAD_HEADER";
                String str6 = enumC21419Afc.sourceName;
            }
        }
        str2 = "JOIN_P2P_CALL_INBOX";
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
