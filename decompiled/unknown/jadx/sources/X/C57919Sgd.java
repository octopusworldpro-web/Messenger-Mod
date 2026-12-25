package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sgd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57919Sgd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57919Sgd(AbstractC57882Sg2 abstractC57882Sg2, Integer num, int i, int i2) {
        super(1);
        this.$t = i2;
        switch (i2) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 12:
            case 13:
            case 14:
                this.A02 = abstractC57882Sg2;
                this.A01 = num;
                break;
            case 10:
            case 11:
            default:
                this.A01 = num;
                this.A02 = abstractC57882Sg2;
                break;
        }
        this.A00 = i;
    }

    public static Object A00(Object obj) {
        C57919Sgd c57919Sgd = (C57919Sgd) obj;
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) c57919Sgd.A02;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C1X4 c1x4 = (C1X4) c57919Sgd.A01;
        C41361Krp.A0A(BXp, c1x4);
        CharSequence A09 = C41361Krp.A09(interfaceC65031VlT.BXp(), c1x4);
        C65054Vlt.A0r(A09);
        int i = c57919Sgd.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = A09.length();
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = A09.charAt(i2);
            if (D5Z.A00(charAt)) {
                A0s.append(charAt);
            }
        }
        String obj2 = A0s.toString();
        if (obj2.length() >= i) {
            obj2 = obj2.substring(0, i);
        }
        if (obj2.length() == 0) {
            C41361Krp.A0B(interfaceC65031VlT.BXp(), c1x4, 0, 0);
        }
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2) {
        C57919Sgd c57919Sgd = (C57919Sgd) obj;
        long A04 = AnonymousClass001.A04(obj2);
        AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c57919Sgd.A02;
        InterfaceC65035VlY A0G = abstractC57882Sg2.A0G((Integer) c57919Sgd.A01);
        if (A0G != null) {
            C71996YsK.A02((C71996YsK) A0G, Long.valueOf(A04), "clear_store");
        }
        java.util.Map map = abstractC57882Sg2.A0G;
        Integer valueOf = Integer.valueOf(c57919Sgd.A00);
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) map.get(valueOf);
        if (interfaceC65036VlZ != null) {
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            c26661aS.markerPointEnd(c26661aS.A07, AbstractC213419v.A00(1214), (String) null, A04);
        }
        if (A0G != null) {
            C71996YsK.A04((C71996YsK) A0G, Long.valueOf(A04), "store_data");
        }
        InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) map.get(valueOf);
        if (interfaceC65036VlZ2 != null) {
            C26661aS c26661aS2 = (C26661aS) interfaceC65036VlZ2;
            c26661aS2.markerPointStart(c26661aS2.A07, AbstractC213419v.A00(1234), (String) null, A04);
        }
        FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
        if (fOAMessagingReadyLogger != null) {
            fOAMessagingReadyLogger.onClearAuthStoreSuccessAndStoreInboxStart(Long.valueOf(A04));
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C57919Sgd c57919Sgd = (C57919Sgd) obj;
        long A04 = AnonymousClass001.A04(obj2);
        AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c57919Sgd.A02;
        InterfaceC65035VlY A0G = abstractC57882Sg2.A0G((Integer) c57919Sgd.A01);
        if (A0G != null) {
            A0G.FPH(Long.valueOf(A04));
        }
        java.util.Map map = abstractC57882Sg2.A0G;
        Integer valueOf = Integer.valueOf(c57919Sgd.A00);
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) map.get(valueOf);
        if (interfaceC65036VlZ != null) {
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            c26661aS.markerPointEnd(c26661aS.A07, "load_inbox", (String) null, A04);
        }
        if (A0G != null) {
            C71996YsK.A04((C71996YsK) A0G, Long.valueOf(A04), "clear_store");
        }
        InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) map.get(valueOf);
        if (interfaceC65036VlZ2 != null) {
            C26661aS c26661aS2 = (C26661aS) interfaceC65036VlZ2;
            c26661aS2.markerPointStart(c26661aS2.A07, AbstractC213419v.A00(1214), (String) null, A04);
        }
        FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
        if (fOAMessagingReadyLogger != null) {
            fOAMessagingReadyLogger.onLoadInboxSuccessAndClearStoreStart(Long.valueOf(A04));
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C57919Sgd c57919Sgd = (C57919Sgd) obj;
        long A04 = AnonymousClass001.A04(obj2);
        Integer num = (Integer) c57919Sgd.A01;
        if (num != null) {
            AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c57919Sgd.A02;
            int intValue = num.intValue();
            InterfaceC65035VlY A0G = abstractC57882Sg2.A0G(num);
            if (A0G != null) {
                Long valueOf = Long.valueOf(A04);
                C71996YsK c71996YsK = (C71996YsK) A0G;
                C71996YsK.A02(c71996YsK, valueOf, "execute_snapshot");
                C71996YsK.A02(c71996YsK, valueOf, "store_data");
                C71996YsK.A02(c71996YsK, valueOf, "snapshot");
                A0G.FZk(valueOf);
                c71996YsK.markerAnnotate(c71996YsK.A03, "inbox_snapshot_request_success", intValue);
            }
        }
        AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) c57919Sgd.A02;
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(abstractC57882Sg22.A0G, c57919Sgd.A00);
        if (interfaceC65036VlZ != null) {
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            c26661aS.markerPointEnd(c26661aS.A07, AbstractC213419v.A00(1234), (String) null, A04);
        }
        FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg22.A03;
        if (fOAMessagingReadyLogger != null) {
            fOAMessagingReadyLogger.onSnapshotStoreInboxSuccess(Long.valueOf(A04));
        }
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2) {
        C57919Sgd c57919Sgd = (C57919Sgd) obj;
        long A04 = AnonymousClass001.A04(obj2);
        AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c57919Sgd.A02;
        InterfaceC65035VlY A0G = abstractC57882Sg2.A0G((Integer) c57919Sgd.A01);
        if (A0G != null) {
            Long valueOf = Long.valueOf(A04);
            C71996YsK c71996YsK = (C71996YsK) A0G;
            C71996YsK.A04(c71996YsK, valueOf, "snapshot");
            C71996YsK.A04(c71996YsK, valueOf, "network_fetch");
        }
        java.util.Map map = abstractC57882Sg2.A0G;
        int i = c57919Sgd.A00;
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(map, i);
        if (interfaceC65036VlZ != null) {
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            c26661aS.markerPointStart(c26661aS.A07, "load_inbox", (String) null, A04);
        }
        FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
        if (fOAMessagingReadyLogger != null) {
            fOAMessagingReadyLogger.onLoadInboxStart(Long.valueOf(A04));
            fOAMessagingReadyLogger.annotateSyncGroupId(i);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x011d, code lost:
    
        if (r1.size() < r3) goto L47;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C71996YsK c71996YsK;
        C1SY c1sy;
        String A00;
        Object value;
        DOX dox;
        switch (this.$t) {
            case 0:
                Ldf ldf = (Ldf) obj;
                String A002 = AbstractC27628Dw9.A1J(ldf.A00()) ? "" : ldf.A00();
                List list = (List) AbstractC45133MnC.A0x(this.A01);
                list.set(this.A00, A002);
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) ((C25054CQq) this.A02).A03).A09;
                if (aiBotCreationViewModel != null) {
                    InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0F;
                    do {
                        value = interfaceC23883BqS.getValue();
                        dox = (DOX) value;
                    } while (!interfaceC23883BqS.AeT(value, DOX.A00(dox.A00, dox.A01, list, dox.A05, dox.A03, dox.A02)));
                }
                return Unit.INSTANCE;
            case 1:
                DKG dkg = (DKG) obj;
                C65054Vlt.A17(dkg, 0);
                D46 d46 = ((CRL) this.A02).A05;
                Object obj2 = this.A01;
                String str = dkg.A07;
                int i2 = this.A00;
                C65054Vlt.A17(obj2, 0);
                AiBotCreationViewModel aiBotCreationViewModel2 = ((C25092CSd) d46).A09;
                if (aiBotCreationViewModel2 != null) {
                    C26361DOf c26361DOf = (C26361DOf) aiBotCreationViewModel2.A0K.getValue();
                    EnumC60609Tpp enumC60609Tpp = EnumC60609Tpp.A02;
                    if (obj2 == enumC60609Tpp) {
                        List list2 = c26361DOf.A04;
                        if (!list2.contains(str)) {
                            break;
                        } else if (str.length() != 0 && !AbstractC27628Dw9.A1J(str)) {
                            C26361DOf c26361DOf2 = (C26361DOf) aiBotCreationViewModel2.A0K.getValue();
                            List list3 = c26361DOf2.A04;
                            if (list3.contains(str)) {
                                ArrayList A13 = AnonymousClass001.A13(list3);
                                ArrayList A11 = AbstractC65056Vlv.A11(c26361DOf2.A06);
                                ArrayList A112 = AbstractC65056Vlv.A11(c26361DOf2.A02);
                                A13.remove(str);
                                A11.add(0, str);
                                AiBotCreationViewModel.A0D(aiBotCreationViewModel2, A13, A11, A112);
                            }
                        }
                    } else {
                        List list4 = c26361DOf.A05;
                        if (list4.contains(str)) {
                            if (str.length() != 0 && !AbstractC27628Dw9.A1J(str)) {
                                C26361DOf c26361DOf3 = (C26361DOf) aiBotCreationViewModel2.A0K.getValue();
                                List list5 = c26361DOf3.A05;
                                if (list5.contains(str)) {
                                    ArrayList A132 = AnonymousClass001.A13(list5);
                                    ArrayList A113 = AbstractC65056Vlv.A11(c26361DOf3.A07);
                                    ArrayList A114 = AbstractC65056Vlv.A11(c26361DOf3.A03);
                                    A132.remove(str);
                                    A113.add(0, str);
                                    AiBotCreationViewModel.A0E(aiBotCreationViewModel2, A132, A113, A114);
                                }
                            }
                        } else if (list4.size() < i2) {
                            enumC60609Tpp = EnumC60609Tpp.A03;
                            aiBotCreationViewModel2.A0L(enumC60609Tpp, str);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                return A00(this);
            case 3:
                String str2 = (String) obj;
                PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = (PublicChannelsThreadPreviewHintCardImplementation) this.A02;
                PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation).A05();
                ((C6AZ) this.A01).A05(this.A00);
                C23708BnC A02 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                A02.A0D(A0K, AnonymousClass000.A00(61));
                C140206zd c140206zd = publicChannelsThreadPreviewHintCardImplementation.A0C;
                if (c140206zd != null) {
                    c140206zd.A00.A00 = false;
                }
                if (AbstractC53152nE.A07(threadSummary)) {
                    KDJ.A00.A0V(publicChannelsThreadPreviewHintCardImplementation.A02, PublicChannelsThreadPreviewHintCardImplementation.A04(publicChannelsThreadPreviewHintCardImplementation), publicChannelsThreadPreviewHintCardImplementation.A09.loggingValue, str2, A0K.A04);
                }
                PublicChannelsThreadPreviewHintCardImplementation.A05(publicChannelsThreadPreviewHintCardImplementation).execute(new V6G(publicChannelsThreadPreviewHintCardImplementation));
                C23708BnC A022 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                C65054Vlt.A0r(A0K);
                A022.A0D(A0K, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
                PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation).A0J(true, null);
                PublicChannelsThreadPreviewHintCardImplementation.A07(publicChannelsThreadPreviewHintCardImplementation);
                PublicChannelsThreadPreviewHintCardImplementation.A06(A0K, publicChannelsThreadPreviewHintCardImplementation);
                return Unit.INSTANCE;
            case 4:
            case 5:
            default:
                CKQ ckq = (CKQ) this.A02;
                if (ckq.A04 == null) {
                    AbstractC57875Sfu.A1H((C46212Zw) this.A01, this.A00);
                }
                ckq.A02.A00(this.A00);
                return Unit.INSTANCE;
            case 6:
                AbstractC57875Sfu.A1M(obj);
                InterfaceC65035VlY A0G = ((AbstractC57882Sg2) this.A02).A0G((Integer) this.A01);
                if (A0G != null) {
                    i = this.A00;
                    c71996YsK = (C71996YsK) A0G;
                    c1sy = c71996YsK.A03;
                    A00 = "batch_result_count";
                    break;
                }
                return Unit.INSTANCE;
            case 7:
                ((Number) obj).longValue();
                InterfaceC65035VlY A0G2 = ((AbstractC57882Sg2) this.A02).A0G((Integer) this.A01);
                if (A0G2 != null) {
                    C71996YsK c71996YsK2 = (C71996YsK) A0G2;
                    c71996YsK2.markerAnnotate(c71996YsK2.A03, "snapshot_message_count", this.A00);
                }
                return Unit.INSTANCE;
            case 8:
                AbstractC57875Sfu.A1M(obj);
                InterfaceC65035VlY A0G3 = ((AbstractC57882Sg2) this.A02).A0G((Integer) this.A01);
                if (A0G3 != null) {
                    i = this.A00;
                    c71996YsK = (C71996YsK) A0G3;
                    c1sy = c71996YsK.A03;
                    A00 = "thread_ids_requested";
                    break;
                }
                return Unit.INSTANCE;
            case 9:
                AbstractC57875Sfu.A1M(obj);
                InterfaceC65035VlY A0G4 = ((AbstractC57882Sg2) this.A02).A0G((Integer) this.A01);
                if (A0G4 != null) {
                    i = this.A00;
                    c71996YsK = (C71996YsK) A0G4;
                    c1sy = c71996YsK.A03;
                    A00 = AbstractC213419v.A00(1272);
                    break;
                }
                return Unit.INSTANCE;
            case 10:
                long A04 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A08 = AbstractC57882Sg2.A08((AbstractC57882Sg2) this.A02, this.A00);
                if (A08 != null) {
                    UDL.A00((UR8) this.A01, A08, Long.valueOf(A04));
                }
                return Unit.INSTANCE;
            case 11:
                long longValue = ((Number) obj).longValue();
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A02;
                java.util.Map map = abstractC57882Sg2.A0G;
                int i3 = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) map.get(Integer.valueOf(i3));
                if (interfaceC65036VlZ != null) {
                    Number number = (Number) this.A01;
                    C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
                    c26661aS.markerPointEnd(c26661aS.A07, "get_sync_info", (String) null, longValue);
                    if (number != null) {
                        C26661aS.A01(c26661aS, "cached_seq_id", number.longValue());
                        List list6 = c26661aS.A0A;
                        synchronized (list6) {
                            if (list6.size() < 30) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(number);
                                sb.append("@");
                                sb.append(longValue);
                                list6.add(sb.toString());
                            }
                        }
                    }
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
                if (fOAMessagingReadyLogger != null) {
                    fOAMessagingReadyLogger.onGetSyncInfoEnd((Long) this.A01, i3, Long.valueOf(longValue));
                }
                return Unit.INSTANCE;
            case 12:
                return A04(this, obj);
            case 13:
                return A02(this, obj);
            case 14:
                return A01(this, obj);
            case 15:
                long longValue2 = ((Number) obj).longValue();
                AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) this.A02;
                InterfaceC27486Dtd interfaceC27486Dtd = abstractC57882Sg22.A08;
                int i4 = this.A00;
                Object obj3 = this.A01;
                if (obj3 == null) {
                    obj3 = "unknown";
                }
                StringBuilder sb2 = new StringBuilder("didReceive delta for syncGroup: ");
                sb2.append(i4);
                sb2.append(", sequenceId: ");
                sb2.append(obj3);
                interfaceC27486Dtd.i("MDCoreLoggingCoordinatorImpl", sb2.toString());
                InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) abstractC57882Sg22.A0G.get(Integer.valueOf(i4));
                if (interfaceC65036VlZ2 != null) {
                    C26661aS c26661aS2 = (C26661aS) interfaceC65036VlZ2;
                    c26661aS2.A0F.incrementAndGet();
                    c26661aS2.markerPoint(c26661aS2.A07, "receive_delta_success", null, longValue2);
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger2 = abstractC57882Sg22.A03;
                if (fOAMessagingReadyLogger2 != null) {
                    fOAMessagingReadyLogger2.onReceiveDeltaSuccess(i4, Long.valueOf(longValue2));
                }
                AbstractC57882Sg2.A0A(abstractC57882Sg22, i4);
                return Unit.INSTANCE;
            case 16:
                AbstractC57875Sfu.A1M(obj);
                C0T4 c0t4 = (C0T4) this.A01;
                c0t4.getValue();
                ((AbstractC57882Sg2) this.A02).A0P.remove(Integer.valueOf(this.A00), c0t4);
                return Unit.INSTANCE;
            case 17:
                return A03(this, obj);
        }
        c71996YsK.markerAnnotate(c1sy, A00, i);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57919Sgd(int i, int i2, Object obj, Object obj2) {
        super(1);
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }
}
