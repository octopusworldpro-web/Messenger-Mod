package X;

import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.send.SendError;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.model.PresenceItem;
import com.facebook.privatesharing.receiver.replybar.fbreels.model.ChainingEntry;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gr4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32213Gr4 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32213Gr4(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int intValue;
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(AnonymousClass001.A1U(obj, EnumC128506dV.MCAMAILBOX_ENCRYPTED_BACKUPS_MANAGER_FETCH_MAILBOX_PUBLIC_KEYS_STATUS_SUCCESS));
            case 1:
                String str = (String) obj;
                C65054Vlt.A13(str);
                String encode = android.net.Uri.encode(str);
                C65054Vlt.A0r(encode);
                return encode;
            case 2:
                C166908Sq c166908Sq = (C166908Sq) obj;
                C65054Vlt.A13(c166908Sq);
                Object A00 = C166908Sq.A00(c166908Sq, EnumC166888So.A04, new C38587Jln(c166908Sq, 0));
                return A00 == null ? C92368fay.A00 : A00;
            case 3:
                C15700sj.A0F(C5N8.A00(1145), AnonymousClass002.A0P("[one-tap-otc] error from subscription - ", obj));
                return Unit.INSTANCE;
            case 4:
                ProfileRange profileRange = (ProfileRange) obj;
                C65054Vlt.A13(profileRange);
                String str2 = profileRange.type;
                return "im".equals(str2) ? AbstractC166098Op.A00(176) : str2;
            case 5:
                C173418iL c173418iL = (C173418iL) obj;
                if (c173418iL == null) {
                    throw AnonymousClass001.A0P("Mailbox callback is null for resolveThreadType");
                }
                Number number = c173418iL.A00;
                Integer valueOf = number != null ? Integer.valueOf(number.intValue()) : null;
                String str3 = c173418iL.A01;
                if (valueOf == null || !((intValue = valueOf.intValue()) == 0 || intValue == 1024 || (intValue == 4096 && str3 != null))) {
                    throw AnonymousClass002.A0I(number, "Received an unsupported thread type:");
                }
                return new C173438iO(intValue, str3);
            case 6:
                String str4 = (String) obj;
                C65054Vlt.A13(str4);
                String encode2 = android.net.Uri.encode(str4);
                C65054Vlt.A0r(encode2);
                return encode2;
            case 7:
                ChainingEntry chainingEntry = (ChainingEntry) obj;
                C65054Vlt.A13(chainingEntry);
                return chainingEntry.A06;
            case 8:
                ChainingEntry chainingEntry2 = (ChainingEntry) obj;
                C65054Vlt.A13(chainingEntry2);
                return chainingEntry2.A03;
            case 9:
                ChainingEntry chainingEntry3 = (ChainingEntry) obj;
                C65054Vlt.A13(chainingEntry3);
                String encode3 = android.net.Uri.encode(chainingEntry3.A04);
                C65054Vlt.A0r(encode3);
                return encode3;
            case 10:
                ChainingEntry chainingEntry4 = (ChainingEntry) obj;
                C65054Vlt.A13(chainingEntry4);
                String str5 = chainingEntry4.A02;
                if (str5 == null) {
                    str5 = "";
                }
                String encode4 = android.net.Uri.encode(str5);
                C65054Vlt.A0r(encode4);
                return encode4;
            case 11:
                ChainingEntry chainingEntry5 = (ChainingEntry) obj;
                C65054Vlt.A13(chainingEntry5);
                String encode5 = android.net.Uri.encode(chainingEntry5.A05);
                C65054Vlt.A0r(encode5);
                return encode5;
            case 12:
                ChainingEntry chainingEntry6 = (ChainingEntry) obj;
                C65054Vlt.A13(chainingEntry6);
                Long l = chainingEntry6.A00;
                return l != null ? AbstractC213619x.A0f(l) : "";
            case 13:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null) {
                    Object obj2 = mailboxNullable.value;
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
                    if (abstractC32173GqB != null) {
                        if (obj2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int A03 = AbstractC213519w.A03(abstractC32173GqB);
                        ArrayList A12 = AnonymousClass001.A12(A03);
                        for (int i = 0; i < A03; i++) {
                            A12.add(new SendError(EnumC190989b0.A0B, null, null, null, C5NB.A0u(abstractC32173GqB, i), null, AbstractC213619x.A00(abstractC32173GqB.resultSet.getInteger(i, 0)), Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 4)).longValue()));
                        }
                        return new C28141d1(A12);
                    }
                }
                return new C53623Qhl(AnonymousClass001.A0Y("Query/future returned null"));
            case 14:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342164894801479426L));
            case 15:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0H("MSGRMetaSubsEntrypointExperienceAppJob", "Messenger entrypoint lifecycle handling failed", th);
                return Unit.INSTANCE;
            case 16:
                PresenceItem presenceItem = (PresenceItem) obj;
                UserKey userKey = presenceItem.A02;
                return C0PJ.A1U(userKey != null ? userKey.id : null, ":", presenceItem.A07);
            case 17:
                C52F c52f = (C52F) obj;
                C65054Vlt.A13(c52f);
                c52f.A01();
                c52f.A02();
                return Unit.INSTANCE;
            case 18:
                int A002 = AnonymousClass001.A00(obj);
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("Priority too low", 407188415);
                if (AYJ != null) {
                    AYJ.ABj("target_priority", A002);
                    AYJ.report();
                }
                return Unit.INSTANCE;
            case 19:
                final InterfaceC39780KCt interfaceC39780KCt = (InterfaceC39780KCt) obj;
                C65054Vlt.A13(interfaceC39780KCt);
                return new C65073VmG(interfaceC39780KCt) { // from class: X.5vY
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(interfaceC39780KCt);
                        C65054Vlt.A17(interfaceC39780KCt, 0);
                    }
                };
            case 20:
                K92 k92 = (K92) obj;
                C65054Vlt.A13(k92);
                String DeF = k92.DeF();
                return DeF == null ? "" : DeF;
            default:
                return null;
        }
    }
}
