package com.facebook.mantle.messenger.manager;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.B24;
import X.C04R;
import X.C0PJ;
import X.C146547Wi;
import X.C22574BFh;
import X.C4I3;
import X.C8QO;
import X.C92368fay;
import X.EnumC166668Ra;
import X.EnumC23891Lj;
import X.InterfaceC22054AvH;
import X.InterfaceC50971PUj;
import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.facebook.mantle.messenger.MessengerMantle;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessengerRecommendationProvider implements InterfaceC22054AvH {
    public int A00;
    public MantleDataValue A01;
    public C8QO A02;
    public String A03;
    public String A04;
    public String A05;
    public InterfaceC50971PUj A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public MessengerMantle A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C146547Wi) r14).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0073, code lost:
    
        if (r4.Efz(r9) == r5) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ad A[Catch: all -> 0x0130, TryCatch #0 {all -> 0x0130, blocks: (B:52:0x00a9, B:54:0x00ad, B:58:0x012a, B:59:0x012f), top: B:51:0x00a9 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012a A[Catch: all -> 0x0130, TRY_ENTER, TryCatch #0 {all -> 0x0130, blocks: (B:52:0x00a9, B:54:0x00ad, B:58:0x012a, B:59:0x012f), top: B:51:0x00a9 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x005c  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Lj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC22054AvH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object DWY(String str, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        ImmutableMap immutableMap;
        MessengerMantle messengerMantle;
        MantleDataValue mantleDataValue;
        boolean z = c4i3 instanceof C146547Wi;
        if (z) {
            c146547Wi = (C146547Wi) c4i3;
            int i2 = c146547Wi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146547Wi.A03;
                Object obj2 = EnumC23891Lj.A02;
                i = c146547Wi.A00;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    boolean z2 = this.A09;
                    interfaceC50971PUj = this.A06;
                    c146547Wi.A01 = str;
                    c146547Wi.A02 = interfaceC50971PUj;
                    if (z2) {
                        c146547Wi.A00 = 1;
                    } else {
                        c146547Wi.A00 = 3;
                        if (interfaceC50971PUj.Efz(c146547Wi) == obj2) {
                            return obj2;
                        }
                        messengerMantle = this.A0A;
                        if (messengerMantle != null) {
                        }
                    }
                } else if (i == 1) {
                    interfaceC50971PUj = (InterfaceC50971PUj) c146547Wi.A02;
                    str = (String) c146547Wi.A01;
                    AnonymousClass054.A01(obj);
                    try {
                        MessengerMantle messengerMantle2 = this.A0A;
                        if (messengerMantle2 == null) {
                            throw new B24();
                        }
                        interfaceC50971PUj.GkH(null);
                        ListenableFuture runMantleWithConfigStr = messengerMantle2.runMantleWithConfigStr(this.A03, this.A05, InterfaceC22054AvH.A00(this.A01, Boolean.valueOf(this.A08), str, this.A07, false));
                        c146547Wi.A01 = null;
                        c146547Wi.A02 = null;
                        c146547Wi.A00 = 2;
                        obj = AbstractC106175Qg.A00(runMantleWithConfigStr, c146547Wi);
                        if (obj == obj2) {
                            return obj2;
                        }
                        immutableMap = (ImmutableMap) obj;
                        mantleDataValue = (MantleDataValue) immutableMap.get("lexicon_matching_avatars");
                        if (mantleDataValue != null) {
                        }
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                } else if (i == 2) {
                    AnonymousClass054.A01(obj);
                    immutableMap = (ImmutableMap) obj;
                    mantleDataValue = (MantleDataValue) immutableMap.get("lexicon_matching_avatars");
                    if (mantleDataValue != null) {
                    }
                } else if (i == 3) {
                    interfaceC50971PUj = (InterfaceC50971PUj) c146547Wi.A02;
                    str = (String) c146547Wi.A01;
                    AnonymousClass054.A01(obj);
                    try {
                        messengerMantle = this.A0A;
                        if (messengerMantle != null) {
                            throw new B24();
                        }
                        ListenableFuture runMantleWithConfigStr2 = messengerMantle.runMantleWithConfigStr(this.A03, this.A05, InterfaceC22054AvH.A00(this.A01, Boolean.valueOf(this.A08), str, this.A07, false));
                        c146547Wi.A01 = null;
                        c146547Wi.A02 = interfaceC50971PUj;
                        c146547Wi.A00 = 4;
                        obj = AbstractC106175Qg.A00(runMantleWithConfigStr2, c146547Wi);
                        if (obj == obj2) {
                            return obj2;
                        }
                        immutableMap = (ImmutableMap) obj;
                        mantleDataValue = (MantleDataValue) immutableMap.get("lexicon_matching_avatars");
                        if (mantleDataValue != null) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } else {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) c146547Wi.A02;
                    try {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        immutableMap = (ImmutableMap) obj;
                        mantleDataValue = (MantleDataValue) immutableMap.get("lexicon_matching_avatars");
                        if (mantleDataValue != null) {
                            return C92368fay.A00;
                        }
                        Object obj3 = mantleDataValue.value;
                        if (obj3 == null || mantleDataValue.type != EnumC166668Ra.A07) {
                            obj3 = ImmutableList.of();
                        }
                        obj2 = AnonymousClass001.A11();
                        Iterator it = ((List) obj3).iterator();
                        while (it.hasNext()) {
                            C22574BFh A00 = C22574BFh.A00(AnonymousClass001.A0p(it));
                            if (A00 != null) {
                                obj2.add(A00);
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                return obj2;
            }
        }
        c146547Wi = new C146547Wi(this, c4i3, 0);
        Object obj4 = c146547Wi.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        return obj22;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0030  */
    @Override // X.InterfaceC22054AvH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable ELQ(String str, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        MessengerMantle messengerMantle;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 1) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ListenableFuture A00 = this.A02.A00();
                        c146547Wi.A01 = str;
                        c146547Wi.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00, c146547Wi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            messengerMantle = (MessengerMantle) c146547Wi.A02;
                            AnonymousClass054.A01(obj);
                            this.A0A = messengerMantle;
                            return C92368fay.A00;
                        }
                        str = (String) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                    }
                    messengerMantle = (MessengerMantle) obj;
                    if (messengerMantle != null) {
                        throw new B24();
                    }
                    ListenableFuture runMantleWithConfigStr = messengerMantle.runMantleWithConfigStr(C0PJ.A0c(this.A03, "_init"), this.A04, InterfaceC22054AvH.A00(this.A01, Boolean.valueOf(this.A08), str, this.A07, true));
                    c146547Wi.A01 = null;
                    c146547Wi.A02 = messengerMantle;
                    c146547Wi.A00 = 2;
                    if (AbstractC106175Qg.A00(runMantleWithConfigStr, c146547Wi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.A0A = messengerMantle;
                    return C92368fay.A00;
                }
            }
        }
        c146547Wi = new C146547Wi(this, c4i3, 1);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        messengerMantle = (MessengerMantle) obj2;
        if (messengerMantle != null) {
        }
    }
}
