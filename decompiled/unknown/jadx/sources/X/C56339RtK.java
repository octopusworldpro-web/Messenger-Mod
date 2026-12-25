package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.Spannable;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RtK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56339RtK implements SZ5 {
    public static final C57872wd A05 = new C57872wd("\\s+");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public RXZ A04;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.SZ5
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ImmutableList Ajo(ThreadKey threadKey, LinkShareIntentModel linkShareIntentModel, String str) {
        String str2;
        boolean A1T = AbstractC213719y.A1T(threadKey, linkShareIntentModel);
        if (str == null || (str2 = C5NA.A0y(str)) == null) {
            str2 = "";
        }
        String str3 = linkShareIntentModel.A04;
        Object A0k = AbstractC65056Vlv.A0k(A01(str3));
        if (A0k == null) {
            A0k = str3;
        }
        List A052 = A05.A05(str2, 0);
        if (!(A052 instanceof Collection) || !A052.isEmpty()) {
            Iterator it = A052.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (C65054Vlt.areEqual(A0p, str3) || A01(A0p).contains(A0k)) {
                    break;
                }
            }
        }
        C65054Vlt.A17(str3, 0);
        String A0e = C0PJ.A0e(str2, str3, '\n');
        int A07 = AbstractC51768PlK.A07(A0e, A1T ? 1 : 0);
        int i = 0;
        boolean z = false;
        while (i <= A07) {
            int i2 = A07;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(A0e, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                A07--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        str2 = AbstractC213819z.A0U(A07, i, A0e);
        return ImmutableList.of((Object) this.A04.A0J(this.A01, threadKey, str2));
    }

    private final List A01(String str) {
        Spannable A0A = AbstractC51769PlL.A0A(str);
        this.A02.DrS();
        C65054Vlt.A16(A0A);
        AbstractC23160BcB.A00(A0A, null, null, null, 1);
        Object[] spans = A0A.getSpans(0, A0A.length(), URLSpan.class);
        ArrayList A0w = AbstractC166118Or.A0w(spans);
        for (Object obj : spans) {
            String url = ((URLSpan) obj).getURL();
            if (url != null) {
                A0w.add(url);
            }
        }
        return A0w;
    }

    private final boolean A02(Rsv rsv) {
        B7T b7t = rsv.A01;
        if (b7t != null && AbstractC136426su.A02(b7t.A0I)) {
            return true;
        }
        B7T b7t2 = rsv.A01;
        return AbstractC54708R3h.A00(this.A01, b7t2 != null ? b7t2.A0I : null) != null;
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        LinkShareIntentModel linkShareIntentModel = (LinkShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(linkShareIntentModel);
        return Ajo(threadKey, linkShareIntentModel, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x017d, code lost:
    
        if (r12 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x017f, code lost:
    
        r47 = X.RWz.A01(X.EnumC111985hj.A03, null, 3000);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0187, code lost:
    
        r11.A0b = com.facebook.messaging.model.share.SentShareAttachment.A00(null, null, new com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams(null, null, null, null, null, "none", r19, null, null, null, r10, r18, r1, r17, r16, null, null, r41, r42, r15, r15, r12, null, r47, null, 0, 3000, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01cc, code lost:
    
        if (r22.equals(r4) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01ce, code lost:
    
        r12 = X.AbstractC51769PlL.A0A(r22);
        r52.A02.DrS();
        X.C65054Vlt.A16(r12);
        X.AbstractC23160BcB.A00(r12, null, null, null, 1);
        r10 = r12.getSpans(0, r12.length(), android.text.style.URLSpan.class);
        X.C65054Vlt.A0r(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01eb, code lost:
    
        if (r10.length != 1) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ed, code lost:
    
        r10 = r10[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ef, code lost:
    
        r10 = (android.text.style.URLSpan) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f1, code lost:
    
        if (r10 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01f7, code lost:
    
        if (r12.getSpanStart(r10) != 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0201, code lost:
    
        if (r12.getSpanEnd(r10) != r22.length()) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0203, code lost:
    
        r6 = r10.getURL();
        r1 = X.AbstractC65056Vlv.A0k(A01(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x020f, code lost:
    
        if (r1 != null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0211, code lost:
    
        r1 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0216, code lost:
    
        if (X.C65054Vlt.areEqual(r6, r1) == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0255, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0219, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x021a, code lost:
    
        if (r1 == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x021c, code lost:
    
        r1 = r5.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x021e, code lost:
    
        if (r1 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0224, code lost:
    
        if (r1.A1A() != true) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0226, code lost:
    
        X.C5NA.A1J(r11, "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x022b, code lost:
    
        r0 = r52.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x022d, code lost:
    
        if (r0 == null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x022f, code lost:
    
        r2 = X.AbstractC55298RWi.A02(r0, r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0233, code lost:
    
        if (r2 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0235, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x023a, code lost:
    
        if (A02(r7) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x023d, code lost:
    
        r0 = X.AbstractC32165Gq0.A0e(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0241, code lost:
    
        if (r10 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0243, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0244, code lost:
    
        if (r1 == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0246, code lost:
    
        r9 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0247, code lost:
    
        r1 = new X.C56341RtM();
        r1.A01 = r0;
        r1.A02 = r4;
        r1.A00 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0254, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x023c, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02a7, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0257, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0218, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0259, code lost:
    
        r47 = r13.A06(null, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0263, code lost:
    
        r18 = r7.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0123, code lost:
    
        r19 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x00fc, code lost:
    
        r11 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0269, code lost:
    
        if (r3 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x026b, code lost:
    
        r11 = r3.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x026d, code lost:
    
        if (r11 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x00ec, code lost:
    
        r0 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e6, code lost:
    
        if (r3 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ea, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ee, code lost:
    
        r14 = X.AbstractC136426su.A02(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f4, code lost:
    
        if (r14 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f6, code lost:
    
        if (r3 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f8, code lost:
    
        r11 = r3.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fa, code lost:
    
        if (r11 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fe, code lost:
    
        r12 = (X.C106918kT8) X.AbstractC32261lZ.A00(X.AbstractC213419v.A00(916), "All", new java.lang.Object[]{r11, r2});
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12 = X.AbstractC107293kgA.A03(r12);
        r11 = X.AbstractC32165Gq0.A0d(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0119, code lost:
    
        if (r14 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011b, code lost:
    
        if (r3 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011d, code lost:
    
        r13 = r3.A0I;
        r19 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0121, code lost:
    
        if (r13 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0125, code lost:
    
        r13 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0127, code lost:
    
        if (r13 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0129, code lost:
    
        r13 = r13.A0I;
        X.C65054Vlt.A17(r13, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0134, code lost:
    
        if (X.C5NA.A1X(r13, X.AbstractC136426su.A06) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x013a, code lost:
    
        if (X.AbstractC136426su.A01(r13) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0140, code lost:
    
        if (X.AbstractC136426su.A02(r13) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0142, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0144, code lost:
    
        r13 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0146, code lost:
    
        if (r13 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014e, code lost:
    
        if (X.AbstractC136426su.A02(r13.A0I) == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0150, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0151, code lost:
    
        r17 = r22;
        r13 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0155, code lost:
    
        if (r13 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0157, code lost:
    
        r14 = r13.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x015d, code lost:
    
        if (X.AbstractC136426su.A02(r14) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0163, code lost:
    
        if (X.AbstractC136426su.A03(r14) == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0165, code lost:
    
        r17 = r13.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x025f, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0169, code lost:
    
        r13 = r7.A01;
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x016d, code lost:
    
        if (r13 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0175, code lost:
    
        if (X.AbstractC136426su.A03(r13.A0I) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0177, code lost:
    
        r16 = r13.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x017b, code lost:
    
        r13 = X.RWz.A00;
     */
    @Override // X.SZ5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        String str;
        String str2;
        LinkShareIntentModel linkShareIntentModel = (LinkShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A14(linkShareIntentModel);
        C65054Vlt.A0w(immutableList);
        if (!linkShareIntentModel.A05 && (stl instanceof Rsv) && (linkShareIntentModel.A01.isExternalShareSource || A02((Rsv) stl))) {
            Rsv rsv = (Rsv) stl;
            Message message = (Message) AbstractC213619x.A0V(immutableList, 0);
            String str3 = linkShareIntentModel.A04;
            String A0u = C5N9.A0u(message);
            if (A0u == null) {
                A0u = "";
            }
            String A0e = AbstractC27617Dvx.A0e(A01(str3));
            if (A0e == null) {
                A0e = str3;
            }
            String str4 = rsv.A02;
            if (str4 == null) {
                str4 = null;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759520201903L)) {
                    C34A A052 = C603133f.A00().A04().A05(Bitmap.Config.ARGB_8888, 1, 1);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    AbstractC45133MnC.A09(A052).compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    C65054Vlt.A0r(byteArray);
                    File A0A = ((C52184Psi) this.A03.DrS()).A0A("temp", null);
                    if (A0A != null) {
                        try {
                            try {
                                FileOutputStream A19 = AbstractC51768PlK.A19(A0A);
                                try {
                                    A19.write(byteArray);
                                    A19.flush();
                                    android.net.Uri fromFile = android.net.Uri.fromFile(A0A);
                                    try {
                                        A19.close();
                                    } catch (IOException unused) {
                                    }
                                    if (fromFile != null) {
                                        str4 = fromFile.toString();
                                    }
                                } catch (IOException unused2) {
                                    A19.close();
                                } catch (Throwable th) {
                                    try {
                                        A19.close();
                                        throw th;
                                    } catch (IOException unused3) {
                                        throw th;
                                    }
                                }
                            } catch (IOException unused4) {
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
            InterfaceC135866ry interfaceC135866ry = null;
            if (str4 != null || rsv.A04 != null || rsv.A03 != null) {
                String str5 = rsv.A05;
                B7T b7t = rsv.A01;
                String str6 = b7t != null ? b7t.A0I : null;
                FbUserSession fbUserSession = this.A01;
                String A00 = AbstractC54708R3h.A00(fbUserSession, str6);
                String str7 = "XMA_OPEN_NATIVE";
                if (A00 != null) {
                    Context context = this.A00;
                    C65054Vlt.A17(context, 0);
                    str = context.getString(2132026744);
                    str5 = rsv.A03;
                } else {
                    if (b7t != null) {
                        A00 = b7t.A0I;
                        if (AbstractC136426su.A01(A00)) {
                            str = this.A00.getString(2132030130);
                            str5 = rsv.A03;
                            String str8 = b7t.A0B;
                        } else if (AbstractC27694DxI.A00(A00) && (str2 = rsv.A03) != null && str2.length() != 0) {
                            str5 = str2;
                        }
                    }
                    str7 = null;
                    str = null;
                    A00 = null;
                }
            }
        }
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return LinkShareIntentModel.class;
    }
}
