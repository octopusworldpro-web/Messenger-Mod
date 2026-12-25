package com.facebook.messaging.modularsync.networkfetcher.thread;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC38471yM;
import X.AbstractC71813Yot;
import X.AbstractC86974Wk;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1LZ;
import X.C1ZI;
import X.C23461Jn;
import X.C4I3;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C65073VmG;
import X.C6PY;
import X.C72352Z1a;
import X.C72353Z1b;
import X.C72354Z1c;
import X.C72355Z1d;
import X.C72357Z1f;
import X.C80075bxD;
import X.EnumC23891Lj;
import X.InterfaceC39780KCt;
import X.PVK;
import X.X5I;
import X.Z1W;
import X.Z1X;
import X.Z1Y;
import X.Z1Z;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.PandoGraphQLRequest;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.thread.MessengerMDCoreThreadContactFetcher$queryContacts$3", f = "MessengerMDCoreThreadContactFetcher.kt", l = {101}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class MessengerMDCoreThreadContactFetcher$queryContacts$3 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $threadId;
    public Object L$0;
    public int label;
    public final /* synthetic */ MessengerMDCoreThreadContactFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMDCoreThreadContactFetcher$queryContacts$3(MessengerMDCoreThreadContactFetcher messengerMDCoreThreadContactFetcher, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.$threadId = str;
        this.this$0 = messengerMDCoreThreadContactFetcher;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MessengerMDCoreThreadContactFetcher$queryContacts$3(this.this$0, this.$threadId, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerMDCoreThreadContactFetcher$queryContacts$3) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0263  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0g;
        ArrayList<C72357Z1f> A0w;
        Object A0g2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            String str = this.$threadId;
            C65054Vlt.A17(str, 0);
            c23461Jn.A0D("thread_id", str);
            c23461Jn.A0A("e2ee_enabled", Boolean.valueOf(AnonymousClass001.A1U(this.this$0.A02, C1ZI.A03)));
            AbstractC213619x.A1O(this.this$0.A00);
            c23461Jn.A0A("include_thread_centric_participants", Boolean.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221052424L)));
            PandoGraphQLRequest A00 = X5I.A00(AbstractC38471yM.A00(), "MessengerMDCoreContactThreadSnapshotQuery", AbstractC213419v.A00(2509), AnonymousClass001.A11(), c23461Jn.A06(), c23461Jn2.A06(), C80075bxD.A00);
            PVK pvk = (PVK) AbstractC213519w.A0l(this.this$0.A01);
            this.L$0 = null;
            this.label = 1;
            obj = AbstractC125126Ov.A01(pvk, A00, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
        if (!(abstractC104744jr8 instanceof C6PY)) {
            throw AbstractC32167Gq2.A19(abstractC104744jr8);
        }
        C65073VmG c65073VmG = (C65073VmG) AbstractC32166Gq1.A0r(abstractC104744jr8);
        if (c65073VmG == null) {
            return null;
        }
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        Class<?> cls = c65073VmG.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -27452001);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-27452001);
            C72355Z1d c72355Z1d = Cne != null ? new C72355Z1d(Cne) : null;
            C0Y = c72355Z1d;
            interfaceC39780KCt.FzG(cls, c72355Z1d, -27452001);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y;
        if (c65073VmG2 != null) {
            InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG2.A00;
            Class<?> cls2 = c65073VmG2.getClass();
            Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, -1224321666);
            if (C0Y2 == null) {
                InterfaceC39780KCt Cne2 = interfaceC39780KCt2.Cne(-1224321666);
                C72354Z1c c72354Z1c = Cne2 != null ? new C72354Z1c(Cne2) : null;
                C0Y2 = c72354Z1c;
                interfaceC39780KCt2.FzG(cls2, c72354Z1c, -1224321666);
            } else if (C0Y2 == AbstractC86974Wk.A00) {
                C0Y2 = null;
            }
            C65073VmG c65073VmG3 = (C65073VmG) C0Y2;
            if (c65073VmG3 != null) {
                InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG3.A00;
                Class<?> cls3 = c65073VmG3.getClass();
                Object C0Y3 = interfaceC39780KCt3.C0Y(cls3, 96356950);
                if (C0Y3 != null) {
                    A0g2 = C5NA.A0r(C0Y3);
                } else {
                    ImmutableList DEv = interfaceC39780KCt3.DEv(96356950);
                    ArrayList A0w2 = AbstractC213719y.A0w(DEv);
                    Iterator<E> it = DEv.iterator();
                    while (it.hasNext()) {
                        A0w2.add(new C72353Z1b(C5N9.A0L(it)));
                    }
                    A0g2 = C5N9.A0g(interfaceC39780KCt3, cls3, A0w2, 96356950);
                }
                C65054Vlt.A0t(A0g2);
                AbstractCollection abstractCollection = (AbstractCollection) A0g2;
                A0w = AbstractC213719y.A0w(abstractCollection);
                Iterator it2 = abstractCollection.iterator();
                while (it2.hasNext()) {
                    C65073VmG c65073VmG4 = (C65073VmG) it2.next();
                    InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG4.A00;
                    Class<?> cls4 = c65073VmG4.getClass();
                    Object C0Y4 = interfaceC39780KCt4.C0Y(cls4, 3386882);
                    if (C0Y4 == null) {
                        InterfaceC39780KCt Cne3 = interfaceC39780KCt4.Cne(3386882);
                        C72352Z1a c72352Z1a = Cne3 != null ? new C72352Z1a(Cne3) : null;
                        C0Y4 = c72352Z1a;
                        interfaceC39780KCt4.FzG(cls4, c72352Z1a, 3386882);
                    } else if (C0Y4 == AbstractC86974Wk.A00) {
                        C0Y4 = null;
                    }
                    C65073VmG c65073VmG5 = (C65073VmG) C0Y4;
                    A0w.add(c65073VmG5 != null ? new C72357Z1f(c65073VmG5.A00.G30(-1383519970)) : null);
                }
                HashMap A14 = AnonymousClass001.A14();
                for (C72357Z1f c72357Z1f : A0w) {
                    if (c72357Z1f != null) {
                        C5NC.A1E(c72357Z1f, A14);
                    }
                }
                C1LZ.A03.d(C5N8.A00(1119), C0PJ.A0l("fetchContacts: ", " contacts", A14.size()));
                return A14;
            }
        }
        Object C0Y5 = interfaceC39780KCt.C0Y(cls, 1555703996);
        if (C0Y5 == null) {
            InterfaceC39780KCt Cne4 = interfaceC39780KCt.Cne(1555703996);
            Z1Z z1z = Cne4 != null ? new Z1Z(Cne4) : null;
            C0Y5 = z1z;
            interfaceC39780KCt.FzG(cls, z1z, 1555703996);
        } else if (C0Y5 == AbstractC86974Wk.A00) {
            C0Y5 = null;
        }
        C65073VmG c65073VmG6 = (C65073VmG) C0Y5;
        if (c65073VmG6 != null) {
            InterfaceC39780KCt interfaceC39780KCt5 = c65073VmG6.A00;
            Class<?> cls5 = c65073VmG6.getClass();
            Object C0Y6 = interfaceC39780KCt5.C0Y(cls5, -1224321666);
            if (C0Y6 == null) {
                InterfaceC39780KCt Cne5 = interfaceC39780KCt5.Cne(-1224321666);
                Z1Y z1y = Cne5 != null ? new Z1Y(Cne5) : null;
                C0Y6 = z1y;
                interfaceC39780KCt5.FzG(cls5, z1y, -1224321666);
            } else if (C0Y6 == AbstractC86974Wk.A00) {
                C0Y6 = null;
            }
            C65073VmG c65073VmG7 = (C65073VmG) C0Y6;
            if (c65073VmG7 != null) {
                InterfaceC39780KCt interfaceC39780KCt6 = c65073VmG7.A00;
                Class<?> cls6 = c65073VmG7.getClass();
                Object C0Y7 = interfaceC39780KCt6.C0Y(cls6, 96356950);
                if (C0Y7 != null) {
                    A0g = C5NA.A0r(C0Y7);
                } else {
                    ImmutableList DEv2 = interfaceC39780KCt6.DEv(96356950);
                    ArrayList A0w3 = AbstractC213719y.A0w(DEv2);
                    Iterator<E> it3 = DEv2.iterator();
                    while (it3.hasNext()) {
                        A0w3.add(new Z1X(C5N9.A0L(it3)));
                    }
                    A0g = C5N9.A0g(interfaceC39780KCt6, cls6, A0w3, 96356950);
                }
                C65054Vlt.A0t(A0g);
                AbstractCollection abstractCollection2 = (AbstractCollection) A0g;
                A0w = AbstractC213719y.A0w(abstractCollection2);
                Iterator it4 = abstractCollection2.iterator();
                while (it4.hasNext()) {
                    C65073VmG c65073VmG8 = (C65073VmG) it4.next();
                    InterfaceC39780KCt interfaceC39780KCt7 = c65073VmG8.A00;
                    Class<?> cls7 = c65073VmG8.getClass();
                    Object C0Y8 = interfaceC39780KCt7.C0Y(cls7, 3386882);
                    if (C0Y8 == null) {
                        InterfaceC39780KCt Cne6 = interfaceC39780KCt7.Cne(3386882);
                        Z1W z1w = Cne6 != null ? new Z1W(Cne6) : null;
                        C0Y8 = z1w;
                        interfaceC39780KCt7.FzG(cls7, z1w, 3386882);
                    } else if (C0Y8 == AbstractC86974Wk.A00) {
                        C0Y8 = null;
                    }
                    C65073VmG c65073VmG9 = (C65073VmG) C0Y8;
                    A0w.add(c65073VmG9 != null ? new C72357Z1f(c65073VmG9.A00.G30(-1383519970)) : null);
                }
                HashMap A142 = AnonymousClass001.A14();
                while (r1.hasNext()) {
                }
                C1LZ.A03.d(C5N8.A00(1119), C0PJ.A0l("fetchContacts: ", " contacts", A142.size()));
                return A142;
            }
        }
        return null;
    }
}
