package com.messagepersistencestore;

import X.AbstractC102364j4c;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C102939jFd;
import X.C102944jFi;
import X.C102947jFl;
import X.C102948jFm;
import X.C102949jFn;
import X.C102950jFo;
import X.C102951jFp;
import X.C102952jFq;
import X.C102954jFs;
import X.C102955jFt;
import X.C104511jmr;
import X.C104513jmt;
import X.C104516jmw;
import X.C104518jmy;
import X.C104519jmz;
import X.C104520jn0;
import X.C104521jn1;
import X.C104522jn2;
import X.C104523jn3;
import X.C104524jn4;
import X.C104531jnB;
import X.C104532jnC;
import X.C104533jnD;
import X.C104954jvk;
import X.C107311khI;
import X.C107479kmF;
import X.C107480kmG;
import X.C107849ksh;
import X.C24154Bvk;
import X.C3B2;
import X.C4N2;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC104588joJ;
import X.InterfaceC39780KCt;
import X.UQX;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.mcftypeholder.McfTypeHolder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.stream.Collectors;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public class MessagePersistenceStoreMCFBridgeCallbacks {

    public abstract class MPSEBDecryptAndMergeForPointQueryFailureCallback {
        private void callbackJNI(boolean z, List list) {
            C104519jmz c104519jmz = (C104519jmz) this;
            if (list != null) {
                C107311khI c107311khI = c104519jmz.A01;
                int i = c104519jmz.A00;
                QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
                if (quickPerformanceLogger != null) {
                    AbstractC102364j4c.A15(quickPerformanceLogger, list, i);
                }
            }
            C107311khI c107311khI2 = c104519jmz.A01;
            QuickPerformanceLogger quickPerformanceLogger2 = c107311khI2.A01;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerPoint(679690199, c104519jmz.A00, "decrypt_and_merge_end");
            }
            C107311khI.A0C(c107311khI2, c104519jmz.A02, "decrypt_and_merge_failed", c104519jmz.A03, c104519jmz.A00, z);
        }
    }

    public abstract class MPSEBDecryptAndMergeForPointQuerySuccessCallback {
        /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
        
            if (r4 != null) goto L9;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private void callbackJNI(List list, List list2) {
            List A00 = C104518jmy.A00(list);
            C104520jn0 c104520jn0 = (C104520jn0) this;
            C65054Vlt.A17(A00, 0);
            QuickPerformanceLogger quickPerformanceLogger = c104520jn0.A01.A01;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(679690199, c104520jn0.A00, "num_messages_returned", A00.size());
            }
            if (list2 != null) {
                int i = c104520jn0.A00;
                if (quickPerformanceLogger != null) {
                    AbstractC102364j4c.A15(quickPerformanceLogger, list2, i);
                    int i2 = c104520jn0.A00;
                    quickPerformanceLogger.markerPoint(679690199, i2, "decrypt_and_merge_end");
                    quickPerformanceLogger.markerEnd(679690199, i2, (short) 2);
                }
            }
            c104520jn0.A02.invoke(A00);
        }
    }

    public abstract class MPSEBDecryptAndMergeForRangeQueryFailureCallback {
        private void callbackJNI(boolean z, List list) {
            C104521jn1 c104521jn1 = (C104521jn1) this;
            C107311khI c107311khI = c104521jn1.A01;
            QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(679690199, c104521jn1.A00, "decrypt_and_merge_end");
            }
            if (list != null) {
                int i = c104521jn1.A00;
                if (quickPerformanceLogger != null) {
                    AbstractC102364j4c.A15(quickPerformanceLogger, list, i);
                }
            }
            C107311khI.A0B(c107311khI, c104521jn1.A02, "decrypt_and_merge_failed", null, c104521jn1.A03, c104521jn1.A00, z);
        }
    }

    public abstract class MPSEBDecryptAndMergeForRangeQuerySuccessCallback {
        /* JADX WARN: Code restructure failed: missing block: B:247:0x033b, code lost:
        
            if (r3 != null) goto L168;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private void callbackJNI(List list, long j, List list2) {
            int i;
            int i2;
            int i3;
            C102939jFd A00;
            InterfaceC39780KCt A07;
            String DF9;
            Long A1f;
            C102939jFd A002;
            InterfaceC39780KCt A072;
            String DF92;
            Long A1f2;
            Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative;
            Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative2;
            McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
            List<McfTypeHolder> list3 = (List) list.stream().map(new C107849ksh(3)).collect(Collectors.toList());
            C104522jn2 c104522jn2 = (C104522jn2) this;
            C65054Vlt.A17(list3, 0);
            QuickPerformanceLogger quickPerformanceLogger = c104522jn2.A01.A01;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(679690199, c104522jn2.A00, "decrypt_and_merge_end");
            }
            if (quickPerformanceLogger != null) {
                int i4 = c104522jn2.A00;
                EnumC104588joJ enumC104588joJ = c104522jn2.A02;
                ArrayList A0w = AbstractC213719y.A0w(list3);
                for (McfTypeHolder mcfTypeHolder2 : list3) {
                    int ordinal = enumC104588joJ.ordinal();
                    if (ordinal == 0) {
                        MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative(mcfTypeHolder2);
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative(mcfTypeHolder2);
                    }
                    A0w.add(Boolean.valueOf(AnonymousClass002.A10(MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative2)));
                }
                quickPerformanceLogger.markerAnnotate(679690199, i4, "client_has_more_per_thread", AbstractC65056Vlv.A1W(A0w));
                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                for (McfTypeHolder mcfTypeHolder3 : list3) {
                    int ordinal2 = enumC104588joJ.ordinal();
                    long j2 = -1;
                    if (ordinal2 == 0) {
                        MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative(mcfTypeHolder3);
                    } else {
                        if (ordinal2 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative(mcfTypeHolder3);
                    }
                    if (MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative != null) {
                        j2 = MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative.longValue();
                    }
                    AnonymousClass001.A1N(A0w2, j2);
                }
                quickPerformanceLogger.markerAnnotate(679690199, i4, "client_next_message_timestamp_ms_per_thread", AbstractC65056Vlv.A1V(A0w2));
            }
            List list4 = c104522jn2.A04;
            List list5 = c104522jn2.A03;
            EnumC104588joJ enumC104588joJ2 = c104522jn2.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                C102954jFs A01 = ((C102951jFp) it.next()).A01();
                if (A01 != null && (A002 = A01.A00()) != null && (A072 = AbstractC102364j4c.A07(A002)) != null && (DF92 = A072.DF9(454857731)) != null && (A1f2 = AbstractC71823YpB.A1f(DF92)) != null) {
                    ImmutableList A02 = A01.A02();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it2 = A02.iterator();
                    while (it2.hasNext()) {
                        C102948jFm c102948jFm = (C102948jFm) it2.next();
                        C102947jFl A003 = c102948jFm.A00();
                        if (A003 == null || A003.A00() == null) {
                            A112.add(new C24154Bvk(c102948jFm.A00.G30(367716211)));
                        }
                    }
                    AbstractC213619x.A1Q(A1f2, A112, A11);
                }
            }
            Map A0E = AbstractC45141MnL.A0E(A11);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it3 = list5.iterator();
            while (it3.hasNext()) {
                C102954jFs A012 = ((C102951jFp) it3.next()).A01();
                if (A012 != null && (A00 = A012.A00()) != null && (A07 = AbstractC102364j4c.A07(A00)) != null && (DF9 = A07.DF9(454857731)) != null && (A1f = AbstractC71823YpB.A1f(DF9)) != null) {
                    String Cnd = A07.Cnd(-2127800072);
                    AbstractC213619x.A1Q(A1f, Cnd != null ? AbstractC71823YpB.A1f(Cnd) : null, A113);
                }
            }
            Map A0E2 = AbstractC45141MnL.A0E(A113);
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list3));
            for (McfTypeHolder mcfTypeHolder4 : list3) {
                long MPSEBRangeQueryThreadResultGetThreadFbidNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetThreadFbidNative(mcfTypeHolder4);
                long MPSEBRangeQueryThreadResultGetActThreadIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetActThreadIdNative(mcfTypeHolder4);
                List A004 = C104518jmy.A00(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetMessagesNative(mcfTypeHolder4));
                C65054Vlt.A0r(A004);
                Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative3 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative(mcfTypeHolder4);
                Long A0n = MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative3 != null ? C5NA.A0n(MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative3) : null;
                Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative(mcfTypeHolder4);
                Long A0n2 = MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative != null ? C5NA.A0n(MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative) : null;
                Long valueOf = Long.valueOf(MPSEBRangeQueryThreadResultGetActThreadIdNative);
                List list6 = (List) A0E.get(valueOf);
                if (list6 == null) {
                    list6 = C92368fay.A00;
                }
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj : list6) {
                    Long A04 = C24154Bvk.A04((C24154Bvk) obj);
                    if (A04 != null) {
                        long longValue = A04.longValue();
                        int ordinal3 = enumC104588joJ2.ordinal();
                        if (ordinal3 == 0) {
                            if (A0n != null && longValue < A0n.longValue()) {
                            }
                            A114.add(obj);
                        } else {
                            if (ordinal3 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            if (A0n2 != null && longValue > A0n2.longValue()) {
                            }
                            A114.add(obj);
                        }
                    }
                }
                A0h.put(Long.valueOf(MPSEBRangeQueryThreadResultGetThreadFbidNative), new UQX(valueOf, A0n, A0n2, (Long) A0E2.get(valueOf), C107311khI.A0A(A004, A114), MPSEBRangeQueryThreadResultGetThreadFbidNative));
            }
            ArrayList A0w3 = AbstractC213719y.A0w(list4);
            Iterator it4 = list4.iterator();
            while (it4.hasNext()) {
                long A09 = AnonymousClass002.A09(it4);
                Object obj2 = A0h.get(Long.valueOf(A09));
                if (obj2 == null) {
                    obj2 = new UQX(null, null, null, null, C92368fay.A00, A09);
                }
                A0w3.add(obj2);
            }
            if (quickPerformanceLogger != null) {
                int i5 = c104522jn2.A00;
                if (!(A0w3 instanceof Collection) || !A0w3.isEmpty()) {
                    Iterator it5 = A0w3.iterator();
                    i = 0;
                    while (it5.hasNext()) {
                        if (((UQX) it5.next()).A01 == null && (i = i + 1) < 0) {
                            break;
                        }
                    }
                } else {
                    i = 0;
                }
                quickPerformanceLogger.markerAnnotate(679690199, i5, "num_missing_ranges", i);
                ArrayList A0w4 = AbstractC213719y.A0w(A0w3);
                Iterator it6 = A0w3.iterator();
                loop8: while (true) {
                    if (it6.hasNext()) {
                        List list7 = ((UQX) it6.next()).A04;
                        if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                            Iterator it7 = list7.iterator();
                            i3 = 0;
                            while (it7.hasNext()) {
                                if (AbstractC213519w.A1B(it7).first != null && (i3 = i3 + 1) < 0) {
                                    break loop8;
                                }
                            }
                        } else {
                            i3 = 0;
                        }
                        AnonymousClass001.A1M(A0w4, i3);
                    } else {
                        quickPerformanceLogger.markerAnnotate(679690199, i5, "num_e2ee_messages_returned_per_thread", AbstractC65056Vlv.A1U(A0w4));
                        ArrayList A0w5 = AbstractC213719y.A0w(A0w3);
                        Iterator it8 = A0w3.iterator();
                        while (it8.hasNext()) {
                            List list8 = ((UQX) it8.next()).A04;
                            if ((list8 instanceof Collection) && list8.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator it9 = list8.iterator();
                                i2 = 0;
                                while (it9.hasNext()) {
                                    if (AbstractC213519w.A1B(it9).second == null || (i2 = i2 + 1) >= 0) {
                                    }
                                }
                            }
                            AnonymousClass001.A1M(A0w5, i2);
                        }
                        quickPerformanceLogger.markerAnnotate(679690199, i5, "num_cutover_messages_returned_per_thread", AbstractC65056Vlv.A1U(A0w5));
                    }
                }
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
            if (list2 != null) {
                int i6 = c104522jn2.A00;
                if (quickPerformanceLogger != null) {
                    AbstractC102364j4c.A15(quickPerformanceLogger, list2, i6);
                    quickPerformanceLogger.markerEnd(679690199, c104522jn2.A00, (short) 2);
                }
                c104522jn2.A05.invoke(A0w3, Long.valueOf(j));
            }
        }
    }

    public abstract class MPSEBDecryptAndMergeForSurroundingQueryFailureCallback {
        private void callbackJNI(boolean z, List list) {
            C104523jn3 c104523jn3 = (C104523jn3) this;
            C107311khI c107311khI = c104523jn3.A01;
            QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(679690199, c104523jn3.A00, "decrypt_and_merge_end");
            }
            if (list != null) {
                int i = c104523jn3.A00;
                if (quickPerformanceLogger != null) {
                    AbstractC102364j4c.A15(quickPerformanceLogger, list, i);
                }
            }
            C107311khI.A0C(c107311khI, c104523jn3.A02, "decrypt_and_merge_failed", c104523jn3.A03, c104523jn3.A00, z);
        }
    }

    public abstract class MPSEBDecryptAndMergeForSurroundingQuerySuccessCallback {
        /* JADX WARN: Code restructure failed: missing block: B:112:0x013e, code lost:
        
            if (r3 != null) goto L68;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private void callbackJNI(McfTypeHolder mcfTypeHolder, List list) {
            ?? r7;
            int i;
            int i2;
            C102944jFi A00;
            InterfaceC39780KCt A07;
            String Cnd;
            C104511jmr c104511jmr = new C104511jmr(2054085141, mcfTypeHolder);
            C104524jn4 c104524jn4 = (C104524jn4) this;
            QuickPerformanceLogger quickPerformanceLogger = c104524jn4.A01.A01;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(679690199, c104524jn4.A00, "decrypt_and_merge_end");
            }
            C102952jFq c102952jFq = c104524jn4.A02;
            List A002 = C104518jmy.A00(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetMessagesNative(c104511jmr));
            C65054Vlt.A0r(A002);
            Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative(c104511jmr);
            Long l = null;
            Long A0n = MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative != null ? C5NA.A0n(MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative) : null;
            Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative(c104511jmr);
            Long A0n2 = MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative != null ? C5NA.A0n(MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative) : null;
            C102955jFt A01 = c102952jFq.A01();
            if (A01 != null) {
                ImmutableList A02 = A01.A02();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A02.iterator();
                while (it.hasNext()) {
                    C102950jFo c102950jFo = (C102950jFo) it.next();
                    C102949jFn A003 = c102950jFo.A00();
                    if (A003 == null || A003.A00() == null) {
                        A11.add(new C24154Bvk(c102950jFo.A00.G30(367716211)));
                    }
                }
                r7 = AnonymousClass001.A11();
                for (Object obj : A11) {
                    Long A04 = C24154Bvk.A04((C24154Bvk) obj);
                    if (A04 != null) {
                        long longValue = A04.longValue();
                        if (A0n == null || longValue >= A0n.longValue()) {
                            if (A0n2 == null || longValue <= A0n2.longValue()) {
                                r7.add(obj);
                            }
                        }
                    }
                }
            } else {
                r7 = C92368fay.A00;
            }
            long MPSEBRangeQueryThreadResultGetThreadFbidNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetThreadFbidNative(c104511jmr);
            Long valueOf = Long.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadResultGetActThreadIdNative(c104511jmr));
            List A0A = C107311khI.A0A(A002, r7);
            if (A01 != null && (A00 = A01.A00()) != null && (A07 = AbstractC102364j4c.A07(A00)) != null && (Cnd = A07.Cnd(-2127800072)) != null) {
                l = AbstractC71823YpB.A1f(Cnd);
            }
            UQX uqx = new UQX(valueOf, A0n, A0n2, l, A0A, MPSEBRangeQueryThreadResultGetThreadFbidNative);
            if (quickPerformanceLogger != null) {
                int i3 = c104524jn4.A00;
                quickPerformanceLogger.markerAnnotate(679690199, i3, "client_has_more_before", AnonymousClass002.A10(uqx.A03));
                quickPerformanceLogger.markerAnnotate(679690199, i3, "client_has_more_after", uqx.A02 != null);
                List list2 = uqx.A04;
                boolean z = list2 instanceof Collection;
                if (!z || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (AbstractC213519w.A1B(it2).first != null && (i = i + 1) < 0) {
                            break;
                        }
                    }
                } else {
                    i = 0;
                }
                quickPerformanceLogger.markerAnnotate(679690199, i3, "num_e2ee_messages_returned", i);
                if (z && list2.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it3 = list2.iterator();
                    i2 = 0;
                    while (it3.hasNext()) {
                        if (AbstractC213519w.A1B(it3).second != null && (i2 = i2 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                quickPerformanceLogger.markerAnnotate(679690199, i3, "num_cutover_messages_returned", i2);
            }
            if (list != null) {
                int i4 = c104524jn4.A00;
                if (quickPerformanceLogger != null) {
                    AbstractC102364j4c.A15(quickPerformanceLogger, list, i4);
                    quickPerformanceLogger.markerEnd(679690199, c104524jn4.A00, (short) 2);
                }
                c104524jn4.A03.invoke(uqx);
            }
        }
    }

    public abstract class MPSEBRestoreGetDeviceContextFailureCallback {
        private void callbackJNI(boolean z) {
            callback(z);
        }

        public abstract void callback(boolean z);
    }

    public abstract class MPSEBRestoreGetDeviceContextSuccessCallback {
        private void callbackJNI(McfTypeHolder mcfTypeHolder) {
            callback(mcfTypeHolder == null ? null : new C104513jmt(2043742070, mcfTypeHolder));
        }

        public abstract void callback(C104513jmt c104513jmt);
    }

    public abstract class MPSPointListQuerySuccessCallback {
        public MPSPointListQuerySuccessCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(AccountSession accountSession, List list) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MPSPointQuerySuccessCallback {
        public MPSPointQuerySuccessCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(AccountSession accountSession, McfTypeHolder mcfTypeHolder) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MPSPostProcessThreadSnapshotListSuccessCallback {
        private void callbackJNI(List list) {
            McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
            List<McfTypeHolder> list2 = (List) list.stream().map(new C107849ksh(5)).collect(Collectors.toList());
            C65054Vlt.A13(list2);
            C4N2 c4n2 = ((C104531jnB) this).A01;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            for (McfTypeHolder mcfTypeHolder2 : list2) {
                long MPSThreadSnapshotResultGetThreadFbidNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetThreadFbidNative(mcfTypeHolder2);
                long MPSThreadSnapshotResultGetLocalActivityTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetLocalActivityTimestampMsNative(mcfTypeHolder2);
                long MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative(mcfTypeHolder2);
                long MPSThreadSnapshotResultGetLatestSequenceIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetLatestSequenceIdNative(mcfTypeHolder2);
                C104954jvk c104954jvk = new C104954jvk();
                c104954jvk.A03 = MPSThreadSnapshotResultGetThreadFbidNative;
                c104954jvk.A01 = MPSThreadSnapshotResultGetLocalActivityTimestampMsNative;
                c104954jvk.A02 = MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative;
                c104954jvk.A00 = MPSThreadSnapshotResultGetLatestSequenceIdNative;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c104954jvk);
            }
            C107479kmF c107479kmF = new C107479kmF();
            c107479kmF.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4n2.resumeWith(c107479kmF);
        }
    }

    public abstract class MPSPostProcessThreadSnapshotSuccessCallback {
        private void callbackJNI(McfTypeHolder mcfTypeHolder) {
            C104516jmw c104516jmw = new C104516jmw(1858104731, mcfTypeHolder);
            C4N2 c4n2 = ((C104532jnC) this).A01;
            long MPSThreadSnapshotResultGetThreadFbidNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetThreadFbidNative(c104516jmw);
            long MPSThreadSnapshotResultGetLocalActivityTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetLocalActivityTimestampMsNative(c104516jmw);
            long MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative(c104516jmw);
            long MPSThreadSnapshotResultGetLatestSequenceIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotResultGetLatestSequenceIdNative(c104516jmw);
            C104954jvk c104954jvk = new C104954jvk();
            c104954jvk.A03 = MPSThreadSnapshotResultGetThreadFbidNative;
            c104954jvk.A01 = MPSThreadSnapshotResultGetLocalActivityTimestampMsNative;
            c104954jvk.A02 = MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative;
            c104954jvk.A00 = MPSThreadSnapshotResultGetLatestSequenceIdNative;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C107479kmF c107479kmF = new C107479kmF();
            c107479kmF.A00 = c104954jvk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4n2.resumeWith(c107479kmF);
        }
    }

    public abstract class MPSQueryFailureCallback {
        public MPSQueryFailureCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(AccountSession accountSession, boolean z, String str) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MPSRangeQuerySuccessCallback {
        public MPSRangeQuerySuccessCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(AccountSession accountSession, List list, Number number, Number number2) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MPSRangeWithSequenceIdQuerySuccessCallback {
        public MPSRangeWithSequenceIdQuerySuccessCallback() {
            throw C0PS.createAndThrow();
        }

        private void callbackJNI(AccountSession accountSession, List list, Number number, Number number2, long j) {
            throw C0PS.createAndThrow();
        }
    }

    public abstract class MPSThreadSnapshotPostProcessingFailureCallback {
        private void callbackJNI(boolean z) {
            ((C104533jnD) this).A00.resumeWith(C107480kmG.A00);
        }
    }
}
