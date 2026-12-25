package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPaymentController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPrePaymentController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.89P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89P extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89P(Context context, ThreadKey threadKey, C189989Yd c189989Yd, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.A08 = c189989Yd;
        this.A07 = threadKey;
        this.A06 = context;
        this.A05 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            C189989Yd c189989Yd = (C189989Yd) this.A08;
            return new C89P((Context) this.A06, (ThreadKey) this.A07, c189989Yd, c4i3, (InterfaceC102348j4H) this.A05);
        }
        IapPurchaseController iapPurchaseController = (IapPurchaseController) this.A08;
        C97426hG8 c97426hG8 = (C97426hG8) this.A07;
        return new C89P((Activity) this.A05, (C156617ri) this.A06, iapPurchaseController, c97426hG8, c4i3, (C58792yF) this.A01);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C89P) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0177  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x01b6 -> B:81:0x0160). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractC27097DkO A0I;
        ParticipantInfo participantInfo;
        String str;
        C156807s2 c156807s2;
        IapPurchaseController iapPurchaseController;
        C127176a7 c127176a7;
        C8AD c8ad;
        IapPurchaseController iapPurchaseController2;
        C8AD c8ad2;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                IapQuoteController iapQuoteController = ((IapPurchaseController) this.A08).A09;
                C97426hG8 c97426hG8 = (C97426hG8) this.A07;
                C156617ri c156617ri = (C156617ri) this.A06;
                this.A00 = 1;
                obj = IapQuoteController.A04(c156617ri, iapQuoteController, c97426hG8, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i == 1) {
                AnonymousClass054.A01(obj);
            } else if (i == 2) {
                c156807s2 = (C156807s2) this.A02;
                AnonymousClass054.A01(obj);
                C157297ss c157297ss = (C157297ss) obj;
                iapPurchaseController = (IapPurchaseController) this.A08;
                c127176a7 = iapPurchaseController.A0B;
                C156617ri c156617ri2 = (C156617ri) this.A06;
                C97426hG8 c97426hG82 = c157297ss.A00;
                C96230gso c96230gso = c157297ss.A01;
                synchronized (c127176a7) {
                    C65054Vlt.A13(c156617ri2);
                    C65054Vlt.A17(c97426hG82, 1);
                    C156617ri c156617ri3 = c127176a7.A01.A01.A00;
                    if ((c156617ri3 != null ? c156617ri3.A02 : null) == c156617ri2.A02) {
                        c156617ri3.A04 = c97426hG82;
                        if (c96230gso != null) {
                            c156617ri3.A05 = c96230gso;
                        }
                    }
                }
                ((C58792yF) this.A01).element = "CREATE_DCPPREPAYMENT";
                IapPrePaymentController iapPrePaymentController = iapPurchaseController.A08;
                List list = c156807s2.A02;
                this.A02 = null;
                this.A03 = iapPurchaseController;
                this.A00 = 3;
                obj = iapPrePaymentController.A02(c156617ri2, c97426hG82, c96230gso, list, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c8ad = (C8AD) obj;
                C156617ri c156617ri4 = (C156617ri) this.A06;
                if (c8ad instanceof AnonymousClass852) {
                }
            } else if (i != 3) {
                iapPurchaseController2 = (IapPurchaseController) this.A04;
                AnonymousClass054.A01(obj);
                c8ad2 = (C8AD) obj;
                C156617ri c156617ri5 = (C156617ri) this.A06;
                if (!(c8ad2 instanceof AnonymousClass852)) {
                    C8AD c8ad3 = C1616084z.A00;
                    if (!C65054Vlt.areEqual(c8ad2, c8ad3)) {
                        c8ad3 = AnonymousClass850.A00;
                        if (!C65054Vlt.areEqual(c8ad2, c8ad3)) {
                            c8ad3 = AnonymousClass851.A00;
                            if (!C65054Vlt.areEqual(c8ad2, c8ad3)) {
                                if (!(c8ad2 instanceof AnonymousClass853)) {
                                    if (!C65054Vlt.areEqual(c8ad2, AnonymousClass854.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                                iapPurchaseController2.A03(c156617ri5, (C8O6) c8ad2);
                            }
                        }
                    }
                    c8ad2 = c8ad3;
                    iapPurchaseController2.A03(c156617ri5, (C8O6) c8ad2);
                }
            } else {
                iapPurchaseController = (IapPurchaseController) this.A03;
                AnonymousClass054.A01(obj);
                c8ad = (C8AD) obj;
                C156617ri c156617ri42 = (C156617ri) this.A06;
                if (c8ad instanceof AnonymousClass852) {
                    C8AD c8ad4 = C1616084z.A00;
                    if (!C65054Vlt.areEqual(c8ad, c8ad4)) {
                        c8ad4 = AnonymousClass850.A00;
                        if (!C65054Vlt.areEqual(c8ad, c8ad4)) {
                            c8ad4 = AnonymousClass851.A00;
                            if (!C65054Vlt.areEqual(c8ad, c8ad4)) {
                                if (!(c8ad instanceof AnonymousClass853)) {
                                    if (!C65054Vlt.areEqual(c8ad, AnonymousClass854.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                                iapPurchaseController.A03(c156617ri42, (C8O6) c8ad);
                            }
                        }
                    }
                    c8ad = c8ad4;
                    iapPurchaseController.A03(c156617ri42, (C8O6) c8ad);
                } else {
                    C157197si c157197si = (C157197si) ((AnonymousClass852) c8ad).A00;
                    ((C58792yF) this.A01).element = "CREATE_DCPPAYMENT";
                    iapPurchaseController2 = (IapPurchaseController) this.A08;
                    IapPaymentController iapPaymentController = iapPurchaseController2.A07;
                    Activity activity = (Activity) this.A05;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = iapPurchaseController2;
                    this.A00 = 4;
                    obj = iapPaymentController.A03(activity, c156617ri42, c157197si, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c8ad2 = (C8AD) obj;
                    C156617ri c156617ri52 = (C156617ri) this.A06;
                    if (!(c8ad2 instanceof AnonymousClass852)) {
                    }
                }
            }
            C156807s2 c156807s22 = (C156807s2) obj;
            ((C58792yF) this.A01).element = "CREATE_DCPQUOTE";
            IapQuoteController iapQuoteController2 = ((IapPurchaseController) this.A08).A09;
            C97426hG8 c97426hG83 = (C97426hG8) this.A07;
            C156617ri c156617ri6 = (C156617ri) this.A06;
            this.A02 = c156807s22;
            this.A00 = 2;
            Object A02 = IapQuoteController.A02(c156617ri6, iapQuoteController2, c97426hG83, c156807s22, this);
            if (A02 == enumC23891Lj) {
                return enumC23891Lj;
            }
            c156807s2 = c156807s22;
            obj = A02;
            C157297ss c157297ss2 = (C157297ss) obj;
            iapPurchaseController = (IapPurchaseController) this.A08;
            c127176a7 = iapPurchaseController.A0B;
            C156617ri c156617ri22 = (C156617ri) this.A06;
            C97426hG8 c97426hG822 = c157297ss2.A00;
            C96230gso c96230gso2 = c157297ss2.A01;
            synchronized (c127176a7) {
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                C189989Yd c189989Yd = (C189989Yd) this.A08;
                C134386p6 A022 = C134366p4.A02(c189989Yd.A00, (C134366p4) AbstractC213519w.A0l(c189989Yd.A0D), (ThreadKey) this.A07, "MsysAdvancedCryptoForwardUtil");
                A022.A02 = true;
                this.A00 = 1;
                obj = AbstractC106175Qg.A00(A022.A00(), this);
                if (obj == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else if (i2 == 1) {
                AnonymousClass054.A01(obj);
            } else {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                A0I = (AbstractC27097DkO) this.A02;
                AnonymousClass054.A01(obj);
                Note note = (Note) obj;
                if (note != null) {
                    ((InterfaceC102348j4H) this.A05).invoke(note, C5N9.A0m(note.A04));
                }
                while (A0I.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(A0I);
                    C189989Yd c189989Yd2 = (C189989Yd) this.A08;
                    if (!((FbUserSessionImpl) c189989Yd2.A00).A00.equals(A0R.A05.A0F.id) && (participantInfo = A0R.A05) != null && (str = participantInfo.A0F.id) != null) {
                        NotesRepository notesRepository = (NotesRepository) AbstractC213519w.A0l(c189989Yd2.A0C);
                        long parseLong = Long.parseLong(str);
                        this.A01 = null;
                        this.A02 = A0I;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 2;
                        obj = notesRepository.AwN(this, parseLong);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        Note note2 = (Note) obj;
                        if (note2 != null) {
                        }
                        while (A0I.hasNext()) {
                        }
                    }
                }
            }
            A0I = AbstractC213619x.A0I(((ThreadSummary) obj).A17);
            while (A0I.hasNext()) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89P(Activity activity, C156617ri c156617ri, IapPurchaseController iapPurchaseController, C97426hG8 c97426hG8, C4I3 c4i3, C58792yF c58792yF) {
        super(2, c4i3);
        this.A08 = iapPurchaseController;
        this.A07 = c97426hG8;
        this.A06 = c156617ri;
        this.A01 = c58792yF;
        this.A05 = activity;
    }
}
