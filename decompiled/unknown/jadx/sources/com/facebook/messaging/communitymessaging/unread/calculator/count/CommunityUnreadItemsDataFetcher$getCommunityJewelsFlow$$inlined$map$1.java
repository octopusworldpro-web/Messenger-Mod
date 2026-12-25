package com.facebook.messaging.communitymessaging.unread.calculator.count;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45136MnF;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C04R;
import X.C102423j5v;
import X.C4I3;
import X.C7Wd;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC27418DsM A00;

    /* renamed from: com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2, reason: invalid class name */
    /* loaded from: classes17.dex */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ InterfaceC27419DsN A00;

        public AnonymousClass2(InterfaceC27419DsN interfaceC27419DsN) {
            this.A00 = interfaceC27419DsN;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C102423j5v A03;
            int i;
            if (c4i3 instanceof C102423j5v) {
                A03 = (C102423j5v) c4i3;
                if (A03.$t == 24) {
                    int i2 = A03.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A01 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A03.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A01;
                        if (i != 0) {
                            AbstractC213619x.A1P(obj2);
                            if (AbstractC45136MnF.A0i(AbstractC65056Vlv.A1D((Iterable) obj, 20), A03, this.A00) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AbstractC213619x.A1P(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            A03 = C102423j5v.A03(this, c4i3, 24);
            Object obj22 = A03.A07;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A03.A01;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1(InterfaceC27418DsM interfaceC27418DsM) {
        this.A00 = interfaceC27418DsM;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 1) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27418DsM interfaceC27418DsM = this.A00;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(interfaceC27419DsN);
                        c7Wd.A01 = null;
                        c7Wd.A02 = null;
                        c7Wd.A03 = null;
                        c7Wd.A00 = 1;
                        if (interfaceC27418DsM.collect(anonymousClass2, c7Wd) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7Wd = new C7Wd(this, c4i3, 1);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
