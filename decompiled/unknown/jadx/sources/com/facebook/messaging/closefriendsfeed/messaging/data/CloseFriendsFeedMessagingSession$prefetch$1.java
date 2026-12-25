package com.facebook.messaging.closefriendsfeed.messaging.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC61478UAr;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C27640DwL;
import X.C2K6;
import X.C4I3;
import X.C5NB;
import X.C61454U9s;
import X.C61801UOb;
import X.C62003UYb;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.UMY;
import X.UZ7;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingPreparation;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingSession$prefetch$1", f = "CloseFriendsFeedMessagingSession.kt", l = {SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedMessagingSession$prefetch$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ UMY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedMessagingSession$prefetch$1(UMY umy, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = umy;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CloseFriendsFeedMessagingSession$prefetch$1 closeFriendsFeedMessagingSession$prefetch$1 = new CloseFriendsFeedMessagingSession$prefetch$1(this.this$0, c4i3);
        closeFriendsFeedMessagingSession$prefetch$1.L$0 = obj;
        return closeFriendsFeedMessagingSession$prefetch$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedMessagingSession$prefetch$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long A08;
        List list;
        C61801UOb c61801UOb;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            UZ7 A00 = this.this$0.A02.A00();
            if (A00 != null && A00.A0B) {
                A08 = AbstractC213519w.A08();
                C62003UYb c62003UYb = (C62003UYb) this.this$0.A08.getValue();
                synchronized (c62003UYb.A01) {
                    c62003UYb.A03.size();
                }
                CloseFriendsFeedMessagingPreparation closeFriendsFeedMessagingPreparation = this.this$0.A07;
                if (A00.A0G && A00.A0D) {
                    CloseFriendsFeedMessagingPreparation.A00(A00, closeFriendsFeedMessagingPreparation);
                }
                CloseFriendsFeedMessagingPreparation closeFriendsFeedMessagingPreparation2 = this.this$0.A07;
                this.L$0 = interfaceC27704DxS;
                this.L$1 = null;
                this.J$0 = A08;
                this.label = 1;
                obj = closeFriendsFeedMessagingPreparation2.EfT(A00, this, 0L);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            list = (List) this.L$2;
            AnonymousClass054.A01(obj);
            c61801UOb = this.this$0.A01;
            if (list != null) {
                list.size();
            }
            AwakeTimeSinceBootClock.INSTANCE.now();
            synchronized (c61801UOb.A01) {
            }
            return Unit.INSTANCE;
        }
        A08 = this.J$0;
        AnonymousClass054.A01(obj);
        list = (List) obj;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (AbstractC61478UAr.A00(((C61454U9s) obj2).A02)) {
                    A11.add(obj2);
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj3 : A11) {
                C5NB.A1W(CloseFriendsFeedMessagingStore.A00((C61454U9s) obj3), obj3, A15, A112);
            }
            List A1D = AbstractC65056Vlv.A1D(A112, 20);
            if (A1D != null) {
                UMY umy = this.this$0;
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC27617Dvx.A0t(new C27640DwL(it.next(), umy, (C4I3) null, 48), interfaceC27704DxS));
                }
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = list;
                this.J$0 = A08;
                this.label = 2;
                if (C2K6.A00(A0w, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        }
        c61801UOb = this.this$0.A01;
        if (list != null) {
        }
        AwakeTimeSinceBootClock.INSTANCE.now();
        synchronized (c61801UOb.A01) {
        }
    }
}
