package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133576ne implements InterfaceC111725hG {
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public InterfaceC102348j4H A00 = new C21854Arl(6);
    public final C0T4 A04 = new C0SE(null, new C21850Arh(this, 17));
    public final InterfaceC27349Dqv A05 = C112565if.A00;

    public C133576ne(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x015b, code lost:
    
        if (r1.contains(r0) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01f9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344278810051133L) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ea, code lost:
    
        if (r0.AUj() != null) goto L102;
     */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        int i2;
        Integer E8o;
        Object obj;
        int A00;
        Object obj2;
        Integer valueOf;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC22888BSw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = this.A03;
        if ((threadKey.A1k() || threadKey.A1C()) && interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
            if (interfaceC135076qU.E8u(0) != null) {
                FbUserSession fbUserSession = this.A02;
                if ("xma_review_ig_post_collaboration_request".equals(interfaceC135076qU.Bgm(0)) || "xma_review_ig_reel_collaboration_request".equals(interfaceC135076qU.Bgm(0))) {
                    C57822wX.A01(197079);
                    if (AbstractC68563XRb.A00(fbUserSession).BJP(AbstractC158887vd.A00)) {
                        A00 = AbstractC90034eV.A02(AbstractC213619x.A07(this.A01), r5.intValue());
                        return new C136396sr(A00);
                    }
                }
            }
            if ("xma_ig_mention_add_to_story".equals(interfaceC135076qU.Bgm(0)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339962367840834L)) {
                i2 = 2132410470;
            } else if (AbstractC136036sG.A00(C135956s8.A00.A00(threadKey, interfaceC135076qU))) {
                i2 = 2132410490;
            } else if ("xma_live_location_sharing".equals(interfaceC135076qU.Bgm(0)) || ((E8o = interfaceC135076qU.E8o(0)) != null && E8o.intValue() == 7000)) {
                i2 = 2132410403;
            } else {
                if ("xma_montage_share".equals(interfaceC135076qU.Bgm(0)) || "xma_ig_mention_add_to_story".equals(interfaceC135076qU.Bgm(0))) {
                    Integer C67 = interfaceC135076qU.C67(0);
                    java.util.Set A0S = AbstractC57732wO.A0S(new EnumC136056sI[]{EnumC136056sI.A05, EnumC136056sI.A03});
                    if (C67 == null) {
                        obj = EnumC136056sI.A04;
                    } else {
                        obj = EnumC136056sI.A00.get(C67);
                        if (obj == null) {
                            obj = EnumC136056sI.A06;
                        }
                    }
                    if (!A0S.contains(obj)) {
                        if (interfaceC135076qU.D17(0) != null) {
                            A00 = C0CO.A00(this.A01, r0.intValue());
                            return new C136396sr(A00);
                        }
                        i2 = 2132410409;
                    }
                } else {
                    Integer E8o2 = interfaceC135076qU.E8o(0);
                    if (E8o2 != null && E8o2.intValue() == 2009) {
                        Integer C672 = interfaceC135076qU.C67(0);
                        java.util.Set A0S2 = AbstractC57732wO.A0S(new EnumC136056sI[]{EnumC136056sI.A05, EnumC136056sI.A03});
                        if (C672 == null) {
                            obj2 = EnumC136056sI.A04;
                        } else {
                            obj2 = EnumC136056sI.A00.get(C672);
                            if (obj2 == null) {
                                obj2 = EnumC136056sI.A06;
                            }
                        }
                    }
                    InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                    if (E8q != null) {
                        if (E8q.BXg() == 2009) {
                            if (E8q.CJp() == EnumC136456sx.A03) {
                                C8MK CJg = E8q.CJg();
                                if (CJg != null) {
                                    if (CJg.DrE()) {
                                        return null;
                                    }
                                }
                                InterfaceC81042cEt BXB = E8q.BXB();
                                if (BXB != null) {
                                    InterfaceC165888Nh AUd = BXB.AUd();
                                    if (AUd != null) {
                                        InterfaceC165958No BeL = AUd.BeL();
                                        if (BeL != null) {
                                            InterfaceC165688Mn AUi = BeL.AUi();
                                            if (AUi != null) {
                                                InterfaceC165238Ku D0M = AUi.D0M();
                                                if (D0M != null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = 2132410698;
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785704929671L);
            Context context = this.A01;
            if (A0C) {
                try {
                    try {
                        valueOf = Integer.valueOf(context.getResources().getDimensionPixelSize(i2));
                    } catch (Resources.NotFoundException e) {
                        this.A00.invoke(Integer.valueOf(i2), e);
                        return null;
                    }
                } catch (Resources.NotFoundException unused) {
                    valueOf = Integer.valueOf(context.getResources().getDimensionPixelSize(i2));
                }
            } else {
                valueOf = Integer.valueOf(context.getResources().getDimensionPixelSize(i2));
            }
            A00 = valueOf.intValue();
            return new C136396sr(A00);
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
