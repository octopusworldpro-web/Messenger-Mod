package X;

import com.facebook.assistant.stella.ipc.common.model.StellaInboxMessage;
import com.facebook.assistant.stella.ipc.common.model.StellaInboxThread;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.service.model.FetchUnreadMessageResult;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S3B implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public S3B(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String error;
        String str;
        switch (this.$t) {
            case 0:
                Exception exc = (Exception) obj;
                Function1 function1 = (Function1) this.A00;
                EnumC18320xD enumC18320xD = (EnumC18320xD) this.A01;
                C65054Vlt.A16(exc);
                return function1.invoke(Collections.singletonList(new C19030yM(enumC18320xD, C17620vx.A03, exc, exc instanceof TimeoutException ? C0PC.A0F : exc instanceof RejectedExecutionException ? C0PC.A0G : C0PC.A0H)));
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult == null) {
                    str = "operationResult is null";
                } else {
                    FetchContactsResult fetchContactsResult = (FetchContactsResult) operationResult.A09();
                    if (fetchContactsResult != null) {
                        C55517Reo c55517Reo = (C55517Reo) this.A02;
                        ImmutableList immutableList = fetchContactsResult.A01;
                        EnumC53950QnL enumC53950QnL = (EnumC53950QnL) this.A01;
                        if (immutableList == null || immutableList.isEmpty()) {
                            return ImmutableList.of();
                        }
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            Contact contact = (Contact) A0I.next();
                            C65054Vlt.A16(contact);
                            User A01 = AbstractC37543J9n.A01(contact);
                            ThreadKey A03 = c55517Reo.A06.A03(C5NB.A0E(A01));
                            if (A03 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            builder.add((Object) new C56314Rsl(enumC53950QnL, A03, A01, "hoisted_threads"));
                        }
                        return AbstractC61853Ay.A00(builder);
                    }
                    str = "fetchContactsResult is null";
                }
                C15700sj.A0G("BroadcastFlow_UsersFetcher", str);
                return ImmutableList.of();
            case 2:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                User user = (User) this.A02;
                InterfaceC52306Pup interfaceC52306Pup = (InterfaceC52306Pup) this.A01;
                EnumC53950QnL A00 = R2F.A00(interfaceC52306Pup);
                String str2 = EnumC51953Pod.A01(interfaceC52306Pup).loggingName;
                float f = user.A0B;
                if (interfaceC52306Pup == null) {
                    interfaceC52306Pup = EnumC51954Poe.A0s;
                }
                C51909Pns c51909Pns = ((C54165Qr5) this.A00).A01;
                EnumC53880Qm6 enumC53880Qm6 = c51909Pns.A0A;
                if (enumC53880Qm6 == null) {
                    enumC53880Qm6 = EnumC53880Qm6.A0T;
                }
                DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
                C56314Rsl c56314Rsl = new C56314Rsl();
                c56314Rsl.A06 = user;
                c56314Rsl.A02 = threadKey;
                c56314Rsl.A07 = null;
                c56314Rsl.A08 = null;
                c56314Rsl.A09 = str2;
                c56314Rsl.A03 = dataSourceIdentifier;
                c56314Rsl.A01 = A00;
                c56314Rsl.A00 = f;
                if (interfaceC52306Pup == null) {
                    interfaceC52306Pup = EnumC51954Poe.A0s;
                }
                c56314Rsl.A05 = interfaceC52306Pup;
                if (enumC53880Qm6 == null) {
                    enumC53880Qm6 = EnumC53880Qm6.A0T;
                }
                c56314Rsl.A04 = enumC53880Qm6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56314Rsl;
            case 3:
                FetchUnreadMessageResult fetchUnreadMessageResult = (FetchUnreadMessageResult) obj;
                if (fetchUnreadMessageResult == null) {
                    return RX9.error(EnumC53873Qlx.A0b);
                }
                fetchUnreadMessageResult.A00.keySet().size();
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                C55222RQk c55222RQk = new C55222RQk();
                ImmutableMap immutableMap = fetchUnreadMessageResult.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                while (A1D.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A1D);
                    ThreadSummary threadSummary = (ThreadSummary) A1B.getKey();
                    MessagesCollection messagesCollection = (MessagesCollection) A1B.getValue();
                    ArrayList A112 = AnonymousClass001.A11();
                    String str3 = ((FbUserSessionImpl) fbUserSession).A02;
                    AbstractC27097DkO it = messagesCollection.A01.iterator();
                    while (it.hasNext()) {
                        Message A0Q = C5N9.A0Q(it);
                        String str4 = A0Q.A1m;
                        if (str4 == null) {
                            C15700sj.A03(QZ5.class, "Skipping message with null mid");
                        } else {
                            String A08 = C51132jf.A0Z(A0Q) ? "sticker" : C51132jf.A08(A0Q, false);
                            ParticipantInfo participantInfo = A0Q.A0U;
                            if (participantInfo != null) {
                                String A012 = c55222RQk.A01(A0Q);
                                String str5 = participantInfo.A09.A00;
                                String str6 = participantInfo.A0F.id;
                                long j = A0Q.A08;
                                StellaInboxMessage stellaInboxMessage = new StellaInboxMessage();
                                stellaInboxMessage.mid = str4;
                                stellaInboxMessage.prevMid = null;
                                stellaInboxMessage.type = A012;
                                stellaInboxMessage.senderName = str5;
                                stellaInboxMessage.senderId = str6;
                                stellaInboxMessage.timestamp = j;
                                stellaInboxMessage.content = A08;
                                stellaInboxMessage.isAdminMessage = false;
                                stellaInboxMessage.isSelfMessage = false;
                                stellaInboxMessage.adminMessageContentSubTypeId = 0;
                                stellaInboxMessage.attachments = null;
                                stellaInboxMessage.messageDelivery = null;
                                stellaInboxMessage.reactions = null;
                                stellaInboxMessage.isPlaceholder = false;
                                stellaInboxMessage.quotedMessage = null;
                                A112.add(stellaInboxMessage);
                            } else {
                                C15700sj.A02(QZ5.class, "Message without sender info");
                            }
                        }
                    }
                    ImmutableList A002 = c55222RQk.A00(fbUserSession, threadSummary);
                    ThreadKey threadKey2 = threadSummary.A0f;
                    String A0z = threadKey2.A0z();
                    String str7 = threadSummary.A1o;
                    StellaInboxMessage[] stellaInboxMessageArr = (StellaInboxMessage[]) A112.toArray(new StellaInboxMessage[0]);
                    C65054Vlt.A17(stellaInboxMessageArr, 0);
                    Objects.requireNonNull(c55222RQk);
                    String[] A1b = AbstractC51771PlN.A1b(A002.get(0));
                    Objects.requireNonNull(c55222RQk);
                    A11.add(new StellaInboxThread(A0z, str7, stellaInboxMessageArr, A1b, AbstractC51771PlN.A1b(A002.get(1)), new String[0], threadKey2.A1F(), threadKey2.A1T(), false, str3, threadSummary.A0N, null, false, false, false, false));
                }
                try {
                    error = new C62813Fb().A0W(A11);
                } catch (C4oW e) {
                    C15700sj.A08(QZ5.class, "Failed to send inbox messages to Stella", e, new Object[0]);
                    error = RX9.error(EnumC53873Qlx.A0b);
                }
                return RX9.success(error);
            default:
                File file = (File) obj;
                ((Function1) this.A02).invoke(AbstractC51768PlK.A0H(file));
                Object obj2 = this.A00;
                C65054Vlt.A16(file);
                new C52246Ptm(obj2, file, 11).apply(null);
                return null;
        }
    }
}
