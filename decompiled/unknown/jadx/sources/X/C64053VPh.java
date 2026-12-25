package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64053VPh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64053VPh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A09 = obj8;
        this.A06 = obj6;
        this.A08 = obj9;
        this.A07 = obj5;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A0A = z;
        this.A00 = obj7;
        this.A01 = obj4;
        this.A04 = obj;
        this.A05 = obj10;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        boolean z;
        switch (this.$t) {
            case 0:
                boolean z2 = this.A0A;
                C9AC c9ac = (C9AC) this.A00;
                Float A0K = AbstractC213619x.A0K();
                if (z2) {
                    InterfaceC23063Ba1 interfaceC23063Ba1 = (InterfaceC23063Ba1) this.A02;
                    c9ac.A03(interfaceC23063Ba1, A0K, C27289Dpl.A02(this.A06, 38));
                    C59981TaK c59981TaK = (C59981TaK) this.A09;
                    C2ZY c2zy = C59981TaK.A0I;
                    if (!c59981TaK.A0A) {
                        C9AC c9ac2 = (C9AC) this.A08;
                        long j = C59981TaK.A0B;
                        C65054Vlt.A14(((C2KW) this.A07).A0E.A0E);
                        c9ac2.A03(interfaceC23063Ba1, Float.valueOf(-C2LC.A00(r1, j)), null);
                    }
                    if (c59981TaK.A03.collapsesOnDismiss) {
                        C54692qU c54692qU = (C54692qU) this.A05;
                        if (AbstractC45135MnE.A03(c54692qU) > 0) {
                            C9AC c9ac3 = (C9AC) this.A04;
                            c9ac3.A04(AbstractC166128Os.A0P(AbstractC45135MnE.A03(c54692qU)));
                            c9ac3.A03((InterfaceC23063Ba1) this.A03, AbstractC23098Bag.A0b(), null);
                            c46212Zw = (C46212Zw) this.A01;
                            z = AnonymousClass001.A0M();
                        }
                    }
                    return AbstractC45133MnC.A0E(new C39819KEi(13, c9ac, this.A04, this.A08));
                }
                c9ac.A04(AbstractC166108Oq.A0i());
                ((C9AC) this.A08).A04(A0K);
                ((C9AC) this.A04).A04(C5N9.A0Z(C59981TaK.A0B));
                c46212Zw = (C46212Zw) this.A01;
                z = false;
                c46212Zw.A02(z);
                return AbstractC45133MnC.A0E(new C39819KEi(13, c9ac, this.A04, this.A08));
            case 1:
                C46212Zw c46212Zw2 = (C46212Zw) this.A06;
                TYQ.A06((C25651We) this.A02, (C25651We) this.A03, (C25651We) this.A08, (C54692qU) this.A00, (C54692qU) this.A01, c46212Zw2, (C46212Zw) this.A04, this.A07, VR2.A00(this.A05, this.A09, 17), this.A0A);
                break;
            default:
                UVX uvx = (UVX) this.A09;
                Note note = ((RK1) this.A06).A00;
                User user = (User) this.A08;
                ThreadKey threadKey = (ThreadKey) this.A07;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                EnumC178188qO enumC178188qO = (EnumC178188qO) this.A02;
                boolean z3 = this.A0A;
                RF5 rf5 = (RF5) this.A00;
                Object obj = this.A01;
                Object obj2 = this.A04;
                Function1 function1 = (Function1) this.A05;
                if (!abstractC06590Wk.A1Z()) {
                    try {
                        new C97814hOe().A01(abstractC06590Wk, enumC178188qO, null, threadKey, note, new NoteViewerDataModel(null, enumC178188qO, null, NavigationTrigger.A01(C5S8.A2E, "UniversalSearchResult", null, null, null), EnumC399522u.A0V, rf5.A01, z3), null, user, obj != null ? new C44331MaD(16, obj, enumC178188qO, uvx) : null, obj2 != null ? new C58078SjE(uvx, obj2, 12) : null, null, null);
                        if (threadKey != null) {
                            function1.invoke(threadKey);
                            break;
                        }
                    } catch (IllegalStateException e) {
                        AbstractC57878Sfx.A1E(UVX.A00(uvx), "search_viewer_fragment_transaction_failed", AnonymousClass000.A00(1358), e);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
