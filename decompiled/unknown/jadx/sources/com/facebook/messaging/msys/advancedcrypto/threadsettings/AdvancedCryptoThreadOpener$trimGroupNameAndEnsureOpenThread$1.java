package com.facebook.messaging.msys.advancedcrypto.threadsettings;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC99444wT;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1", f = "AdvancedCryptoThreadOpener.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC99444wT $source;
    public final /* synthetic */ String $threadName;
    public final /* synthetic */ StringBuilder $trimmedThreadName;
    public final /* synthetic */ ImmutableList $users;
    public int label;
    public final /* synthetic */ AdvancedCryptoThreadOpener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1(Context context, AdvancedCryptoThreadOpener advancedCryptoThreadOpener, EnumC99444wT enumC99444wT, ImmutableList immutableList, String str, StringBuilder sb, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = advancedCryptoThreadOpener;
        this.$context = context;
        this.$users = immutableList;
        this.$trimmedThreadName = sb;
        this.$threadName = str;
        this.$source = enumC99444wT;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AdvancedCryptoThreadOpener advancedCryptoThreadOpener = this.this$0;
        Context context = this.$context;
        ImmutableList immutableList = this.$users;
        StringBuilder sb = this.$trimmedThreadName;
        return new AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1(context, advancedCryptoThreadOpener, this.$source, immutableList, this.$threadName, sb, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AdvancedCryptoThreadOpener advancedCryptoThreadOpener = this.this$0;
            Context context = this.$context;
            ImmutableSet A09 = ImmutableSet.A09(this.$users);
            C65054Vlt.A0r(A09);
            StringBuilder sb = this.$trimmedThreadName;
            String obj2 = sb.length() == 0 ? this.$threadName : sb.toString();
            EnumC99444wT enumC99444wT = this.$source;
            this.label = 1;
            if (AdvancedCryptoThreadOpener.A00(context, advancedCryptoThreadOpener, enumC99444wT, A09, null, obj2, this) == enumC23891Lj) {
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
