package com.facebook.messaging.quicksnap.entrypoint.preference;

import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C2G5;
import X.C2GB;
import X.C2GI;
import X.C4I3;
import X.C52B;
import X.C63493Io;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.InterfaceC85144Lt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.entrypoint.preference.MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1", f = "MsgrInstantsEntrypointPreferenceStoreImpl.kt", l = {298, 309}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ C2GB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1(FbUserSession fbUserSession, C2GB c2gb, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c2gb;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1 msgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1 = new MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1(this.$fbUserSession, this.this$0, c4i3);
        msgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1.L$0 = obj;
        return msgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        final InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.this$0.A05.getValue();
            C63493Io c63493Io = new C63493Io(this.$fbUserSession, this.this$0, (C4I3) null, interfaceC51740Pks);
            this.L$0 = interfaceC51740Pks;
            this.label = 1;
            obj = C1FN.A00(this, abstractC45142MnM, c63493Io);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        final C2GI c2gi = (C2GI) obj;
        final C2GB c2gb = this.this$0;
        InterfaceC85144Lt interfaceC85144Lt = new InterfaceC85144Lt() { // from class: X.518
            @Override // X.InterfaceC85144Lt
            public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                interfaceC51740Pks.Gjg(C2GB.A00(c2gi, c2gb));
            }
        };
        C2GB.A01(c2gb).G2m(interfaceC85144Lt, c2gi.A03);
        interfaceC51740Pks.Gjg(C2GB.A00(c2gi, this.this$0));
        C52B c52b = new C52B(6, c2gi, this.this$0, interfaceC85144Lt);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 2;
        if (C2G5.A00(this, c52b, interfaceC51740Pks) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
