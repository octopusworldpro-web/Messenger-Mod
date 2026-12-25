package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bMx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77991bMx implements C8Et {
    public FbUserSession A00;

    @Override // X.C8Et
    public /* synthetic */ void EtM() {
    }

    @Override // X.C8Et
    public /* synthetic */ void EwJ() {
    }

    @Override // X.C8Et
    public /* synthetic */ void FOa(C160427ya c160427ya) {
        String str;
        String str2;
        Boolean bool;
        InterfaceC135096qW nullableAdaptedObject;
        C65054Vlt.A14(c160427ya);
        C146687Wx c146687Wx = c160427ya.A00;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        if ("send_text".equals(interfaceC80680c88.getType())) {
            String str3 = c160427ya.A02;
            String str4 = c160427ya.A01;
            try {
                String A00 = AnonymousClass000.A00(590);
                if (A00.equals(str3)) {
                    return;
                }
                if (A00.equals(str4) || "completed".equals(str4)) {
                    MessagingSendTextMutationData messagingSendTextMutationData = (MessagingSendTextMutationData) interfaceC80680c88;
                    List list = messagingSendTextMutationData.A0D;
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if ("AI".equals(((MentionData) it.next()).A03)) {
                            String A0i = AnonymousClass001.A0i("e2eeMutationExtras", messagingSendTextMutationData.A0E);
                            String str5 = null;
                            E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC45135MnE.A0x(E2EEMutationExtras.class)) : null);
                            if (e2EEMutationExtras == null || (str = e2EEMutationExtras.A02) == null) {
                                return;
                            }
                            Long A1f = AbstractC71823YpB.A1f(messagingSendTextMutationData.A09);
                            if (A1f == null) {
                                C1LZ.A03.e("SendTextMutationStateListener", C0PJ.A0c("Skipping summon, non-numeric threadId for mutation=", c146687Wx.A08), null);
                                return;
                            }
                            String str6 = messagingSendTextMutationData.A04;
                            InterfaceC81040cEr B67 = (str6 == null || (nullableAdaptedObject = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(str6)) == null) ? null : nullableAdaptedObject.B67();
                            C1LZ c1lz = C1LZ.A03;
                            String str7 = c146687Wx.A08;
                            c1lz.i("SendTextMutationStateListener", AnonymousClass002.A0M(A1f, " threadKey=", AnonymousClass001.A0y("Issuing E2EE summon: otid=", str7)));
                            C173388iI c173388iI = (C173388iI) AbstractC21971Cx.A05(this.A00, 65859);
                            long longValue = A1f.longValue();
                            String str8 = messagingSendTextMutationData.A02;
                            long currentTimeMillis = System.currentTimeMillis();
                            String A1k = !list.isEmpty() ? AbstractC71845Ypb.A1k(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list, new C80153byo(this, 43)) : null;
                            String A1k2 = !list.isEmpty() ? AbstractC71845Ypb.A1k(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list, new C71921Yr3(20)) : null;
                            String A1k3 = list.isEmpty() ? null : AbstractC71845Ypb.A1k(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list, new C71921Yr3(21));
                            if (B67 != null) {
                                str2 = B67.DgE();
                                bool = Boolean.valueOf(B67.EaO());
                                str5 = B67.Bpf();
                            } else {
                                str2 = null;
                                bool = null;
                            }
                            C3B6 Atd = c173388iI.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A04, Atd, new C77285bAv(A04, c173388iI, bool, str, str7, str8, A1k, A1k2, A1k3, str2, str5, longValue, currentTimeMillis), false);
                            return;
                        }
                    }
                }
            } catch (ClassCastException e) {
                C1LZ.A03.e("TypedMutationStateListener", C0PJ.A0c("ClassCastException in typed listener for type ", "send_text"), e);
            }
        }
    }
}
