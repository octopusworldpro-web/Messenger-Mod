package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.f5s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90633f5s implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$GrootPlayerListenerImpl$onVideoSizeUpdated$2";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C189789Xi A03;

    public RunnableC90633f5s(C189789Xi c189789Xi, float f, int i, int i2) {
        this.A03 = c189789Xi;
        this.A00 = f;
        this.A02 = i;
        this.A01 = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x020e, code lost:
    
        r6 = X.AbstractC81634cPa.A04(r1, r2, r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0212, code lost:
    
        if (r16 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0214, code lost:
    
        r10 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0215, code lost:
    
        if (r15 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0217, code lost:
    
        r7 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0218, code lost:
    
        r13 = X.AbstractC81634cPa.A00(r11, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0222, code lost:
    
        if (r1.A2g.get() == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0224, code lost:
    
        if (r18 != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0226, code lost:
    
        r20 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0228, code lost:
    
        if (r0 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x022a, code lost:
    
        r5 = r0.A04;
        r6 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x022e, code lost:
    
        if (r6 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0230, code lost:
    
        r15 = java.lang.Double.valueOf(r6.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0236, code lost:
    
        r6 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0238, code lost:
    
        if (r6 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x023a, code lost:
    
        r16 = java.lang.Double.valueOf(r6.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0240, code lost:
    
        r6 = r0.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0242, code lost:
    
        if (r6 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0244, code lost:
    
        r6 = r6.get("video_ui_vertical_offset");
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x024a, code lost:
    
        if ((r6 instanceof java.lang.Integer) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x024c, code lost:
    
        r6 = (java.lang.Integer) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x024e, code lost:
    
        r14 = X.AbstractC85417dXu.A00(r5, r15, r16, r6, r18, X.AbstractC81634cPa.A05(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0259, code lost:
    
        if (r0 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x025f, code lost:
    
        if (r0.A03.A2f == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0261, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0265, code lost:
    
        if ((r4 instanceof android.view.SurfaceView) != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0269, code lost:
    
        X.AbstractC85434dYB.A00(r4, r13, r14, X.AbstractC81186cHq.A0w(), r2, r10, r7, r20, r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0267, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0279, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0285, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0280, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0282, code lost:
    
        if (r0 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x027c, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x027d, code lost:
    
        if (r0 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x027b, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0287, code lost:
    
        r20 = X.AbstractC81185cHp.A03(r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0151, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x014b, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0143, code lost:
    
        if (r14 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x013f, code lost:
    
        if (r10 <= (r12 + r6)) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0145, code lost:
    
        if (r13 <= 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0147, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0149, code lost:
    
        if (r7 > (r6 + r13)) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x014c, code lost:
    
        if (r16 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x014e, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014f, code lost:
    
        if (r15 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0155, code lost:
    
        if (r5 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0157, code lost:
    
        r17 = X.AbstractC81634cPa.A03(r1, r2, X.AbstractC81690cQU.A01(r11), X.AbstractC81690cQU.A00(r11));
        r6 = X.AbstractC81634cPa.A04(r1, r2, X.AbstractC81690cQU.A01(r11), X.AbstractC81690cQU.A00(r11));
        r12 = X.AbstractC81634cPa.A00(r11, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0179, code lost:
    
        if (r1.A2g.get() == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x017b, code lost:
    
        if (r17 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017d, code lost:
    
        r19 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x017f, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0181, code lost:
    
        r13 = r0.A04;
        r5 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0185, code lost:
    
        if (r5 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0187, code lost:
    
        r14 = java.lang.Double.valueOf(r5.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x018d, code lost:
    
        r5 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x018f, code lost:
    
        if (r5 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0191, code lost:
    
        r15 = java.lang.Double.valueOf(r5.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0197, code lost:
    
        r5 = r0.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0199, code lost:
    
        if (r5 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x019b, code lost:
    
        r6 = r5.get("video_ui_vertical_offset");
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a1, code lost:
    
        if ((r6 instanceof java.lang.Integer) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01a3, code lost:
    
        r6 = (java.lang.Integer) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01a5, code lost:
    
        r13 = X.AbstractC85417dXu.A00(r13, r14, r15, r6, r17, X.AbstractC81634cPa.A05(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01af, code lost:
    
        if (r0 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01b5, code lost:
    
        if (r0.A03.A2f == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01b7, code lost:
    
        r20 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01bb, code lost:
    
        if ((r4 instanceof android.view.SurfaceView) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01bf, code lost:
    
        X.AbstractC85434dYB.A00(r4, r12, r13, X.AbstractC81186cHq.A0w(), r2, X.AbstractC81690cQU.A01(r11), X.AbstractC81690cQU.A00(r11), r19, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01bd, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01d2, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01dd, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d9, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01da, code lost:
    
        if (r0 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01d5, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01d6, code lost:
    
        if (r0 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01d4, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01df, code lost:
    
        r19 = X.AbstractC81185cHp.A03(r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01f8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340258721502892L) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01fa, code lost:
    
        r6 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01fb, code lost:
    
        if (r16 == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01fd, code lost:
    
        r6 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01fe, code lost:
    
        r5 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ff, code lost:
    
        if (r15 == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0201, code lost:
    
        r5 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0202, code lost:
    
        r18 = X.AbstractC81634cPa.A03(r1, r2, r6, r5);
        r6 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0207, code lost:
    
        if (r16 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0209, code lost:
    
        r6 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x020a, code lost:
    
        r5 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x020b, code lost:
    
        if (r15 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x020d, code lost:
    
        r5 = r13;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ae  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        C87011e0K c87011e0K;
        C81684cQO c81684cQO;
        C81669cQ9 A0T;
        C189789Xi c189789Xi = this.A03;
        ViewGroup viewGroup = c189789Xi.A07;
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        View CyA = A0V != null ? A0V.CyA() : null;
        if (viewGroup == null || CyA == null) {
            return;
        }
        C203479zl DHS = c189789Xi.DHS();
        AtomicReference atomicReference = c189789Xi.A34;
        if (atomicReference.get() != null && DHS != null) {
            C9WW c9ww = c189789Xi.A1p;
            FbUserSession fbUserSession = c189789Xi.A1H;
            String A03 = DHS.A03();
            Object obj = atomicReference.get();
            C65054Vlt.A0r(obj);
            C189759Xf A0F = c9ww.A0F(fbUserSession, (PlayerOrigin) obj, A03);
            Integer valueOf = Integer.valueOf(AbstractC81690cQU.A00(viewGroup));
            Integer valueOf2 = Integer.valueOf(AbstractC81690cQU.A01(viewGroup));
            A0F.A0U = valueOf;
            A0F.A0V = valueOf2;
        }
        double d = (AbstractC81184cHo.A00((double) this.A00, 1.0d) <= 0.01d || DHS == null) ? this.A02 / this.A01 : DHS.A00;
        boolean z2 = !c189789Xi.A0x;
        if (MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312080208433703L) && c189789Xi.A0u) {
            int A01 = AbstractC81690cQU.A01(viewGroup);
            int A00 = AbstractC81690cQU.A00(viewGroup);
            int i6 = c189789Xi.A05;
            int i7 = c189789Xi.A04;
            C27630DwB c27630DwB = new C27630DwB(c189789Xi, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
            if ((i6 != A01 || i7 != A00) && !(!AnonymousClass001.A1T(c27630DwB.invoke()))) {
                c189789Xi.A05 = A01;
                c189789Xi.A04 = A00;
            }
            c87011e0K = c189789Xi.A1k.A00;
            if (c87011e0K != null) {
                c87011e0K.A01(CyA);
            }
            c81684cQO = (C81684cQO) c189789Xi.A39.get();
            if (c81684cQO != null) {
                c81684cQO.A01 = this.A02;
                c81684cQO.A00 = this.A01;
            }
            A0T = AbstractC166108Oq.A0T(c189789Xi);
            if (A0T != null) {
                int width = CyA.getWidth();
                int height = CyA.getHeight();
                A0T.A03 = width;
                A0T.A02 = height;
                C20687AEf c20687AEf = A0T.A0E;
                if (c20687AEf != null) {
                    A0T.A00 = MosScoreCalculation.A01(c20687AEf.fbPlaybackResolutionCsvqm, width, height);
                }
            }
            A0S a0s = c189789Xi.A24;
            int width2 = CyA.getWidth();
            int height2 = CyA.getHeight();
            C21953AtT c21953AtT = new C21953AtT();
            c21953AtT.A06(AbstractC92359fao.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), AbstractC213519w.A0j(height2));
            c21953AtT.A06("view_width", AbstractC213519w.A0j(width2));
            a0s.A01(c21953AtT);
            AbstractC87308e6u.A04(c189789Xi);
        }
        if (z2) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340258721437355L);
            if (A0C) {
                i = AbstractC81690cQU.A01(viewGroup);
                Context context = viewGroup.getContext();
                i2 = C5NA.A0E(context).widthPixels;
                i3 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621733698274273L);
                i4 = AbstractC81690cQU.A00(viewGroup);
                i5 = C5NA.A0E(context).heightPixels;
                z = i2 > 0;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
            }
        }
        c87011e0K = c189789Xi.A1k.A00;
        if (c87011e0K != null) {
        }
        c81684cQO = (C81684cQO) c189789Xi.A39.get();
        if (c81684cQO != null) {
        }
        A0T = AbstractC166108Oq.A0T(c189789Xi);
        if (A0T != null) {
        }
        A0S a0s2 = c189789Xi.A24;
        int width22 = CyA.getWidth();
        int height22 = CyA.getHeight();
        C21953AtT c21953AtT2 = new C21953AtT();
        c21953AtT2.A06(AbstractC92359fao.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), AbstractC213519w.A0j(height22));
        c21953AtT2.A06("view_width", AbstractC213519w.A0j(width22));
        a0s2.A01(c21953AtT2);
        AbstractC87308e6u.A04(c189789Xi);
    }
}
