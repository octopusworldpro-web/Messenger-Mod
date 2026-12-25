package X;

import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import com.facebook.messaging.model.messagemetadata.types.p2ppayments.P2PPaymentMetadata;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7W {
    public static final java.util.Set A09 = AbstractC27701cG.A06("124024574287414", "174829003346", "656877194440124", "105130332854716", "442164512652912", "855665214540622", "1618947608322644", "1025893017429199", "1630981187182691", "727991484011850", "1766110890282433", "1478965865731978", "1647803662125878", "1631905017080967", "878517022202731", "1693579324195246", "409282235929050", "127263487617977", "1463208340651717", "547540368734655", "1605839019680063", "671525626282582", "1486124138352877", "956860287702725", "48119224995");
    public C44802Rw A00;
    public final C13Y A03 = AbstractC32165Gq0.A0U();
    public final C13Y A04 = AbstractC23094Bac.A0B();
    public final C37676JLf A05 = new C37676JLf();
    public final C7KH A02 = AbstractC32166Gq1.A0W();
    public final PackageManager A01 = (PackageManager) C57822wX.A01(163868);
    public final C74G A06 = (C74G) C57822wX.A01(50358);
    public final J5U A07 = (J5U) C57822wX.A01(116057);
    public final DLn A08 = (DLn) C57822wX.A01(82850);

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0079, code lost:
    
        if ((r5 ? r1.A03 : r1.A04) != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CzF A00(FbUserSession fbUserSession, Message message, Integer num) {
        boolean z;
        InterfaceC27422DsS jnr;
        CzF czF;
        int i;
        AnonymousClass582 anonymousClass582;
        Integer num2;
        boolean z2 = true;
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
        }
        int intValue = num.intValue();
        if (intValue != 1) {
            if (intValue == 4) {
                ContentAppAttribution contentAppAttribution = message.A0G;
                if (contentAppAttribution != null && (anonymousClass582 = contentAppAttribution.A02) != null) {
                    int ordinal = anonymousClass582.ordinal();
                    if (ordinal == 2) {
                        num2 = C0PC.A01;
                    } else if (ordinal == 3) {
                        num2 = C0PC.A0Y;
                    }
                    JNP jnp = new JNP(message, num2);
                    jnr = new JNQ(fbUserSession, this);
                    czF = new CzF();
                    czF.A00 = jnp;
                }
                return null;
            }
            if (intValue != 3) {
                return null;
            }
            ImmutableList immutableList = message.A1H;
            if (immutableList != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                P2PPaymentMetadata p2PPaymentMetadata = null;
                while (A0I.hasNext()) {
                    MessageMetadataAtTextRange messageMetadataAtTextRange = (MessageMetadataAtTextRange) A0I.next();
                    C65054Vlt.A16(messageMetadataAtTextRange);
                    if (messageMetadataAtTextRange.A02 == EnumC36401IiP.A03) {
                        MessageMetadata messageMetadata = messageMetadataAtTextRange.A03;
                        if ((messageMetadata != null ? messageMetadata.Dmm() : null) == EnumC36402IiS.A04) {
                            C65054Vlt.A18(messageMetadata, C5N8.A00(1725));
                            P2PPaymentMetadata p2PPaymentMetadata2 = (P2PPaymentMetadata) messageMetadata;
                            if (p2PPaymentMetadata == null) {
                                p2PPaymentMetadata = p2PPaymentMetadata2;
                            }
                        }
                    }
                }
                if (p2PPaymentMetadata != null) {
                    long j = p2PPaymentMetadata.A01;
                    String str = p2PPaymentMetadata.A02;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str2 = p2PPaymentMetadata.A04;
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    JNO jno = new JNO();
                    jno.A02 = message;
                    jno.A00 = j;
                    jno.A03 = str;
                    for (EnumC109384lLD enumC109384lLD : EnumC109384lLD.A00) {
                        if (str2.equals(enumC109384lLD.type)) {
                            jno.A01 = enumC109384lLD;
                            i = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            czF = new CzF();
                            czF.A00 = jno;
                            czF.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i;
                            return czF;
                        }
                    }
                    throw AnonymousClass001.A0P("Unkown P2P payment attribution type");
                }
            }
            throw AbstractC213519w.A0g();
        }
        ContentAppAttribution contentAppAttribution2 = message.A0G;
        if (contentAppAttribution2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = contentAppAttribution2.A07;
        if (str3 == null) {
            str3 = "";
        }
        try {
            this.A01.getPackageInfo(str3, 0);
            z = true;
        } catch (PackageManager.NameNotFoundException unused) {
            z = false;
        }
        AttributionVisibility attributionVisibility = contentAppAttribution2.A01;
        String str4 = contentAppAttribution2.A07;
        if (str4 != null && str4.length() != 0) {
        }
        z2 = false;
        boolean contains = A09.contains(contentAppAttribution2.A04);
        Integer num3 = z2 ? z ? C0PC.A0u : C0PC.A15 : null;
        if (num3 == C0PC.A0u) {
            if (contains) {
                num3 = C0PC.A1G;
            }
        } else if (num3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        JNP jnp2 = new JNP(message, num3);
        ListenableFuture A0f = C5NA.A0f((KD7) AbstractC213519w.A0l(this.A03), new CallableC38082Jal(2, jnp2, fbUserSession, this));
        C37585JHj c37585JHj = new C37585JHj(this, jnp2);
        this.A00 = new C44802Rw(c37585JHj, A0f);
        C1GT.A0F(this.A04, c37585JHj, A0f);
        jnr = new JNR(fbUserSession, this);
        czF = new CzF();
        czF.A00 = jnp2;
        czF.A01 = jnr;
        i = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return czF;
    }
}
