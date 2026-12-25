package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.Buq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24124Buq extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public VideoAttachmentData A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Message A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27597Dvd A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC24039BtB A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23468Bib A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    public C24124Buq() {
        super("ThreadViewVideoComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0007, code lost:
    
        if (r10 == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(C25611Wa c25611Wa, VideoAttachmentData videoAttachmentData, C23698Bn2 c23698Bn2, C24126Bus c24126Bus, boolean z, boolean z2) {
        boolean z3;
        android.net.Uri uri;
        InterfaceC57551SaR Aw6;
        InterfaceC57551SaR interfaceC57551SaR;
        if (videoAttachmentData == null || videoAttachmentData.A0I == null) {
            z3 = true;
            if (z) {
                if (!z2) {
                    if (videoAttachmentData != null && (uri = videoAttachmentData.A0F) != null) {
                        Context context = c25611Wa.A0B;
                        InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) AbstractC213519w.A0l(c23698Bn2.A02);
                        C21571As A00 = C21571As.A00(uri);
                        A00.A0B = C1BV.DISK_CACHE;
                        Aw6 = interfaceC57531Sa6.Aw6(A00.A03(), context);
                        interfaceC57551SaR = c24126Bus.A00;
                        if (interfaceC57551SaR != null) {
                            c24126Bus.EyT(interfaceC57551SaR);
                        }
                        c24126Bus.A00 = Aw6;
                        if (Aw6 != null) {
                            Aw6.GgV(c24126Bus, c24126Bus.A02);
                        }
                    }
                    Aw6 = null;
                    interfaceC57551SaR = c24126Bus.A00;
                    if (interfaceC57551SaR != null) {
                    }
                    c24126Bus.A00 = Aw6;
                    if (Aw6 != null) {
                    }
                }
                return z3;
            }
        }
        z3 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00bb, code lost:
    
        if (r2.asBoolean() != false) goto L25;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C23J c23j;
        ArrayList A11;
        C24230BxC c24230BxC = (C24230BxC) AbstractC23096Bae.A0E(c25611Wa).A00();
        FbUserSession fbUserSession = this.A01;
        Message message = this.A03;
        boolean z = this.A07;
        VideoAttachmentData videoAttachmentData = this.A02;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A04;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C23468Bib c23468Bib = this.A06;
        EnumC24039BtB enumC24039BtB = this.A05;
        C160337yR c160337yR = c24230BxC.A03;
        C24126Bus c24126Bus = c24230BxC.A02;
        android.net.Uri uri = c24230BxC.A00;
        TriState triState = c24230BxC.A01;
        boolean z2 = c24230BxC.A05;
        C65054Vlt.A14(fbUserSession);
        AbstractC23096Bae.A1S(message, interfaceC27597Dvd, abstractC06590Wk);
        C65054Vlt.A12(c160337yR);
        C65054Vlt.A0u(c24126Bus);
        C65054Vlt.A17(triState, 12);
        C23698Bn2 c23698Bn2 = (C23698Bn2) AbstractC21971Cx.A06(fbUserSession, 82138);
        c160337yR.A01 = message;
        c160337yR.A00 = videoAttachmentData;
        c24126Bus.A01 = c25611Wa;
        android.net.Uri uri2 = videoAttachmentData != null ? videoAttachmentData.A0F : null;
        boolean areEqual = C65054Vlt.areEqual(uri2, uri);
        boolean A08 = A08(c25611Wa, videoAttachmentData, c23698Bn2, c24126Bus, z, areEqual);
        if (A08 && !areEqual) {
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{uri2}, Process.WAIT_RESULT_STOPPED), C24124Buq.class);
            }
            triState = TriState.UNSET;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{triState}, -2147483645), C24124Buq.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{false}, Process.WAIT_RESULT_RUNNING), C24124Buq.class);
            }
            z2 = false;
        }
        if (!z2) {
            if (areEqual && triState.isSet()) {
                A08 = true;
            }
            c23j = C1Yw.A02;
            C1Yw A03 = AbstractC46272aC.A03(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C90314ez(c25611Wa.A0B(C24124Buq.class, "ThreadViewVideoComponent", 1803022739), true), 0.0f, 0.0f), new C90314ez(c25611Wa.A0B(C24124Buq.class, "ThreadViewVideoComponent", -1932591986), true), 0.0f, 0.0f), new C90314ez(c25611Wa.A0B(C24124Buq.class, "ThreadViewVideoComponent", 2003752247), true));
            A11 = AnonymousClass001.A11();
            A11.add(new C78O(new ViewOnClickListenerC24123Bup(c25611Wa), abstractC06590Wk, fbUserSession, videoAttachmentData, message, interfaceC27597Dvd, enumC24039BtB, c160337yR, c23468Bib, !A08 && enumC24039BtB == null));
            if (videoAttachmentData != null && videoAttachmentData.A0P) {
                EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                C78C c78c = new C78C();
                c78c.A00 = c23j;
                c78c.A00 = AbstractC46112Zk.A0U(c23j, enumC46312aI);
                c78c.A03(C2LD.A07, 4.0f);
                c78c.A02(C2LD.A09, 4.0f);
                A11.add(new C87304Xx(C23K.A0C(C2LX.A07(c78c.A00, c25611Wa.A0M(2132026179)), 0.7f), EnumC87294Xw.A0X, C0PC.A0C, C0PC.A0m));
            }
            return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
        }
        A08 = false;
        c23j = C1Yw.A02;
        C1Yw A032 = AbstractC46272aC.A03(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C90314ez(c25611Wa.A0B(C24124Buq.class, "ThreadViewVideoComponent", 1803022739), true), 0.0f, 0.0f), new C90314ez(c25611Wa.A0B(C24124Buq.class, "ThreadViewVideoComponent", -1932591986), true), 0.0f, 0.0f), new C90314ez(c25611Wa.A0B(C24124Buq.class, "ThreadViewVideoComponent", 2003752247), true));
        A11 = AnonymousClass001.A11();
        A11.add(new C78O(new ViewOnClickListenerC24123Bup(c25611Wa), abstractC06590Wk, fbUserSession, videoAttachmentData, message, interfaceC27597Dvd, enumC24039BtB, c160337yR, c23468Bib, !A08 && enumC24039BtB == null));
        if (videoAttachmentData != null) {
            EnumC46312aI enumC46312aI2 = EnumC46312aI.A02;
            C78C c78c2 = new C78C();
            c78c2.A00 = c23j;
            c78c2.A00 = AbstractC46112Zk.A0U(c23j, enumC46312aI2);
            c78c2.A03(C2LD.A07, 4.0f);
            c78c2.A02(C2LD.A09, 4.0f);
            A11.add(new C87304Xx(C23K.A0C(C2LX.A07(c78c2.A00, c25611Wa.A0M(2132026179)), 0.7f), EnumC87294Xw.A0X, C0PC.A0C, C0PC.A0m));
        }
        return new C43342Ky(A032, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C24230BxC();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009c  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        C25611Wa c25611Wa;
        Object[] objArr;
        int i;
        Message message;
        switch (c3e7.A01) {
            case -1932591986:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C24230BxC c24230BxC = (C24230BxC) AbstractC23096Bae.A0E(c1hr.A00).A00();
                InterfaceC27597Dvd interfaceC27597Dvd = ((C24124Buq) c4e3).A04;
                C160337yR c160337yR = c24230BxC.A03;
                C65054Vlt.A14(interfaceC27597Dvd);
                C65054Vlt.A0v(c160337yR);
                interfaceC27597Dvd.Fov(c160337yR);
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 1803022739:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                C24124Buq c24124Buq = (C24124Buq) c4e32;
                C24230BxC c24230BxC2 = (C24230BxC) c25611Wa.A0G(AbstractC23096Bae.A0E(c25611Wa).A00());
                InterfaceC27597Dvd interfaceC27597Dvd2 = c24124Buq.A04;
                C23468Bib c23468Bib = c24124Buq.A06;
                C160337yR c160337yR2 = c24230BxC2.A03;
                boolean z = c24230BxC2.A04;
                C65054Vlt.A17(interfaceC27597Dvd2, 1);
                C65054Vlt.A0w(c160337yR2);
                interfaceC27597Dvd2.Fow(c160337yR2);
                if (z && (message = c160337yR2.A01) != null) {
                    interfaceC27597Dvd2.FGZ(message, c23468Bib);
                    if (c25611Wa.A01 != null) {
                        c25611Wa.A0Q(new C55102rH(new Object[]{true}, -2147483644), C24124Buq.class);
                    }
                    if (c25611Wa.A01 != null) {
                        objArr = new Object[]{false};
                        i = Integer.MIN_VALUE;
                        break;
                    }
                }
                return null;
            case 2003752247:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                c25611Wa = c1hr3.A00;
                float f = ((C1WX) obj).A00;
                C24124Buq c24124Buq2 = (C24124Buq) c4e33;
                C24230BxC c24230BxC3 = (C24230BxC) c25611Wa.A0G(AbstractC23096Bae.A0E(c25611Wa).A00());
                Message message2 = c24124Buq2.A03;
                VideoAttachmentData videoAttachmentData = c24124Buq2.A02;
                InterfaceC27597Dvd interfaceC27597Dvd3 = c24124Buq2.A04;
                C23468Bib c23468Bib2 = c24124Buq2.A06;
                boolean z2 = c24230BxC3.A06;
                boolean z3 = false;
                AbstractC213719y.A1E(message2, videoAttachmentData, interfaceC27597Dvd3);
                if (videoAttachmentData.A0R) {
                    if (z2) {
                        if (f < 90.0f) {
                            interfaceC27597Dvd3.FGf(message2);
                            if (c25611Wa.A01 != null) {
                                objArr = new Object[]{Boolean.valueOf(z3)};
                                i = -2147483644;
                                break;
                            }
                        }
                    } else if (f >= 90.0f) {
                        interfaceC27597Dvd3.FGZ(message2, c23468Bib2);
                        z3 = true;
                        if (c25611Wa.A01 != null) {
                        }
                    }
                }
                return null;
            default:
                return null;
        }
        c25611Wa.A0Q(new C55102rH(objArr, i), C24124Buq.class);
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C24230BxC c24230BxC = (C24230BxC) abstractC614739f;
        android.net.Uri uri = null;
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A07;
        VideoAttachmentData videoAttachmentData = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A10(fbUserSession);
        Executor executor = (Executor) C57822wX.A01(17918);
        C23698Bn2 c23698Bn2 = (C23698Bn2) AbstractC21971Cx.A06(fbUserSession, 82138);
        C160337yR c160337yR = new C160337yR();
        C24126Bus c24126Bus = new C24126Bus(c25611Wa, executor);
        TriState triState = TriState.UNSET;
        if (A08(c25611Wa, videoAttachmentData, c23698Bn2, c24126Bus, z, false) && videoAttachmentData != null) {
            uri = videoAttachmentData.A0F;
        }
        c24230BxC.A03 = c160337yR;
        c24230BxC.A02 = c24126Bus;
        c24230BxC.A00 = uri;
        c24230BxC.A01 = triState;
        c24230BxC.A06 = false;
        c24230BxC.A04 = true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
