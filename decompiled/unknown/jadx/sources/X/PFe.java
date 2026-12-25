package X;

import com.facebook.messaging.modularsync.manager.placeholderrecovery.E2eePlaceholderRecoveryScheduler;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PFe extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFe(C46848NbT c46848NbT, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = c46848NbT;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        long j;
        String str2;
        int i;
        switch (this.$t) {
            case 0:
                return new PFe((C46848NbT) this.A02, this.A04, this.A03, c4i3);
            case 1:
                obj2 = this.A02;
                str = this.A04;
                j = this.A01;
                str2 = this.A03;
                i = 1;
                break;
            default:
                obj2 = this.A02;
                j = this.A01;
                str2 = this.A03;
                str = this.A04;
                i = 2;
                break;
        }
        return new PFe(obj2, str, str2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFe) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51367PeU interfaceC51367PeU;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        C46848NbT c46848NbT = (C46848NbT) this.A02;
                        long A04 = AnonymousClass001.A04(((C65091VmZ) c46848NbT.A02).invoke());
                        if (A04 > 0) {
                            C23931BrG c23931BrG = new C23931BrG(c46848NbT, null, 4);
                            this.A01 = A04;
                            this.A00 = 1;
                            obj2 = AbstractC48852fQ.A02(this, c23931BrG, A04);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC51367PeU = (InterfaceC51367PeU) obj2;
                        } else {
                            Function1 function1 = c46848NbT.A03;
                            this.A01 = A04;
                            this.A00 = 2;
                            obj2 = function1.invoke(this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC51367PeU = (InterfaceC51367PeU) obj2;
                        }
                    } else if (i != 1) {
                        AnonymousClass054.A01(obj2);
                        interfaceC51367PeU = (InterfaceC51367PeU) obj2;
                    } else {
                        AnonymousClass054.A01(obj2);
                        interfaceC51367PeU = (InterfaceC51367PeU) obj2;
                    }
                    String id = interfaceC51367PeU != null ? interfaceC51367PeU.getId() : null;
                    String B13 = interfaceC51367PeU != null ? interfaceC51367PeU.B13() : null;
                    if (id != null && id.length() != 0 && B13 != null && B13.length() != 0) {
                        C46848NbT c46848NbT2 = (C46848NbT) this.A02;
                        AtomicBoolean atomicBoolean = c46848NbT2.A08;
                        atomicBoolean.set(true);
                        String str = this.A04;
                        String str2 = this.A03;
                        synchronized (c46848NbT2) {
                            String string = C46848NbT.A00(c46848NbT2).getString("gemstone_access_token_store_viewer_id_key", "");
                            C65054Vlt.A0r(string);
                            if (string.equals(str)) {
                                String string2 = C46848NbT.A00(c46848NbT2).getString("gemstone_access_token_store_access_token_key", "");
                                C65054Vlt.A0r(string2);
                                if (string2.equals(str2)) {
                                    if (!id.equals(str)) {
                                        C15700sj.A0F("GemstoneAccessTokenStoreInternal", "Dating access token refresh found a new Dating ID; invalidating the cache");
                                        String string3 = C46848NbT.A00(c46848NbT2).getString("gemstone_access_token_store_replaced_viewer_ids_key", "");
                                        C65054Vlt.A0r(string3);
                                        List A1C = AbstractC27628Dw9.A1C(string3, new char[1], 44);
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = A1C.iterator();
                                        while (it.hasNext()) {
                                            C5NC.A1O(A11, it);
                                        }
                                        LinkedHashSet A01 = AbstractC59482zW.A01(str, AbstractC65056Vlv.A1K(A11));
                                        C010605u Aqa = C46848NbT.A00(c46848NbT2).Aqa();
                                        Aqa.A0B("gemstone_access_token_store_replaced_viewer_ids_key", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A01));
                                        Aqa.A0E();
                                        c46848NbT2.A02();
                                        atomicBoolean.set(true);
                                    }
                                    C46848NbT.A01(c46848NbT2, id, B13);
                                }
                            }
                        }
                        break;
                    } else {
                        C15700sj.A0F("GemstoneAccessTokenStoreInternal", "Dating access token refresh returned nothing; keeping the stored token");
                        return Unit.INSTANCE;
                    }
                } catch (Exception e) {
                    if (!(e instanceof CancellationException)) {
                        C15700sj.A0H("GemstoneAccessTokenStoreInternal", "Error refreshing the Dating access token in background", e);
                        break;
                    } else {
                        throw e;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj2);
                            E2eePlaceholderRecoveryScheduler e2eePlaceholderRecoveryScheduler = (E2eePlaceholderRecoveryScheduler) this.A02;
                            String str3 = this.A04;
                            long j = this.A01;
                            String str4 = this.A03;
                            this.A00 = 1;
                            if (E2eePlaceholderRecoveryScheduler.A00(e2eePlaceholderRecoveryScheduler, str3, str4, this, j) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        E2eePlaceholderRecoveryScheduler e2eePlaceholderRecoveryScheduler2 = (E2eePlaceholderRecoveryScheduler) this.A02;
                        InterfaceC27486Dtd interfaceC27486Dtd = e2eePlaceholderRecoveryScheduler2.A00;
                        String A00 = AbstractC23092Baa.A00(337);
                        String str5 = this.A03;
                        interfaceC27486Dtd.e(A00, C0PJ.A0c("Placeholder recovery failed for messageId=", str5), e3);
                        e2eePlaceholderRecoveryScheduler2.A02.add(str5);
                    }
                    break;
                } finally {
                    ((E2eePlaceholderRecoveryScheduler) this.A02).A03.remove(this.A03);
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A02;
                    long j2 = this.A01;
                    Long A0m = C5N9.A0m(j2);
                    C31140GVh c31140GVh = new C31140GVh(hatchConversationRepository, this.A04, this.A03, 1, j2);
                    this.A00 = 1;
                    if (HatchConversationRepository.A0C(hatchConversationRepository, A0m, this, c31140GVh, AbstractC45133MnC.A19(3), false, false) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFe(Object obj, String str, String str2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A04 = str;
        this.A01 = j;
        this.A03 = str2;
    }
}
