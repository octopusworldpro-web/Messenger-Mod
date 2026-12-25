package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.RfQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55553RfQ implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C55553RfQ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        if (this.$t == 0) {
            if (th != null) {
                AbstractC213519w.A0H(((C54932RCd) this.A02).A02).softReport(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), "for group create", th);
            }
        } else {
            C55978RmZ c55978RmZ = (C55978RmZ) this.A02;
            AbstractC213519w.A0H(c55978RmZ.A02).softReport(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), "", th);
            InterfaceC57491SYm interfaceC57491SYm = c55978RmZ.A01;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FJl(this.A01, th);
            }
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        ImmutableList immutableList;
        int i = this.$t;
        C33631oR c33631oR = (C33631oR) obj2;
        C65054Vlt.A14(c33631oR);
        boolean equals = c33631oR.equals(C33631oR.A0G);
        if (i != 0) {
            if (equals) {
                InterfaceC57491SYm interfaceC57491SYm = ((C55978RmZ) this.A02).A01;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FKE(this.A01, new C54818R7n(ImmutableList.of()));
                    return;
                }
                return;
            }
            ImmutableList immutableList2 = c33631oR.A06;
            if (immutableList2 != null) {
                LinkedList linkedList = new LinkedList(immutableList2);
                C55978RmZ c55978RmZ = (C55978RmZ) this.A02;
                RII rii = (RII) c55978RmZ.A03.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                EnumC53965Qna enumC53965Qna = EnumC53965Qna.A0I;
                RF2 rf2 = (RF2) this.A01;
                boolean z = rf2.A06;
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    User user = (User) it.next();
                    EnumC53880Qm6.A02(user);
                    builder.add((Object) rii.A00(fbUserSession, enumC53965Qna, user, z));
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                InterfaceC57491SYm interfaceC57491SYm2 = c55978RmZ.A01;
                if (interfaceC57491SYm2 != null) {
                    interfaceC57491SYm2.FKE(rf2, new C54818R7n(A00));
                    return;
                }
                return;
            }
            return;
        }
        if (equals) {
            return;
        }
        EnumC33411nr enumC33411nr = (EnumC33411nr) this.A00;
        int ordinal = enumC33411nr.ordinal();
        if (ordinal == 0) {
            immutableList = c33631oR.A06;
        } else {
            if (ordinal != 9) {
                throw AnonymousClass002.A0I(enumC33411nr, "Unsupported friend list type: ");
            }
            immutableList = c33631oR.A04;
        }
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            if (!A0p.A1w) {
                builder2.add((Object) A0p);
            }
        }
        R76 r76 = (R76) this.A01;
        ImmutableList A002 = AbstractC61853Ay.A00(builder2);
        Q5d q5d = r76.A00;
        if (q5d.getContext() != null) {
            q5d.A0C = A002;
            Q5d.A03(q5d);
            LithoView lithoView = q5d.A01;
            if (lithoView == null) {
                throw AnonymousClass001.A0Q();
            }
            lithoView.getViewTreeObserver().addOnPreDrawListener(q5d.A0D);
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        if (this.$t != 0) {
            C65054Vlt.A14(listenableFuture);
            InterfaceC57491SYm interfaceC57491SYm = ((C55978RmZ) this.A02).A01;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FKT(listenableFuture, this.A01);
            }
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        ImmutableList immutableList;
        if (this.$t == 0) {
            C33631oR c33631oR = (C33631oR) obj2;
            C65054Vlt.A14(c33631oR);
            if (c33631oR.equals(C33631oR.A0G)) {
                return;
            }
            EnumC33411nr enumC33411nr = (EnumC33411nr) this.A00;
            int ordinal = enumC33411nr.ordinal();
            if (ordinal == 0) {
                immutableList = c33631oR.A06;
            } else {
                if (ordinal != 9) {
                    throw AnonymousClass002.A0I(enumC33411nr, "Unsupported friend list type: ");
                }
                immutableList = c33631oR.A04;
            }
            if (immutableList == null) {
                ImmutableList.of();
            }
        }
    }
}
