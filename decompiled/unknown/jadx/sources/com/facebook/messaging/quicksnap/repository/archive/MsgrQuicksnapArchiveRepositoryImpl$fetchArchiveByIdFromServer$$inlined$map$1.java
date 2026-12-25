package com.facebook.messaging.quicksnap.repository.archive;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107045kW0;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C37051vd;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC108894lD7;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.O8J;
import X.PDT;
import X.PDV;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ InterfaceC27418DsM A03;

    /* renamed from: com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ long A00;
        public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl A01;
        public final /* synthetic */ String A02;
        public final /* synthetic */ InterfaceC27419DsN A03;

        public AnonymousClass2(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str, InterfaceC27419DsN interfaceC27419DsN, long j) {
            this.A03 = interfaceC27419DsN;
            this.A01 = msgrQuicksnapArchiveRepositoryImpl;
            this.A00 = j;
            this.A02 = str;
        }

        /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
        
            if (((X.PDT) r14).$t != 15) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            PDT A01;
            int i;
            MsgrQuicksnapArchive msgrQuicksnapArchive;
            Object c124636Kw;
            boolean z = c4i3 instanceof PDT;
            if (z) {
                A01 = (PDT) c4i3;
                int i2 = A01.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = this.A03;
                        O8J o8j = (O8J) obj;
                        InterfaceC108894lD7 interfaceC108894lD7 = (InterfaceC108894lD7) ResourceCoroutineExtKt.A01(o8j);
                        if (interfaceC108894lD7 != null) {
                            MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = this.A01;
                            C107045kW0 c107045kW0 = (C107045kW0) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0O);
                            Function0 function0 = msgrQuicksnapArchiveRepositoryImpl.A0a;
                            C65054Vlt.A13(function0);
                            c107045kW0.A00 = function0;
                            MsgrQuicksnapArchiveRepositoryImpl.A0D(msgrQuicksnapArchiveRepositoryImpl);
                            msgrQuicksnapArchive = c107045kW0.A00(interfaceC108894lD7, C37051vd.A03());
                        } else {
                            msgrQuicksnapArchive = null;
                        }
                        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl2 = this.A01;
                        synchronized (msgrQuicksnapArchiveRepositoryImpl2) {
                            boolean A0K = MsgrQuicksnapArchiveRepositoryImpl.A0K(msgrQuicksnapArchiveRepositoryImpl2);
                            if (!msgrQuicksnapArchiveRepositoryImpl2.A0v && !A0K && this.A00 == msgrQuicksnapArchiveRepositoryImpl2.A01) {
                                String str = this.A02;
                                if (!AbstractC27628Dw9.A1J(str) && !MsgrQuicksnapArchiveRepositoryImpl.A0M(msgrQuicksnapArchiveRepositoryImpl2, str) && (msgrQuicksnapArchive == null || C65054Vlt.areEqual(msgrQuicksnapArchive.A08, str))) {
                                    MsgrQuicksnapArchive A04 = msgrQuicksnapArchive != null ? MsgrQuicksnapArchiveRepositoryImpl.A04(msgrQuicksnapArchive, msgrQuicksnapArchiveRepositoryImpl2) : null;
                                    if (o8j instanceof C124626Kv) {
                                        c124636Kw = A04 != null ? new C124626Kv(A04) : new C124636Kw(null, AnonymousClass001.A0R("Archive detail unavailable"));
                                    } else if (o8j instanceof C124636Kw) {
                                        c124636Kw = new C124636Kw(A04, ((C124636Kw) o8j).A01);
                                    } else {
                                        if (!(o8j instanceof C124556Ko)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        c124636Kw = new C124556Ko(A04);
                                    }
                                }
                            }
                            c124636Kw = new C124636Kw(null, AnonymousClass001.A0R("Archive detail unavailable"));
                        }
                        PDT.A04(A01);
                        A01.A01 = 1;
                        if (interfaceC27419DsN.emit(c124636Kw, A01) == enumC23891Lj) {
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
            A01 = PDT.A01(this, c4i3, 15);
            Object obj22 = A01.A07;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A01;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str, InterfaceC27418DsM interfaceC27418DsM, long j) {
        this.A03 = interfaceC27418DsM;
        this.A01 = msgrQuicksnapArchiveRepositoryImpl;
        this.A00 = j;
        this.A02 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        PDV A01;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 31) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A03;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.A01, this.A02, interfaceC27419DsN, this.A00);
                        PDV.A04(A01, 1);
                        if (interfaceC27418DsM.collect(anonymousClass2, A01) == enumC23891Lj) {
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
        A01 = PDV.A01(this, c4i3, 31);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
