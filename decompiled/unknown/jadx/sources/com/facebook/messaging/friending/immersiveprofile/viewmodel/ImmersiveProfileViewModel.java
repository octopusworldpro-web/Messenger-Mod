package com.facebook.messaging.friending.immersiveprofile.viewmodel;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27619Dvz;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C0PC;
import X.C134366p4;
import X.C134386p6;
import X.C137236uR;
import X.C139576yY;
import X.C15700sj;
import X.C2V3;
import X.C3DZ;
import X.C41494KuN;
import X.C42981Lop;
import X.C45022Tc;
import X.C4I3;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.EnumC178188qO;
import X.EnumC23891Lj;
import X.EnumC44682Qs;
import X.EnumC45082Tl;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.JAC;
import X.KDA;
import X.KDC;
import X.MWU;
import X.MWV;
import X.MWa;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class ImmersiveProfileViewModel extends ViewModel {
    public final CoroutineExceptionHandler A00;
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;

    public ImmersiveProfileViewModel() {
        C62403Db A00 = C3DZ.A00(C41494KuN.A00);
        this.A01 = A00;
        this.A02 = AbstractC27619Dvz.A0v(A00);
        this.A00 = new ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e8, code lost:
    
        if (r15 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ed, code lost:
    
        if (r7 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f5, code lost:
    
        if (r14.A00() != X.EnumC44682Qs.A04) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fb, code lost:
    
        if (X.C137236uR.A00(r14) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00fd, code lost:
    
        if (r3 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ff, code lost:
    
        r3 = X.C57822wX.A01(65566);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0106, code lost:
    
        X.C65054Vlt.A0r(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x010d, code lost:
    
        if (X.KDC.A1S(r11, r13, r3) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010f, code lost:
    
        if (r15 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0113, code lost:
    
        r1 = new X.C41997LJy();
        r1.A00 = r5;
        r1.A01 = r2;
        r1.A02 = r4;
        r1.A03 = r6;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0123, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0112, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00eb, code lost:
    
        if (r8 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ae, code lost:
    
        if (r15 != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, EnumC178188qO enumC178188qO, FbUserSession fbUserSession, ImmersiveProfileViewModel immersiveProfileViewModel, ThreadKey threadKey, User user, C4I3 c4i3) {
        MWV mwv;
        int i;
        ThreadSummary threadSummary;
        boolean z;
        Object obj = enumC178188qO;
        User user2 = user;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof MWV) {
            mwv = (MWV) c4i3;
            if (mwv.$t == 1) {
                int i2 = mwv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = mwv.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwv.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        mwv.A01 = fbUserSession2;
                        mwv.A02 = context;
                        mwv.A03 = null;
                        mwv.A04 = user2;
                        mwv.A05 = obj;
                        mwv.A00 = 1;
                        obj2 = A02(fbUserSession2, immersiveProfileViewModel, threadKey, mwv);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = mwv.A05;
                        user2 = (User) mwv.A04;
                        context = (Context) mwv.A02;
                        fbUserSession2 = (FbUserSession) mwv.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    threadSummary = (ThreadSummary) obj2;
                    if (threadSummary != null) {
                        return null;
                    }
                    String str = user2.A18;
                    UserKey A0d = C5N9.A0d(str);
                    C139576yY c139576yY = new C139576yY();
                    C42981Lop c42981Lop = (C42981Lop) C5NA.A0p(context, 1, 131239);
                    Object obj3 = null;
                    boolean A1a = KDA.A1a(fbUserSession2, str);
                    EnumC45082Tl A04 = c139576yY.A04(threadSummary, A0d);
                    Integer num = c42981Lop.A05(fbUserSession2, A04, threadSummary, A1a) ? C0PC.A01 : c42981Lop.A03(fbUserSession2, A04, threadSummary, user2, A1a) ? C0PC.A00 : C0PC.A0C;
                    C65054Vlt.A0r(str);
                    boolean A042 = c42981Lop.A04(fbUserSession2, A04, threadSummary, str, A1a);
                    boolean z3 = obj == EnumC178188qO.A08 || obj == EnumC178188qO.A1A || obj == EnumC178188qO.A13;
                    boolean A1S = AbstractC213819z.A1S(81956);
                    boolean A1S2 = AbstractC213819z.A1S(81957);
                    if (z3 && A1S && user2.A00() == EnumC44682Qs.A04 && !C137236uR.A00(user2)) {
                        obj3 = C57822wX.A01(65566);
                        C65054Vlt.A0r(obj3);
                        z = KDC.A1S(fbUserSession2, threadSummary, obj3) ? false : true;
                    }
                }
            }
        }
        mwv = new MWV(immersiveProfileViewModel, c4i3, 1);
        Object obj22 = mwv.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwv.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        threadSummary = (ThreadSummary) obj22;
        if (threadSummary != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.MWU) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, FbUserSession fbUserSession, ImmersiveProfileViewModel immersiveProfileViewModel, String str, C4I3 c4i3) {
        MWU mwu;
        int i;
        boolean z = c4i3 instanceof MWU;
        try {
            if (z) {
                mwu = (MWU) c4i3;
                int i2 = mwu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mwu.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwu.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C45022Tc A02 = new JAC().A02(context, fbUserSession, str);
                    mwu.A01 = null;
                    mwu.A02 = null;
                    mwu.A03 = null;
                    mwu.A04 = null;
                    mwu.A00 = 1;
                    Object A00 = AbstractC106175Qg.A00(A02, mwu);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
            if (i == 0) {
            }
        } catch (Exception e) {
            C15700sj.A0H("ImmersiveProfileViewModel", AnonymousClass000.A00(724), e);
            return null;
        }
        mwu = new MWU(immersiveProfileViewModel, c4i3, 1);
        Object obj2 = mwu.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwu.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, ImmersiveProfileViewModel immersiveProfileViewModel, ThreadKey threadKey, C4I3 c4i3) {
        MWa mWa;
        int i;
        try {
            if (c4i3 instanceof MWa) {
                mWa = (MWa) c4i3;
                if (mWa.$t == 0) {
                    int i2 = mWa.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        mWa.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = mWa.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = mWa.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C134366p4 c134366p4 = new C134366p4();
                            C134386p6 A00 = C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("ImmersiveProfileViewModel"), c134366p4, threadKey);
                            mWa.A01 = null;
                            mWa.A02 = null;
                            mWa.A03 = null;
                            mWa.A00 = 1;
                            obj = A00.A02(mWa);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (ThreadSummary) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (ThreadSummary) obj;
        } catch (Exception e) {
            C15700sj.A0H("ImmersiveProfileViewModel", AbstractC166098Op.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), e);
            return null;
        }
        mWa = new MWa(immersiveProfileViewModel, c4i3, 0);
        Object obj2 = mWa.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWa.A00;
    }
}
