package com.facebook.messaging.encryptedbackups.gdrive.flow;

import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC23096Bae;
import X.AbstractC35381rx;
import X.AbstractC71803Yog;
import X.AbstractC72042YtC;
import X.AbstractC74890aI1;
import X.AbstractC75361aQ6;
import X.AbstractC95464op;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PO;
import X.C0PS;
import X.C15700sj;
import X.C22331En;
import X.C27239DoX;
import X.C2HV;
import X.C2I1;
import X.C3XC;
import X.C3XF;
import X.C4I3;
import X.C4OK;
import X.C56182tQ;
import X.C57890SgA;
import X.C58177Skr;
import X.C65054Vlt;
import X.C71874YqE;
import X.C73723ZyW;
import X.C74393a9Z;
import X.C75012aK7;
import X.C75823ab5;
import X.C77187b9H;
import X.C77188b9I;
import X.C77189b9J;
import X.C77190b9K;
import X.C77191b9L;
import X.C77192b9M;
import X.C77193b9N;
import X.C77194b9O;
import X.C77195b9P;
import X.C77196b9Q;
import X.C80011bvg;
import X.C80022bvr;
import X.C80121bxx;
import X.D97;
import X.DB5;
import X.DR0;
import X.DV2;
import X.DYD;
import X.DYF;
import X.EnumC23891Lj;
import X.InterfaceC101330ilH;
import X.InterfaceC27704DxS;
import X.PDA;
import android.content.Context;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.google.android.gms.auth.api.identity.AuthorizationResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class GoogleAuthController {
    public DV2 A00;
    public C75012aK7 A01;
    public DB5 A02;
    public C4OK A03;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if ((r3 instanceof X.C2I1) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        r1 = new X.C2I1(((X.C2I1) r3).A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        r1 = (X.C74393a9Z) r2.AWf(r1);
        r2.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        return new X.C2I1(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
    
        if ((r3 instanceof X.C2I0) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        r1 = new X.C2I0(X.C77193b9N.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3XF A00(Context context, GoogleAuthController googleAuthController, AuthorizationResult authorizationResult) {
        C2HV c2hv = new C2HV();
        try {
            String str = authorizationResult.A03;
            if (str == null) {
                c2hv.Fzp(C77194b9O.A00);
            } else if (authorizationResult.A05.contains("https://www.googleapis.com/auth/drive.appdata")) {
                C65054Vlt.A13(context);
                AbstractC72042YtC.A07(context, str);
                C75012aK7 c75012aK7 = googleAuthController.A01;
                C56182tQ c56182tQ = new C56182tQ(str);
                C77196b9Q c77196b9Q = new C77196b9Q();
                c77196b9Q.A00 = c56182tQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C80121bxx c80121bxx = new C80121bxx(c75012aK7, c77196b9Q, 0);
                C3XF c3xf = null;
                int i = 0;
                while (true) {
                    if (i < 3) {
                        c3xf = (C3XF) c80121bxx.invoke();
                        if (c3xf != null) {
                            if (c3xf instanceof C2I1) {
                                break;
                            }
                            i++;
                        } else {
                            C65054Vlt.A1C("result");
                            break;
                        }
                    } else if (c3xf == null) {
                        C65054Vlt.A1C("result");
                    }
                }
            } else {
                c2hv.Fzp(C77192b9M.A00);
            }
            throw C0PS.createAndThrow();
        } catch (AbstractC95464op e) {
            return AbstractC71803Yog.A0G(c2hv, e);
        } catch (Throwable th) {
            c2hv.A00();
            AbstractC74890aI1.A00(th);
            throw th;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    public static final java.lang.Object A01(androidx.fragment.app.FragmentActivity r13, X.InterfaceC101330ilH r14, com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController r15, java.lang.String r16, X.C4I3 r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController.A01(androidx.fragment.app.FragmentActivity, X.ilH, com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController, java.lang.String, X.4I3, boolean):java.lang.Object");
    }

    private final Object A02(FragmentActivity fragmentActivity, InterfaceC101330ilH interfaceC101330ilH, String str, C4I3 c4i3, boolean z) {
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        int A03 = googleApiAvailability.A03(fragmentActivity, 12451000);
        if (A03 == 0) {
            return A01(fragmentActivity, interfaceC101330ilH, this, str, c4i3, z);
        }
        AtomicBoolean atomicBoolean = AbstractC35381rx.A02;
        if (A03 == 1 || A03 == 2 || A03 == 3 || A03 == 9) {
            DB5 db5 = this.A02;
            if (db5 != null) {
                GoogleDriveViewData.A09(db5.A00, "SETUP_WITH_GDRIVE_GPLAY_RECOVERABLE_ERROR", "RESTORE_WITH_GDRIVE_GPLAY_RECOVERABLE_ERROR");
            }
            if (this.A00 != null) {
                C58177Skr c58177Skr = new C58177Skr(A03, 5, fragmentActivity, googleApiAvailability);
                C65054Vlt.A13(fragmentActivity);
                D97.A00(Lifecycle.State.STARTED, fragmentActivity, C22331En.A00, new C71874YqE(c58177Skr, null, 9));
            }
        } else {
            DB5 db52 = this.A02;
            if (db52 != null) {
                GoogleDriveViewData googleDriveViewData = db52.A00;
                GoogleDriveViewData.A09(googleDriveViewData, "SETUP_WITH_GDRIVE_NO_GOOGLEPLAY_SERVICE_ERROR", "RESTORE_WITH_GDRIVE_NO_GOOGLEPLAY_SERVICE_ERROR");
                String str2 = (String) AnonymousClass001.A0X(AbstractC75361aQ6.A01, A03);
                if (str2 == null) {
                    str2 = "ERROR_GPLAY_OTHER";
                }
                int ordinal = googleDriveViewData.A0L.flowType.ordinal();
                if (ordinal == 0) {
                    C75823ab5 c75823ab5 = (C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09);
                    DR0 dr0 = (DR0) AbstractC213519w.A0l(c75823ab5.A02);
                    DR0.A01(dr0, new C57890SgA(dr0, A03, 26));
                    Boolean bool = c75823ab5.A00;
                    if (bool == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (bool.booleanValue()) {
                        DYF A0b = AbstractC23096Bae.A0b(c75823ab5.A03);
                        DYF.A00(A0b).flowAnnotate(A0b.A04, "GDRIVE_NO_SERVICE_ERROR_CODE", String.valueOf(A03));
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    DYD A0a = AbstractC23096Bae.A0a(googleDriveViewData.A0F);
                    DYD.A00(A0a).flowAnnotate(A0a.A01, "GDRIVE_NO_SERVICE_ERROR_CODE", String.valueOf(A03));
                }
                GoogleDriveViewData.A09(googleDriveViewData, str2, str2);
            }
        }
        interfaceC101330ilH.Fzp(C77190b9K.A00);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0081: INVOKE (r3 I:X.2HV) VIRTUAL call: X.2HV.A00():void A[MD:():void (m)], block:B:40:0x0081 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0089: INVOKE (r4 I:X.2I0) = (r3 I:X.2HV), (r0 I:java.util.concurrent.CancellationException) STATIC call: X.Yog.A0G(X.2HV, java.util.concurrent.CancellationException):X.2I0 A[MD:(X.2HV, java.util.concurrent.CancellationException):X.2I0 (m)], block:B:37:0x0089 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.2HV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(GoogleAuthController googleAuthController, C4I3 c4i3) {
        C80022bvr c80022bvr;
        int i;
        C2HV A00;
        ?? A0G;
        C2HV c2hv;
        try {
            if (c4i3 instanceof C80022bvr) {
                c80022bvr = (C80022bvr) c4i3;
                if (c80022bvr.$t == 3) {
                    int i2 = c80022bvr.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80022bvr.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80022bvr.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C2HV c2hv2 = new C2HV();
                            if (googleAuthController.A00 != null) {
                                throw AbstractC213519w.A1A();
                            }
                            c2hv2.Fzp(C77189b9J.A00);
                            throw C0PS.createAndThrow();
                        }
                        if (i == 1 || i == 2) {
                            c2hv = (C2HV) c80022bvr.A02;
                            AnonymousClass054.A01(obj);
                            C4OK c4ok = googleAuthController.A03;
                            C80022bvr.A02(c2hv, c80022bvr, 3);
                            obj = c4ok.G0r(c80022bvr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            c2hv = (C2HV) c80022bvr.A02;
                            AnonymousClass054.A01(obj);
                        }
                        ActivityResult activityResult = (ActivityResult) obj;
                        DB5 db5 = googleAuthController.A02;
                        if (db5 != null) {
                            GoogleDriveViewData.A09(db5.A00, "SETUP_WITH_GDRIVE_AUTH_INTENT_RESULT_RECEIVED", "RESTORE_WITH_GDRIVE_AUTH_INTENT_RESULT_RECEIVED");
                        }
                        c2hv.A00();
                        return new C2I1(activityResult);
                    }
                }
            }
            if (i != 0) {
            }
        } catch (AbstractC95464op e) {
            return AbstractC71803Yog.A0G(A0G, e);
        } catch (Throwable th) {
            A00.A00();
            AbstractC74890aI1.A00(th);
            throw th;
        }
        c80022bvr = new C80022bvr(googleAuthController, c4i3, 3);
        Object obj2 = c80022bvr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80022bvr.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00c6: INVOKE (r5 I:X.2HV) VIRTUAL call: X.2HV.A00():void A[MD:():void (m)], block:B:60:0x00c6 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00ce: INVOKE (r0 I:X.2I0) = (r5 I:X.2HV), (r0 I:java.util.concurrent.CancellationException) STATIC call: X.Yog.A0G(X.2HV, java.util.concurrent.CancellationException):X.2I0 A[MD:(X.2HV, java.util.concurrent.CancellationException):X.2I0 (m)], block:B:57:0x00ce */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c A[Catch: all -> 0x00c5, 4op -> 0x00cd, TryCatch #4 {4op -> 0x00cd, all -> 0x00c5, blocks: (B:16:0x005d, B:21:0x006a, B:23:0x007c, B:25:0x0080, B:27:0x0084, B:33:0x0098, B:35:0x00bd, B:36:0x00c4, B:37:0x00bb, B:38:0x00a0, B:39:0x00a3, B:41:0x00a7, B:42:0x00aa, B:43:0x00ab, B:44:0x00ae), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae A[Catch: all -> 0x00c5, 4op -> 0x00cd, TRY_LEAVE, TryCatch #4 {4op -> 0x00cd, all -> 0x00c5, blocks: (B:16:0x005d, B:21:0x006a, B:23:0x007c, B:25:0x0080, B:27:0x0084, B:33:0x0098, B:35:0x00bd, B:36:0x00c4, B:37:0x00bb, B:38:0x00a0, B:39:0x00a3, B:41:0x00a7, B:42:0x00aa, B:43:0x00ab, B:44:0x00ae), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0036  */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.2HV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(FragmentActivity fragmentActivity, String str, C4I3 c4i3) {
        C80011bvg c80011bvg;
        int i;
        C2HV A00;
        ?? A0G;
        C2HV c2hv;
        InterfaceC101330ilH interfaceC101330ilH;
        Object obj;
        C77188b9I c77188b9I;
        try {
            if (c4i3 instanceof C80011bvg) {
                c80011bvg = (C80011bvg) c4i3;
                if (c80011bvg.$t == 1) {
                    int i2 = c80011bvg.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80011bvg.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c80011bvg.A07;
                        Object obj3 = EnumC23891Lj.A02;
                        i = c80011bvg.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            c2hv = new C2HV();
                            try {
                                c80011bvg.A01 = null;
                                c80011bvg.A02 = null;
                                c80011bvg.A03 = c2hv;
                                c80011bvg.A04 = null;
                                c80011bvg.A05 = this;
                                c80011bvg.A06 = c2hv;
                                c80011bvg.A00 = 1;
                                obj2 = A02(fragmentActivity, c2hv, str, c80011bvg, true);
                                if (obj2 == obj3) {
                                    return obj3;
                                }
                                interfaceC101330ilH = c2hv;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC101330ilH = c2hv;
                                AbstractC74890aI1.A00(th);
                                C15700sj.A0N(AbstractC23092Baa.A00(170), th, "catchGmsExceptions");
                                if (th instanceof IOException) {
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c77188b9I;
                                interfaceC101330ilH.Fzp(obj);
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC101330ilH = (InterfaceC101330ilH) c80011bvg.A06;
                            c2hv = (C2HV) c80011bvg.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                                interfaceC101330ilH = interfaceC101330ilH;
                            } catch (Throwable th2) {
                                th = th2;
                                AbstractC74890aI1.A00(th);
                                C15700sj.A0N(AbstractC23092Baa.A00(170), th, "catchGmsExceptions");
                                if (th instanceof IOException) {
                                    if (th instanceof SecurityException) {
                                        obj = C77193b9N.A00;
                                    } else if (th instanceof C3XC) {
                                        C3XC c3xc = (C3XC) th;
                                        Status status = c3xc.mStatus;
                                        C65054Vlt.A0r(status);
                                        int i3 = status.A00;
                                        if (i3 == 5 || i3 == 16) {
                                            obj = C77191b9L.A00;
                                        } else if (i3 != 12501) {
                                            C77187b9H c77187b9H = new C77187b9H();
                                            c77187b9H.A00 = c3xc;
                                            c77188b9I = c77187b9H;
                                        } else {
                                            obj = C77195b9P.A00;
                                        }
                                    } else {
                                        if (!(th instanceof C73723ZyW)) {
                                            throw th;
                                        }
                                        obj = C77193b9N.A00;
                                    }
                                    interfaceC101330ilH.Fzp(obj);
                                    throw C0PS.createAndThrow();
                                }
                                C77188b9I c77188b9I2 = new C77188b9I();
                                c77188b9I2.A00 = (IOException) th;
                                c77188b9I = c77188b9I2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c77188b9I;
                                interfaceC101330ilH.Fzp(obj);
                                throw C0PS.createAndThrow();
                            }
                        }
                        C74393a9Z c74393a9Z = (C74393a9Z) obj2;
                        c2hv.A00();
                        return new C2I1(c74393a9Z);
                    }
                }
            }
            if (i != 0) {
            }
            C74393a9Z c74393a9Z2 = (C74393a9Z) obj2;
            c2hv.A00();
            return new C2I1(c74393a9Z2);
        } catch (AbstractC95464op e) {
            return AbstractC71803Yog.A0G(A0G, e);
        } catch (Throwable th3) {
            A00.A00();
            AbstractC74890aI1.A00(th3);
            throw th3;
        }
        c80011bvg = new C80011bvg(this, c4i3, 1);
        Object obj22 = c80011bvg.A07;
        Object obj32 = EnumC23891Lj.A02;
        i = c80011bvg.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00c8: INVOKE (r6 I:X.2HV) VIRTUAL call: X.2HV.A00():void A[MD:():void (m)], block:B:60:0x00c8 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00d0: INVOKE (r0 I:X.2I0) = (r6 I:X.2HV), (r0 I:java.util.concurrent.CancellationException) STATIC call: X.Yog.A0G(X.2HV, java.util.concurrent.CancellationException):X.2I0 A[MD:(X.2HV, java.util.concurrent.CancellationException):X.2I0 (m)], block:B:57:0x00d0 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e A[Catch: all -> 0x00c7, 4op -> 0x00cf, TryCatch #4 {4op -> 0x00cf, all -> 0x00c7, blocks: (B:16:0x005f, B:21:0x006c, B:23:0x007e, B:25:0x0082, B:27:0x0086, B:33:0x009a, B:35:0x00bf, B:36:0x00c6, B:37:0x00bd, B:38:0x00a2, B:39:0x00a5, B:41:0x00a9, B:42:0x00ac, B:43:0x00ad, B:44:0x00b0), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0 A[Catch: all -> 0x00c7, 4op -> 0x00cf, TRY_LEAVE, TryCatch #4 {4op -> 0x00cf, all -> 0x00c7, blocks: (B:16:0x005f, B:21:0x006c, B:23:0x007e, B:25:0x0082, B:27:0x0086, B:33:0x009a, B:35:0x00bf, B:36:0x00c6, B:37:0x00bd, B:38:0x00a2, B:39:0x00a5, B:41:0x00a9, B:42:0x00ac, B:43:0x00ad, B:44:0x00b0), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0036  */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.2HV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(FragmentActivity fragmentActivity, C4I3 c4i3, boolean z) {
        PDA pda;
        int i;
        C2HV A00;
        ?? A0G;
        C2HV c2hv;
        InterfaceC101330ilH interfaceC101330ilH;
        Object obj;
        C77188b9I c77188b9I;
        try {
            if (c4i3 instanceof PDA) {
                pda = (PDA) c4i3;
                if (pda.$t == 1) {
                    int i2 = pda.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pda.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = pda.A07;
                        Object obj3 = EnumC23891Lj.A02;
                        i = pda.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            c2hv = new C2HV();
                            try {
                                pda.A01 = null;
                                pda.A02 = c2hv;
                                pda.A03 = null;
                                pda.A04 = null;
                                pda.A05 = this;
                                pda.A06 = c2hv;
                                pda.A08 = z;
                                pda.A00 = 1;
                                obj2 = A02(fragmentActivity, c2hv, null, pda, z);
                                if (obj2 == obj3) {
                                    return obj3;
                                }
                                interfaceC101330ilH = c2hv;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC101330ilH = c2hv;
                                AbstractC74890aI1.A00(th);
                                C15700sj.A0N(AbstractC23092Baa.A00(170), th, "catchGmsExceptions");
                                if (th instanceof IOException) {
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c77188b9I;
                                interfaceC101330ilH.Fzp(obj);
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC101330ilH = (InterfaceC101330ilH) pda.A06;
                            c2hv = (C2HV) pda.A02;
                            try {
                                AnonymousClass054.A01(obj2);
                                interfaceC101330ilH = interfaceC101330ilH;
                            } catch (Throwable th2) {
                                th = th2;
                                AbstractC74890aI1.A00(th);
                                C15700sj.A0N(AbstractC23092Baa.A00(170), th, "catchGmsExceptions");
                                if (th instanceof IOException) {
                                    if (th instanceof SecurityException) {
                                        obj = C77193b9N.A00;
                                    } else if (th instanceof C3XC) {
                                        C3XC c3xc = (C3XC) th;
                                        Status status = c3xc.mStatus;
                                        C65054Vlt.A0r(status);
                                        int i3 = status.A00;
                                        if (i3 == 5 || i3 == 16) {
                                            obj = C77191b9L.A00;
                                        } else if (i3 != 12501) {
                                            C77187b9H c77187b9H = new C77187b9H();
                                            c77187b9H.A00 = c3xc;
                                            c77188b9I = c77187b9H;
                                        } else {
                                            obj = C77195b9P.A00;
                                        }
                                    } else {
                                        if (!(th instanceof C73723ZyW)) {
                                            throw th;
                                        }
                                        obj = C77193b9N.A00;
                                    }
                                    interfaceC101330ilH.Fzp(obj);
                                    throw C0PS.createAndThrow();
                                }
                                C77188b9I c77188b9I2 = new C77188b9I();
                                c77188b9I2.A00 = (IOException) th;
                                c77188b9I = c77188b9I2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c77188b9I;
                                interfaceC101330ilH.Fzp(obj);
                                throw C0PS.createAndThrow();
                            }
                        }
                        C74393a9Z c74393a9Z = (C74393a9Z) obj2;
                        c2hv.A00();
                        return new C2I1(c74393a9Z);
                    }
                }
            }
            if (i != 0) {
            }
            C74393a9Z c74393a9Z2 = (C74393a9Z) obj2;
            c2hv.A00();
            return new C2I1(c74393a9Z2);
        } catch (AbstractC95464op e) {
            return AbstractC71803Yog.A0G(A0G, e);
        } catch (Throwable th3) {
            A00.A00();
            AbstractC74890aI1.A00(th3);
            throw th3;
        }
        pda = new PDA(this, c4i3, 1);
        Object obj22 = pda.A07;
        Object obj32 = EnumC23891Lj.A02;
        i = pda.A00;
    }

    public final void A06(FragmentActivity fragmentActivity, Lifecycle lifecycle, DB5 db5, String str, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A0v(lifecycle);
        C65054Vlt.A0w(db5);
        this.A02 = db5;
        C0PO c0po = fragmentActivity.activityResultRegistry;
        C4OK c4ok = this.A03;
        C27239DoX c27239DoX = new C27239DoX(this, 2);
        C65054Vlt.A14(c0po);
        C65054Vlt.A0v(c4ok);
        DV2 dv2 = new DV2();
        dv2.A03 = str;
        dv2.A02 = c0po;
        dv2.A06 = c4ok;
        dv2.A05 = interfaceC27704DxS;
        dv2.A04 = c27239DoX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lifecycle.addObserver(dv2);
        this.A00 = dv2;
    }
}
