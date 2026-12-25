package com.facebook.messaging.quicksnap.data.datasource.archive;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C124556Ko;
import X.C124626Kv;
import X.C32278GsU;
import X.C36650Imo;
import X.C36760Iok;
import X.C4I3;
import X.C4NB;
import X.C57886Sg6;
import X.EnumC23891Lj;
import X.EnumC614839g;
import X.InterfaceC101210ihX;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC38707Jnt;
import X.InterfaceC39317Jxs;
import X.InterfaceC39318Jxt;
import X.InterfaceC39319Jxu;
import X.InterfaceC39320Jxv;
import X.InterfaceC39321Jxw;
import X.InterfaceC39322Jxx;
import X.InterfaceC39634K7d;
import X.InterfaceC39635K7e;
import X.JcV;
import X.OZL;
import android.os.SystemClock;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ C0T4 A00;
    public final /* synthetic */ C0T4 A01;
    public final /* synthetic */ InterfaceC27418DsM A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    /* renamed from: com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ C0T4 A00;
        public final /* synthetic */ C0T4 A01;
        public final /* synthetic */ InterfaceC27419DsN A02;
        public final /* synthetic */ boolean A03;
        public final /* synthetic */ boolean A04;

        public AnonymousClass2(C0T4 c0t4, C0T4 c0t42, InterfaceC27419DsN interfaceC27419DsN, boolean z, boolean z2) {
            this.A02 = interfaceC27419DsN;
            this.A04 = z;
            this.A03 = z2;
            this.A00 = c0t4;
            this.A01 = c0t42;
        }

        /* JADX WARN: Code restructure failed: missing block: B:53:0x00eb, code lost:
        
            if (r19.C0N() == X.EnumC614839g.A03) goto L55;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            JcV jcV;
            int i;
            List A0X;
            Summary summary;
            InterfaceC39321Jxw Dw6;
            InterfaceC39320Jxv B1k;
            InterfaceC39319Jxu BvH;
            if (c4i3 instanceof JcV) {
                jcV = (JcV) c4i3;
                if (jcV.$t == 3) {
                    int i2 = jcV.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jcV.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = jcV.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = jcV.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = this.A02;
                            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                            List A04 = OZL.A04(interfaceC38707Jnt);
                            if (!(A04 instanceof Collection) || !A04.isEmpty()) {
                                Iterator it = A04.iterator();
                                while (it.hasNext()) {
                                    String str = ((C36650Imo) it.next()).A01;
                                    if (str == null || (A0X = C4NB.A0X(str, "[^A-Za-z0-9_]+", 0)) == null || !A0X.contains("audience_recipients_connection")) {
                                        throw AnonymousClass001.A0R("Archive grid returned GraphQL errors");
                                    }
                                }
                            }
                            InterfaceC39322Jxx interfaceC39322Jxx = (InterfaceC39322Jxx) interfaceC38707Jnt.DGc();
                            Long l = null;
                            InterfaceC39635K7e B9J = (interfaceC39322Jxx == null || (Dw6 = interfaceC39322Jxx.Dw6()) == null || (B1k = Dw6.B1k()) == null || (BvH = B1k.BvH()) == null) ? null : BvH.B9J();
                            if (B9J == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            InterfaceC39634K7d CrW = B9J.CrW();
                            if (CrW == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableList Blj = B9J.Blj();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it2 = Blj.iterator();
                            while (it2.hasNext()) {
                                InterfaceC39317Jxs CiN = ((InterfaceC39318Jxt) it2.next()).CiN();
                                if (CiN == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                MsgrQuicksnapArchive A01 = OZL.A01(CiN.AFw(), new C57886Sg6(this.A00, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), new C57886Sg6(this.A01, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
                                if (A01 != null) {
                                    A11.add(A01);
                                }
                            }
                            String BoL = CrW.BoL();
                            boolean C4z = CrW.C4z();
                            int size = Blj.size();
                            EnumC614839g C0N = interfaceC38707Jnt.C0N();
                            EnumC614839g enumC614839g = EnumC614839g.A04;
                            boolean z = C0N == enumC614839g;
                            if (this.A04) {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                if (interfaceC38707Jnt.C0N() != enumC614839g) {
                                    InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                                    if ((DaX instanceof Summary) && (summary = (Summary) DaX) != null) {
                                        boolean equals = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(summary.source);
                                        long j = summary.cachedResponseAge;
                                        if (equals && j > 0) {
                                            elapsedRealtime -= j;
                                        }
                                    }
                                }
                                l = Long.valueOf(elapsedRealtime);
                            }
                            C36760Iok c36760Iok = new C36760Iok();
                            c36760Iok.A03 = A11;
                            c36760Iok.A02 = BoL;
                            c36760Iok.A04 = C4z;
                            c36760Iok.A00 = size;
                            c36760Iok.A05 = z;
                            c36760Iok.A01 = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (JcV.A02((!this.A03 || interfaceC38707Jnt.C0N() == enumC614839g) ? new C124626Kv(c36760Iok) : new C124556Ko(c36760Iok), jcV, interfaceC27419DsN) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            jcV = new JcV(this, c4i3, 3);
            Object obj22 = jcV.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = jcV.A00;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1(C0T4 c0t4, C0T4 c0t42, InterfaceC27418DsM interfaceC27418DsM, boolean z, boolean z2) {
        this.A02 = interfaceC27418DsM;
        this.A04 = z;
        this.A03 = z2;
        this.A00 = c0t4;
        this.A01 = c0t42;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C32278GsU c32278GsU;
        int i;
        if (c4i3 instanceof C32278GsU) {
            c32278GsU = (C32278GsU) c4i3;
            if (c32278GsU.$t == 8) {
                int i2 = c32278GsU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32278GsU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32278GsU.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32278GsU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A02;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.A00, this.A01, interfaceC27419DsN, this.A04, this.A03);
                        C32278GsU.A02(c32278GsU);
                        if (interfaceC27418DsM.collect(anonymousClass2, c32278GsU) == enumC23891Lj) {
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
        c32278GsU = new C32278GsU(this, c4i3, 8);
        Object obj2 = c32278GsU.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32278GsU.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
