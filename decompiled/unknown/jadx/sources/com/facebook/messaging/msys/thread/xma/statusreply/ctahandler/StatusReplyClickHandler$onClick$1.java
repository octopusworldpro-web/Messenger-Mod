package com.facebook.messaging.msys.thread.xma.statusreply.ctahandler;

import X.AbstractC106175Qg;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AbstractC72103kQ;
import X.AnonymousClass054;
import X.C195719jR;
import X.C26791Dem;
import X.C2W5;
import X.C2W7;
import X.C30029FnL;
import X.C39817KEg;
import X.C43681MAa;
import X.C4I3;
import X.C50608PDv;
import X.C58578Srz;
import X.C58792yF;
import X.C5N9;
import X.C5NB;
import X.C61841UPu;
import X.C62078Uaw;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC14330qM;
import X.InterfaceC164068Fv;
import X.InterfaceC44468McR;
import X.KD9;
import X.KF9;
import X.MAY;
import X.MAZ;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.xma.statusreply.ctahandler.StatusReplyClickHandler$onClick$1", f = "StatusReplyClickHandler.kt", l = {SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 200}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class StatusReplyClickHandler$onClick$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $c;
    public final /* synthetic */ InterfaceC164068Fv $contentViewManager;
    public final /* synthetic */ FragmentActivity $fragmentActivity;
    public final /* synthetic */ boolean $isHostedInChatHeads;
    public final /* synthetic */ C26791Dem $metadata;
    public final /* synthetic */ long $tapMs;
    public final /* synthetic */ View $view;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ C195719jR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusReplyClickHandler$onClick$1(Context context, View view, FragmentActivity fragmentActivity, InterfaceC164068Fv interfaceC164068Fv, C195719jR c195719jR, C26791Dem c26791Dem, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = c195719jR;
        this.$metadata = c26791Dem;
        this.$c = context;
        this.$isHostedInChatHeads = z;
        this.$fragmentActivity = fragmentActivity;
        this.$view = view;
        this.$contentViewManager = interfaceC164068Fv;
        this.$tapMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C195719jR c195719jR = this.this$0;
        C26791Dem c26791Dem = this.$metadata;
        Context context = this.$c;
        boolean z = this.$isHostedInChatHeads;
        return new StatusReplyClickHandler$onClick$1(context, this.$view, this.$fragmentActivity, this.$contentViewManager, c195719jR, c26791Dem, c4i3, this.$tapMs, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusReplyClickHandler$onClick$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        long longValue;
        C58792yF A1C;
        C61841UPu c61841UPu;
        Note note;
        FragmentActivity fragmentActivity;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07(this.this$0.A02, 1, 131077);
                Long A1f = AbstractC71823YpB.A1f(this.$metadata.A01);
                if (A1f == null) {
                    unit = Unit.INSTANCE;
                    return unit;
                }
                longValue = A1f.longValue();
                A1C = AbstractC166108Oq.A1C();
                C195719jR c195719jR = this.this$0;
                C58578Srz c58578Srz = new C58578Srz(8, longValue, this.$metadata, c195719jR, notesRepository);
                C39817KEg c39817KEg = new C39817KEg(c195719jR, 9);
                C50608PDv c50608PDv = new C50608PDv(this.$c, notesRepository, A1C, c195719jR, null, 2, longValue);
                long BkM = (long) (((MobileConfigUnsafeContext) C5NB.A0Z(this.this$0.A06)).BkM(37162307607986667L) * 1000.0d);
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.this$0.A03.DrS();
                C65054Vlt.A0r(interfaceC14330qM);
                KF9 A0y = KD9.A0y(this.this$0, 23);
                this.L$0 = null;
                this.L$1 = A1C;
                this.J$0 = longValue;
                this.label = 1;
                obj2 = StatusReplyClickHandlerKt.A00(interfaceC14330qM, this, c58578Srz, c39817KEg, c50608PDv, A0y, BkM);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    fragmentActivity = (FragmentActivity) this.L$5;
                    note = (Note) this.L$4;
                    c61841UPu = (C61841UPu) this.L$3;
                    AnonymousClass054.A01(obj2);
                    User user = (User) obj2;
                    if (!fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                        unit = Unit.INSTANCE;
                        return unit;
                    }
                    String valueOf = String.valueOf(note.A06);
                    C195719jR c195719jR2 = this.this$0;
                    C195719jR.A02(this.$view, fragmentActivity, this.$contentViewManager, c195719jR2, note, c61841UPu, user, AbstractC213619x.A1X(c195719jR2.A02, valueOf));
                    this.this$0.A0B.set(false);
                    return Unit.INSTANCE;
                }
                longValue = this.J$0;
                A1C = (C58792yF) this.L$1;
                AnonymousClass054.A01(obj2);
            }
            InterfaceC44468McR interfaceC44468McR = (InterfaceC44468McR) obj2;
            Long l = (Long) A1C.element;
            if (l != null) {
                c61841UPu = new C61841UPu(this.$tapMs, l.longValue(), C62078Uaw.A00(C195719jR.A00(this.this$0)).currentMonotonicTimestamp());
            } else {
                c61841UPu = null;
            }
            if (interfaceC44468McR instanceof MAY) {
                note = ((MAY) interfaceC44468McR).A00;
                if (this.$isHostedInChatHeads) {
                    AbstractC72103kQ.A01(this.$c, null, String.valueOf(note.A05), String.valueOf(note.A06));
                    unit = Unit.INSTANCE;
                } else {
                    fragmentActivity = this.$fragmentActivity;
                    if (fragmentActivity == null) {
                        unit = Unit.INSTANCE;
                    } else {
                        C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(this.this$0.A07);
                        UserKey A0d = C5N9.A0d(String.valueOf(note.A06));
                        C2W7 A00 = c2w5.A00(this.$c, this.this$0.A02, A0d);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = c61841UPu;
                        this.L$4 = note;
                        this.L$5 = fragmentActivity;
                        this.J$0 = longValue;
                        this.label = 2;
                        obj2 = AbstractC106175Qg.A00(A00.A00(), this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        User user2 = (User) obj2;
                        if (fragmentActivity.isFinishing()) {
                        }
                        unit = Unit.INSTANCE;
                    }
                }
            } else if (C65054Vlt.areEqual(interfaceC44468McR, MAZ.A00)) {
                unit = Unit.INSTANCE;
            } else if (C65054Vlt.areEqual(interfaceC44468McR, C43681MAa.A00)) {
                if (c61841UPu != null) {
                    C195719jR.A00(this.this$0).A0B(c61841UPu, AbstractC213419v.A00(2446));
                }
                C195719jR.A01(this.$c, this.this$0, 2132039584);
                unit = Unit.INSTANCE;
            } else {
                if (!C65054Vlt.areEqual(interfaceC44468McR, C30029FnL.A00)) {
                    throw AbstractC213519w.A1A();
                }
                if (c61841UPu != null) {
                    C195719jR.A00(this.this$0).A0B(c61841UPu, AbstractC213419v.A00(2445));
                }
                C195719jR.A01(this.$c, this.this$0, 2132039585);
                unit = Unit.INSTANCE;
            }
            return unit;
        } finally {
            this.this$0.A0B.set(false);
        }
    }
}
