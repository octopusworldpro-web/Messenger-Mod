package com.facebook.messaging.montage.gql.loader;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C182218xd;
import X.C1F3;
import X.C2SR;
import X.C4I3;
import X.C5N9;
import X.C98454uK;
import X.EnumC23891Lj;
import X.G7L;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.InterfaceC57491SYm;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.montage.gql.loader.GqlMontageListLoader$deliverAfter$1", f = "GqlMontageListLoader.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class GqlMontageListLoader$deliverAfter$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC27418DsM $fetch;
    public final /* synthetic */ C182218xd $montageCache;
    public final /* synthetic */ C2SR $params;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ C98454uK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GqlMontageListLoader$deliverAfter$1(FbUserSession fbUserSession, C2SR c2sr, C98454uK c98454uK, C182218xd c182218xd, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$fetch = interfaceC27418DsM;
        this.this$0 = c98454uK;
        this.$montageCache = c182218xd;
        this.$fbUserSession = fbUserSession;
        this.$params = c2sr;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC27418DsM interfaceC27418DsM = this.$fetch;
        GqlMontageListLoader$deliverAfter$1 gqlMontageListLoader$deliverAfter$1 = new GqlMontageListLoader$deliverAfter$1(this.$fbUserSession, this.$params, this.this$0, this.$montageCache, c4i3, interfaceC27418DsM);
        gqlMontageListLoader$deliverAfter$1.L$0 = obj;
        return gqlMontageListLoader$deliverAfter$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GqlMontageListLoader$deliverAfter$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM = this.$fetch;
                G7L g7l = new G7L(4, this.$fbUserSession, this.$params, this.this$0, this.$montageCache);
                this.L$0 = interfaceC27704DxS;
                this.label = 1;
                if (interfaceC27418DsM.collect(g7l, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                C1F3.A06(interfaceC27704DxS);
            }
            C15700sj.A0H(C98454uK.__redex_internal_original_name, "GraphQL stories tray delivery failed", e);
            C98454uK c98454uK = this.this$0;
            C2SR c2sr = this.$params;
            try {
                InterfaceC57491SYm interfaceC57491SYm = c98454uK.A00;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FJl(c2sr, e);
                }
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
        return Unit.INSTANCE;
    }
}
