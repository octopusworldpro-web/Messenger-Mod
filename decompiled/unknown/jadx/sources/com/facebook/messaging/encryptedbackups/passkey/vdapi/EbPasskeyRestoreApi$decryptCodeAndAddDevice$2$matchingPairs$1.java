package com.facebook.messaging.encryptedbackups.passkey.vdapi;

import X.AbstractC213519w;
import X.AbstractC71853Ypl;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0M8;
import X.C121085zf;
import X.C47942NvO;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C96107gql;
import X.C96214gsV;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1", f = "EbPasskeyRestoreApi.kt", l = {111}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ List $passkeyAndSecrets;
    public final /* synthetic */ C47942NvO $vdList;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1(C47942NvO c47942NvO, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$vdList = c47942NvO;
        this.$passkeyAndSecrets = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1 ebPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1 = new EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1(this.$vdList, this.$passkeyAndSecrets, c4i3);
        ebPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1.L$0 = obj;
        return ebPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0070 -> B:5:0x001c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        C121085zf c121085zf = (C121085zf) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            it = EbPasskeyCommonApiKt.A01(this.$vdList).iterator();
            if (it.hasNext()) {
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            Iterator it2 = (Iterator) this.L$3;
            C96107gql c96107gql = (C96107gql) this.L$2;
            it = (Iterator) this.L$1;
            AnonymousClass054.A01(obj);
            while (it2.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it2);
                C96214gsV c96214gsV = (C96214gsV) A1B.first;
                Object obj2 = A1B.second;
                if (C65054Vlt.areEqual(c96214gsV.A01, c96107gql.A03) && C65054Vlt.areEqual(c96214gsV.A03, c96107gql.A04)) {
                    C0M8 c0m8 = new C0M8(c96107gql, c96214gsV, obj2);
                    this.L$0 = c121085zf;
                    this.L$1 = it;
                    this.L$2 = c96107gql;
                    this.L$3 = it2;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.label = 1;
                    if (c121085zf.A01(c0m8, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            if (it.hasNext()) {
                c96107gql = (C96107gql) it.next();
                it2 = this.$passkeyAndSecrets.iterator();
                while (it2.hasNext()) {
                }
                if (it.hasNext()) {
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
