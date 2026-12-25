package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong.BKBloksActionMicdropSendSongImpl$evaluate$1;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import java.io.File;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.S6t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56845S6t implements InterfaceC71222Yek {
    public static final C56845S6t A01 = new C56845S6t();
    public static InterfaceC57368STl A00 = C55495ReR.A00;

    public static final void A00(C54382QvS c54382QvS, C55107RKq c55107RKq, A79 a79, File file, File file2, Function1 function1, long j) {
        C65054Vlt.A0v(c55107RKq);
        C65054Vlt.A0w(c54382QvS);
        C65054Vlt.A0x(file);
        a79.A01(new C56445RvB(0, j, c54382QvS, c55107RKq, function1));
        a79.A00(new C52348Pvd(0, file, file2, c55107RKq));
        a79.A00.A7i(new C39864KGh(0, j, file, c54382QvS, file2, c55107RKq), null);
    }

    public static final void A01(File file) {
        try {
            if (file.delete() || !file.exists()) {
                return;
            }
            C15700sj.A0F("BKBloksActionMicdropSendSongImpl", "Failed to delete MicDrop temp media after send");
        } catch (Exception e) {
            C15700sj.A0I("BKBloksActionMicdropSendSongImpl", "Failed to delete MicDrop temp media after send", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01af, code lost:
    
        r1 = X.RSy.A00(r8);
        r1.GG1(r0);
        r21 = r1.AXo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bb, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01bc, code lost:
    
        X.C15700sj.A0I("MicdropMessageMetadataFactory", "Failed to attach MicDrop render metadata; sending standard audio", r7);
        r21 = X.RSy.A00(r8).AXo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01cc, code lost:
    
        X.C15700sj.A0I("MicdropMessageMetadataFactory", "Failed to attach MicDrop render metadata; sending standard audio", X.AnonymousClass001.A0P("MicDrop cue document is missing or oversized"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x016c, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01d9, code lost:
    
        r21 = X.RSy.A00(r8).AXo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0147, code lost:
    
        r7 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x016f, code lost:
    
        r10.getBytes(r9);
        X.AbstractC27628Dw9.A1J(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0176, code lost:
    
        r12 = r3.A0O();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x010e, code lost:
    
        r29 = r3.getString(54);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0114, code lost:
    
        if (r29 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r10.length() <= 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00df, code lost:
    
        if ((!X.AbstractC27628Dw9.A1J(r1)) == r6) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0109, code lost:
    
        if (r1 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010c, code lost:
    
        if (r3 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0116, code lost:
    
        r29 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0118, code lost:
    
        if (r3 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x011a, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x011b, code lost:
    
        r18 = X.AbstractC65641Vvw.A02(r34);
        X.AbstractC27628Dw9.A1J(r1);
        r0 = X.EnumC53783QkS.A02;
        X.AbstractC27628Dw9.A1J(r10);
        r9 = X.C31D.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0129, code lost:
    
        if (r13 != r0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x012b, code lost:
    
        r10.getBytes(r9);
        X.AbstractC27628Dw9.A1J(r1);
        r1.getBytes(r9);
        X.AbstractC27628Dw9.A1J(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0137, code lost:
    
        if (r7 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0139, code lost:
    
        r7.getBytes(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x013c, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013d, code lost:
    
        if (r3 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013f, code lost:
    
        r7 = r3.getString(44);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0145, code lost:
    
        if (r7 != null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x014e, code lost:
    
        if (r3 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0150, code lost:
    
        r17 = r3.getString(49);
        r0 = r3.getString(45);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0160, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0169, code lost:
    
        if (r7.getBytes(r9).length > 4096) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017d, code lost:
    
        r16 = X.EnumC53878Qm3.A01(r0, r8, r7);
        r0 = X.R04.A00();
        r0.GTx(java.lang.Integer.valueOf(r6 ? 1 : 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0190, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0197, code lost:
    
        if (r10.getBytes(r9).length > 4096) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0199, code lost:
    
        r0.GOh(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x019c, code lost:
    
        r0.GJB(r7);
        r0.GXx(r16.name());
        r1 = X.AbstractC54704R3d.A00(r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01aa, code lost:
    
        if (r1 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ac, code lost:
    
        r0.GIz(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fd  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        C65115Vmz c65115Vmz;
        String str2;
        String str3;
        InterfaceC57368STl interfaceC57368STl;
        InterfaceC80464c4N interfaceC80464c4N;
        C65456Vsu c65456Vsu2;
        C54382QvS c54382QvS;
        String string;
        EnumC53783QkS enumC53783QkS;
        C0SE A1D;
        Object obj;
        String str4;
        Object obj2;
        String str5;
        String str6;
        String string2;
        String A0O;
        FbUserSession A02;
        InterfaceC135096qW AXo;
        MailboxSDK$Reply mailboxSDK$Reply;
        Object A1C;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        Object[] objArr = c65479VtH.A01;
        Object obj3 = objArr[A1N ? 1 : 0];
        String str7 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = objArr[2];
        str = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = objArr[5];
        if (obj5 instanceof C65115Vmz) {
            c65115Vmz = (C65115Vmz) obj5;
            if (c65115Vmz != null && (str2 = c65115Vmz.getString(42)) != null) {
                str3 = str2;
            }
        } else {
            c65115Vmz = null;
        }
        str2 = null;
        str3 = str7;
        interfaceC57368STl = A00;
        if (c65115Vmz != null) {
            interfaceC80464c4N = c65115Vmz.Bsm(52);
            if (interfaceC80464c4N != null) {
                c65456Vsu2 = C65456Vsu.A03(c65456Vsu);
                PO3 po3 = new PO3(interfaceC80464c4N, c65456Vsu2, A1N ? 1 : 0);
                c54382QvS = new C54382QvS();
                c54382QvS.A00 = C5N9.A17(false);
                c54382QvS.A01 = po3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                string = c65115Vmz == null ? c65115Vmz.getString(48) : null;
                if (string == null) {
                    string = "";
                }
                String string3 = c65115Vmz == null ? c65115Vmz.getString(50) : null;
                enumC53783QkS = str2 == null ? EnumC53783QkS.A03 : EnumC53783QkS.A02;
                A1D = AbstractC213519w.A1D(new C70881YXz(c65456Vsu, enumC53783QkS, interfaceC57368STl, string3, string, 0));
                if (str3 != null && str != null && str.length() != 0) {
                    if (str2 != null) {
                        if (!AbstractC27628Dw9.A1J(str2)) {
                            try {
                                A1C = java.net.URI.create(str2);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            java.net.URI uri = (java.net.URI) A1C;
                            if (uri != null) {
                                if ("https".equalsIgnoreCase(uri.getScheme())) {
                                    if (uri.getHost() != null) {
                                    }
                                }
                            }
                        }
                    }
                    Object[] objArr2 = c65479VtH.A01;
                    obj = objArr2[3];
                    if ((obj instanceof String) || (str4 = (String) obj) == null) {
                        str4 = "";
                    }
                    obj2 = objArr2[4];
                    if ((obj2 instanceof String) || (r10 = (String) obj2) == null) {
                        String str8 = "";
                    }
                    if (c65115Vmz == null) {
                        str5 = c65115Vmz.getString(49);
                        str6 = c65115Vmz.getString(44);
                    } else {
                        str5 = null;
                    }
                    str6 = "";
                }
                if (!AbstractC27628Dw9.A1J(string)) {
                    C58240Slt.A01.A01(string);
                }
                ((C55107RKq) A1D.getValue()).A01(null, AbstractC65047Vll.A00(104));
                c54382QvS.A00(false);
                return null;
            }
        } else {
            interfaceC80464c4N = null;
        }
        c65456Vsu2 = null;
        PO3 po32 = new PO3(interfaceC80464c4N, c65456Vsu2, A1N ? 1 : 0);
        c54382QvS = new C54382QvS();
        c54382QvS.A00 = C5N9.A17(false);
        c54382QvS.A01 = po32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c65115Vmz == null) {
        }
        if (string == null) {
        }
        if (c65115Vmz == null) {
        }
        if (str2 == null) {
        }
        A1D = AbstractC213519w.A1D(new C70881YXz(c65456Vsu, enumC53783QkS, interfaceC57368STl, string3, string, 0));
        if (str3 != null) {
            if (str2 != null) {
            }
            Object[] objArr22 = c65479VtH.A01;
            obj = objArr22[3];
            if (obj instanceof String) {
            }
            str4 = "";
            obj2 = objArr22[4];
            if (obj2 instanceof String) {
            }
            String str82 = "";
            if (c65115Vmz == null) {
            }
            str6 = "";
        }
        if (!AbstractC27628Dw9.A1J(string)) {
        }
        ((C55107RKq) A1D.getValue()).A01(null, AbstractC65047Vll.A00(104));
        c54382QvS.A00(false);
        return null;
        if (A0O == null || A0O.length() == 0) {
            mailboxSDK$Reply = null;
        } else {
            mailboxSDK$Reply = new MailboxSDK$Reply(A0O);
            mailboxSDK$Reply.replySourceType = Integer.valueOf(A1N ? 1 : 0);
        }
        BUO A002 = A6L.A00();
        InterfaceC22901BTk A003 = A6J.A00();
        A003.GKk(Collections.singletonList(EnumC53874Qlz.A04));
        A002.GOc(A003);
        String A0i = AbstractC51771PlN.A0i(A002);
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C1FN.A06(C1EJ.A01(), C52222PtN.A03(new BKBloksActionMicdropSendSongImpl$evaluate$1(context, A02, c54382QvS, interfaceC57368STl, AXo, mailboxSDK$Reply, enumC53783QkS, c65115Vmz, str3, string, str, A0i, string2, str4, A1D, null), null, A1N ? 1 : 0), C1EJ.A0A());
        return null;
    }
}
