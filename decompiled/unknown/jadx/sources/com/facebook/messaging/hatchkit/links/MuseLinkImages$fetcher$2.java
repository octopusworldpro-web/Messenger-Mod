package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC71803Yog;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C5N9;
import X.C65142VnT;
import X.C75624aUT;
import X.EnumC23891Lj;
import X.EnumC86624Uq;
import X.InterfaceC102348j4H;
import X.ZFm;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonRequestBuilder;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.links.MuseLinkImages$fetcher$2", f = "MuseLinkImages.kt", l = {SettingsSyncData.SDR_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class MuseLinkImages$fetcher$2 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ C75624aUT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseLinkImages$fetcher$2(C75624aUT c75624aUT, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = c75624aUT;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A00 = AnonymousClass001.A00(obj2);
        MuseLinkImages$fetcher$2 museLinkImages$fetcher$2 = new MuseLinkImages$fetcher$2(this.this$0, (C4I3) obj3);
        museLinkImages$fetcher$2.L$0 = obj;
        museLinkImages$fetcher$2.I$0 = A00;
        return museLinkImages$fetcher$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        int i = this.I$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        InterfaceC102348j4H interfaceC102348j4H = this.this$0.A01;
        this.L$0 = null;
        this.I$0 = i;
        this.label = 1;
        C1M9 A04 = C1G9.A04(this, 1);
        AtomicReference atomicReference = new AtomicReference();
        AtomicBoolean A17 = C5N9.A17(false);
        ZFm zFm = new ZFm(A17, atomicReference, A04, i);
        TigonRequestBuilder tigonRequestBuilder = new TigonRequestBuilder(TigonRequest.GET, str);
        tigonRequestBuilder.requestCategory = EnumC86624Uq.A08;
        tigonRequestBuilder.retryable = false;
        tigonRequestBuilder.requestTimeoutMS = 10000L;
        AbstractC71803Yog.A1I(tigonRequestBuilder);
        TigonRequestToken tigonRequestToken = (TigonRequestToken) interfaceC102348j4H.invoke(tigonRequestBuilder.build(), zFm);
        atomicReference.set(tigonRequestToken);
        if (A17.get()) {
            tigonRequestToken.cancel();
        }
        A04.EMl(new C65142VnT(tigonRequestToken, 7));
        Object A0E = A04.A0E();
        return A0E == enumC23891Lj ? enumC23891Lj : A0E;
    }
}
