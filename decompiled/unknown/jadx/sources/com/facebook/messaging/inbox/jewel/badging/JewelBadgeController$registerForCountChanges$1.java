package com.facebook.messaging.inbox.jewel.badging;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0T3;
import X.C398722j;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27419DsN;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.badging.JewelBadgeController$registerForCountChanges$1", f = "JewelBadgeController.kt", l = {41}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class JewelBadgeController$registerForCountChanges$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $badgeType;
    public int label;
    public final /* synthetic */ C398722j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JewelBadgeController$registerForCountChanges$1(C398722j c398722j, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c398722j;
        this.$badgeType = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new JewelBadgeController$registerForCountChanges$1(this.this$0, this.$badgeType, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JewelBadgeController$registerForCountChanges$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            final C398722j c398722j = this.this$0;
            InterfaceC23883BqS interfaceC23883BqS = c398722j.A02;
            final String str = this.$badgeType;
            InterfaceC27419DsN interfaceC27419DsN = new InterfaceC27419DsN() { // from class: X.6m1
                @Override // X.InterfaceC27419DsN
                public /* bridge */ /* synthetic */ Object emit(Object obj2, C4I3 c4i3) {
                    C398722j.this.A0F(new C39071zV(str, ((Number) obj2).intValue(), C0PC.A0Y));
                    return Unit.INSTANCE;
                }
            };
            this.label = 1;
            if (interfaceC23883BqS.collect(interfaceC27419DsN, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        throw new C0T3();
    }
}
