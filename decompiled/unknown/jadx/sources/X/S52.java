package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.threadview.attachment.image.ThreadViewImageAttachmentView;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class S52 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public S52(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj5;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC92374fb4 abstractC92374fb4;
        String error;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0F("MontageShareUtil", AnonymousClass002.A0P("resolve thread key error:", th));
                abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                error = null;
                break;
            case 1:
                C65054Vlt.A13(th);
                C52337PvR.A03.incrementAndGet();
                KD9.A1P(this.A03);
                ((SXG) this.A01).Eus();
                return;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("MontageXpostSettingsManager", "error fetching montage share settings", th);
                Runnable runnable = (Runnable) this.A01;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(th);
                RXB.A01((Context) this.A00);
                AbstractC23093Bab.A1a(this.A01, th);
                return;
            case 4:
                C15700sj.A0H(QZR.__redex_internal_original_name, "Failed to find thread key", th);
                abstractC92374fb4 = (AbstractC92374fb4) this.A04;
                error = RX9.error(EnumC53873Qlx.A0G);
                break;
            case 5:
                C65054Vlt.A17(th, 0);
                if (th instanceof CancellationException) {
                    return;
                }
                CallerContext callerContext = ThreadViewImageAttachmentView.A0Q;
                C15700sj.A08(ThreadViewImageAttachmentView.class, "Failed to get ImageSource from ImagePipelineWrapper.", th, new Object[0]);
                return;
            default:
                AbstractC213519w.A1U(this.A01);
                return;
        }
        abstractC92374fb4.set(error);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d5, code lost:
    
        if (r3 != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x025c  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC31905GkY A02;
        C6h3 A05;
        boolean z;
        Iterator it;
        String str;
        Object obj2;
        C1C4 c1c4;
        InterfaceC57662ScR interfaceC57662ScR;
        InterfaceC57771SeC Dne;
        InterfaceC57661ScQ Dnj;
        String BBg;
        InterfaceC57662ScR interfaceC57662ScR2;
        InterfaceC57771SeC Dne2;
        Object obj3;
        InterfaceC57671Sca Dve;
        InterfaceC57772SeD Dnr;
        boolean z2;
        String str2;
        boolean z3;
        InterfaceC57670ScZ D4S;
        InterfaceC57725SdS interfaceC57725SdS;
        switch (this.$t) {
            case 0:
                RK6 rk6 = (RK6) this.A04;
                C5N9.A1W(rk6.A03);
                if (!C173368iG.A03((C173438iO) obj)) {
                    AbstractC32165Gq0.A1V(this.A03, null);
                    return;
                }
                C134046oR c134046oR = (C134046oR) AbstractC213519w.A0l((C13X) this.A01);
                ImmutableSet A04 = ImmutableSet.A04(this.A02, this.A00);
                C65054Vlt.A0r(A04);
                C1GT.A0F(rk6.A02, C51819PmG.A00(this.A03, 12), c134046oR.A08(A04, null));
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                EnumC53858Qlf enumC53858Qlf = null;
                if (interfaceC38707Jnt != null && (interfaceC57662ScR2 = (InterfaceC57662ScR) interfaceC38707Jnt.DGc()) != null && (Dne2 = interfaceC57662ScR2.Dne()) != null) {
                    enumC53858Qlf = Dne2.B10();
                }
                C52337PvR c52337PvR = (C52337PvR) this.A04;
                if (interfaceC38707Jnt == null || (interfaceC57662ScR = (InterfaceC57662ScR) interfaceC38707Jnt.DGc()) == null || (Dne = interfaceC57662ScR.Dne()) == null || (Dnj = Dne.Dnj()) == null || (BBg = Dnj.ATK().BBg()) == null) {
                    c1c4 = C1C4.UNSET;
                } else {
                    try {
                        c1c4 = C1C4.valueOf(BBg);
                    } catch (IllegalArgumentException unused) {
                        c1c4 = C1C4.UNSET;
                    }
                }
                C1C4 c1c42 = (C1C4) this.A02;
                if (c1c4 == c1c42 || enumC53858Qlf == EnumC53858Qlf.A02) {
                    C52337PvR.A00(c52337PvR, c1c42);
                } else {
                    C52337PvR.A00(c52337PvR, c1c4);
                }
                C52337PvR.A03.incrementAndGet();
                KD9.A1P(this.A03);
                ((SXG) this.A01).Eut(enumC53858Qlf);
                return;
            case 2:
                InterfaceC57672Scb interfaceC57672Scb = (InterfaceC57672Scb) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                String str3 = null;
                if (interfaceC57672Scb == null || (Dve = interfaceC57672Scb.Dve()) == null || (Dnr = Dve.Dnr()) == null) {
                    obj3 = this.A01;
                } else {
                    C55071RIy c55071RIy = (C55071RIy) this.A04;
                    Object obj4 = c55071RIy.A04;
                    C110625fF c110625fF = (C110625fF) this.A02;
                    C110625fF c110625fF2 = (C110625fF) this.A03;
                    synchronized (obj4) {
                        long j = c110625fF.element;
                        if (j >= c55071RIy.A00 && c110625fF2.element == c55071RIy.A01) {
                            c55071RIy.A00 = j;
                            boolean A1J = AbstractC27628Dw9.A1J(c55071RIy.A05.A01);
                            boolean equals = "ON".equals(Dnr.BDE());
                            InterfaceC57804Sej E9B = Dnr.E9B();
                            if (E9B != null && (r1 = E9B.Dr6()) != null) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            boolean z4 = !z2;
                            boolean z5 = !A1J ? c55071RIy.A05.A03 : false;
                            InterfaceC57804Sej E9B2 = Dnr.E9B();
                            if (E9B2 == null || (str2 = E9B2.Dr6()) == null) {
                                str2 = "";
                            }
                            if (!A1J ? c55071RIy.A05.A07 : equals) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            InterfaceC57804Sej E9B3 = Dnr.E9B();
                            Boolean valueOf = (E9B3 == null || !E9B3.EF2()) ? null : Boolean.valueOf(E9B3.EY0());
                            InterfaceC57804Sej E9B4 = Dnr.E9B();
                            if (E9B4 != null && (D4S = E9B4.D4S()) != null) {
                                str3 = D4S.getUri();
                            }
                            c55071RIy.A05 = new C55186ROq(valueOf, str2, str3, z4, equals, z3, z5, AnonymousClass002.A10(Dnr.E9B()));
                        }
                    }
                    obj3 = this.A00;
                }
                Runnable runnable = (Runnable) obj3;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 3:
                List list = (List) obj;
                if (list == null) {
                    RXB.A01((Context) this.A00);
                    ((Function1) this.A01).invoke(AnonymousClass001.A0R("No media downloaded for sharing"));
                    return;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj5 : list) {
                    Integer num = ((DownloadedMedia) obj5).A01;
                    if (num == C0PC.A00 || num == C0PC.A01) {
                        A11.add(obj5);
                    }
                }
                Context context = (Context) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    android.net.Uri A00 = RXB.A00(context, (DownloadedMedia) it2.next());
                    if (A00 != null) {
                        A112.add(A00);
                    }
                }
                List list2 = (List) this.A03;
                boolean z6 = list2 instanceof Collection;
                boolean z7 = true;
                if (!z6 || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (((SharedMedia) it3.next()).A06.A0R == EnumC135206qh.A0F) {
                            z = true;
                            if (z6 || !list2.isEmpty()) {
                                it = list2.iterator();
                                while (it.hasNext()) {
                                    if (((SharedMedia) it.next()).A06.A0R == EnumC135206qh.A0H) {
                                        if (z) {
                                            if (!z7) {
                                                str = "image/*";
                                                RXB.A05(context, null, str, null, A112);
                                                obj2 = this.A02;
                                                break;
                                            }
                                            str = "*/*";
                                            RXB.A05(context, null, str, null, A112);
                                            obj2 = this.A02;
                                        } else {
                                            if (z7) {
                                                str = "video/*";
                                                RXB.A05(context, null, str, null, A112);
                                                obj2 = this.A02;
                                            }
                                            str = "*/*";
                                            RXB.A05(context, null, str, null, A112);
                                            obj2 = this.A02;
                                        }
                                    }
                                }
                            }
                            z7 = false;
                            if (z) {
                            }
                        }
                    }
                }
                z = false;
                if (z6) {
                }
                it = list2.iterator();
                while (it.hasNext()) {
                }
                z7 = false;
                if (z) {
                }
                break;
            case 4:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey == null) {
                    C15700sj.A0E(QZR.__redex_internal_original_name, "ThreadKeyUtil.resolveThreadKeyFromThreadId returned successfully with null");
                    RX9.A07(EnumC53873Qlx.A0G, (AbstractC92374fb4) this.A04);
                    return;
                } else {
                    threadKey.A10();
                    QZR.A00((Context) this.A01, (FbUserSession) this.A02, threadKey, (QZR) this.A00, (SettableFuture) this.A04, (JSONObject) this.A03);
                    return;
                }
            case 5:
                C54920RBq c54920RBq = (C54920RBq) obj;
                C65054Vlt.A17(c54920RBq, 0);
                ThreadViewImageAttachmentView threadViewImageAttachmentView = (ThreadViewImageAttachmentView) this.A04;
                Object obj6 = this.A01;
                ImageAttachmentData imageAttachmentData = (ImageAttachmentData) this.A00;
                CallerContext callerContext = ThreadViewImageAttachmentView.A0Q;
                synchronized (threadViewImageAttachmentView) {
                    List list3 = c54920RBq.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list3);
                    Iterator it4 = list3.iterator();
                    while (it4.hasNext()) {
                        A0w.add(AbstractC130166gw.A02((C602933c) it4.next()));
                    }
                    InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) A0w.toArray(new InterfaceC31905GkY[0]);
                    C6h7 A002 = C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length));
                    C51122je c51122je = threadViewImageAttachmentView.A0P;
                    if (c51122je.A03(imageAttachmentData, C0PC.A00)) {
                        Message message = threadViewImageAttachmentView.A0C;
                        if (message == null) {
                            C65054Vlt.A1C("message");
                            throw C0PS.createAndThrow();
                        }
                        A02 = AbstractC130166gw.A02(c51122je.A00(imageAttachmentData, message));
                    } else {
                        A02 = AbstractC130166gw.A02(c54920RBq.A00);
                    }
                    A05 = C6fm.A05(A02, A002);
                }
                AbstractC20407A1u.A06((View) this.A02, new Q9G(2, obj6, c54920RBq, threadViewImageAttachmentView), AbstractC23093Bab.A0G((C51202jo) this.A03), A05, ThreadViewImageAttachmentView.A0Q, "view");
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC57725SdS = (InterfaceC57725SdS) interfaceC38707Jnt2.DGc()) != null) {
                    InterfaceC57792SeX E3m = interfaceC57725SdS.E3m();
                    String BPj = E3m != null ? E3m.BPj() : null;
                    InterfaceC57792SeX E3m2 = interfaceC57725SdS.E3m();
                    String DEW = E3m2 != null ? E3m2.DEW() : null;
                    if (BPj != null) {
                        C1FN.A06(C1EJ.A01(), new PGR(this.A00, this.A01, this.A04, this.A03, DEW, BPj, null, 7), C1EV.A00((LifecycleOwner) this.A02, C1EJ.A03()));
                        return;
                    }
                }
                obj2 = this.A01;
                break;
        }
        AbstractC213519w.A1U(obj2);
    }
}
