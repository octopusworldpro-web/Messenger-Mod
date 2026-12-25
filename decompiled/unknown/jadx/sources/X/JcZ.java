package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JcZ extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcZ(FbUserSession fbUserSession, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = str;
        this.A01 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i = this.$t;
        return new JcZ((FbUserSession) this.A01, this.A02, c4i3, i != 0 ? 1 : 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((JcZ) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r1 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00be, code lost:
    
        if (r1 != null) goto L32;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        InterfaceC38956Jry Cey;
        boolean z;
        InterfaceC38959Js1 DXj;
        InterfaceC38958Js0 Cez;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
                String str2 = this.A02;
                C65054Vlt.A17(str2, 0);
                C009504z A01 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, str2, "negative_feedback_action_id");
                GraphQlQueryParamSet.A00(A01, A0K, "data");
                C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C34984Hwo.class, "CloseFriendsFeedUndoNegativeActionMutation", null, "data", "fbandroid", C38292Jh1.A00, 69927132, 384, 679056032L, 679056032L, false));
                A0K2.A0A(false);
                ((AbstractC62943Fu) A0K2).A01 = 2;
                SettableFuture A0W = C5NC.A0W(A0K2, (PTU) this.A01, 1);
                this.A00 = 1;
                obj2 = AbstractC106175Qg.A00(A0W, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            InterfaceC38960Js2 interfaceC38960Js2 = (InterfaceC38960Js2) AbstractC32165Gq0.A13(obj2);
            if (interfaceC38960Js2 != null && (DXj = interfaceC38960Js2.DXj()) != null && (Cez = DXj.Cez()) != null) {
                String id = Cez.getId();
                z = true;
            }
            z = false;
            return Boolean.valueOf(z);
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        String str3 = null;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj2);
        } else {
            AnonymousClass054.A01(obj2);
            String str4 = this.A02;
            C65054Vlt.A17(str4, 0);
            C009504z A012 = GraphQlCallInput.A02.A01();
            GraphQlQueryParamSet A0K3 = C5NA.A0K(A012, str4, "negative_feedback_action_id");
            GraphQlQueryParamSet.A00(A012, A0K3, "data");
            C1M5 A0K4 = C5N9.A0K(A0K3, new C1KF(C34981Hwl.class, "CloseFriendsFeedTakeNegativeActionMutation", null, "data", "fbandroid", C38291Jh0.A00, -1748753244, 384, 262864719L, 262864719L, false));
            A0K4.A0A(false);
            ((AbstractC62943Fu) A0K4).A01 = 2;
            SettableFuture A0W2 = C5NC.A0W(A0K4, (PTU) this.A01, 1);
            this.A00 = 1;
            obj2 = AbstractC106175Qg.A00(A0W2, this);
            if (obj2 == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        InterfaceC38957Jrz interfaceC38957Jrz = (InterfaceC38957Jrz) AbstractC32165Gq0.A13(obj2);
        K6J DXg = interfaceC38957Jrz != null ? interfaceC38957Jrz.DXg() : null;
        String str5 = this.A02;
        if (DXg == null || (Cey = DXg.Cey()) == null) {
            str = null;
        } else {
            str = Cey.getId();
        }
        str3 = DXg.BhE();
        C65054Vlt.A17(str5, 0);
        return Boolean.valueOf(str != null || str5.equals(str3));
    }
}
