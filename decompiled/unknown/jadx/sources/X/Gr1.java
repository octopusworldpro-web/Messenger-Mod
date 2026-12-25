package X;

import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.LinkedHashSet;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class Gr1 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public Gr1(C117035s3 c117035s3, String str, int i) {
        this.$t = i;
        this.A00 = c117035s3;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01e8, code lost:
    
        if (r0 >= 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f8, code lost:
    
        if (r7.equals(X.AbstractC213419v.A00(120)) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0141, code lost:
    
        if (r11 > 2147483647L) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003b, code lost:
    
        if (r0 >= 0) goto L10;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                C117035s3 c117035s3 = (C117035s3) this.A00;
                ((InterfaceC14330qM) AbstractC213519w.A0l(c117035s3.A08)).now();
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    i3 = AbstractC32173GqB.A00(abstractC32173GqB, 0);
                    i4 = 0;
                    break;
                } else {
                    i3 = 0;
                }
                i4 = i3;
                String str = this.A01;
                C117035s3.A07(c117035s3, str);
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                int integer = abstractC32173GqB2 != null ? abstractC32173GqB2.resultSet.getInteger(0, 3) : 0;
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable.value;
                int integer2 = abstractC32173GqB3 != null ? abstractC32173GqB3.resultSet.getInteger(0, 0) : 0;
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable.value;
                int integer3 = abstractC32173GqB4 != null ? abstractC32173GqB4.resultSet.getInteger(0, 1) : 0;
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) mailboxNullable.value;
                c117035s3.A0G(str, "limited_message_count_cql", integer, i4, integer2, integer3, abstractC32173GqB5 != null ? abstractC32173GqB5.resultSet.getInteger(0, 6) : 0);
                return;
            case 1:
                C117035s3.A06((C117035s3) this.A00, null, this.A01, "query_cancelled");
                return;
            case 2:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null) {
                    C117035s3.A06((C117035s3) this.A00, null, this.A01, "empty_result");
                    return;
                }
                try {
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    int A03 = AbstractC213519w.A03(A0c);
                    long j = 0;
                    long j2 = 0;
                    long j3 = 0;
                    int i5 = 0;
                    for (int i6 = 0; i6 < A03; i6++) {
                        int A00 = AbstractC32173GqB.A00(A0c, i6);
                        if (A00 < 1) {
                            A00 = 1;
                        }
                        long j4 = A00;
                        String A02 = AbstractC32173GqB.A02(A0c, i6);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        j += j4;
                        int hashCode = A02.hashCode();
                        if (hashCode == -1480249367) {
                            break;
                        } else if (hashCode != 3060173) {
                            if (hashCode == 3417674 && A02.equals("open")) {
                                j2 += j4;
                            }
                            A12.add(A02);
                        } else {
                            if (A02.equals("e2ee")) {
                                j3 += j4;
                            }
                            A12.add(A02);
                        }
                        if (A0c.resultSet.getInteger(i6, 3) != 0) {
                            i5++;
                        }
                    }
                    int i7 = (int) (j > 2147483647L ? 2147483647L : j);
                    int i8 = (int) (j2 > 2147483647L ? 2147483647L : j2);
                    int i9 = (int) (j3 > 2147483647L ? 2147483647L : j3);
                    int A032 = AbstractC213519w.A03(A0c);
                    if (j <= 2147483647L && j2 <= 2147483647L) {
                        z = false;
                        break;
                    }
                    z = true;
                    C117035s3 c117035s32 = (C117035s3) this.A00;
                    ((InterfaceC14330qM) AbstractC213519w.A0l(c117035s32.A08)).now();
                    if (!A12.isEmpty()) {
                        String A0c2 = C0PJ.A0c("unexpected thread types from source=uncapped_message_count_cql: ", C3B7.A03(", ", AbstractC65056Vlv.A18(A12)));
                        C15700sj.A0F(C117035s3.__redex_internal_original_name, C0PJ.A0c("[badge] ", A0c2));
                        c117035s32.A0J.Eg6(C0PJ.A0c(C5N8.A00(956), A0c2));
                    }
                    if (z) {
                        C15700sj.A0F(C117035s3.__redex_internal_original_name, "[badge] count saturated at Int.MAX_VALUE for source=uncapped_message_count_cql");
                        c117035s32.A0J.Eg6("Badging - UnreadInboxItemsCalculator - count saturated at Int.MAX_VALUE for source=uncapped_message_count_cql");
                    }
                    String str2 = this.A01;
                    C117035s3.A07(c117035s32, str2);
                    c117035s32.A0G(str2, "uncapped_message_count_cql", i5, i7, i8, i9, A032);
                    return;
                } catch (RuntimeException e) {
                    C117035s3.A06((C117035s3) this.A00, e, this.A01, "result_processing_exception");
                    return;
                }
            case 3:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                C117035s3 c117035s33 = (C117035s3) this.A00;
                ((InterfaceC14330qM) AbstractC213519w.A0l(c117035s33.A08)).now();
                String str3 = this.A01;
                if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(str3)) {
                    C117035s3.A03(c117035s33).A0N(c117035s33.A04, C5N8.A00(1300));
                }
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable2.value;
                if (abstractC32173GqB6 != null) {
                    i = AbstractC32173GqB.A00(abstractC32173GqB6, 0);
                    i2 = 0;
                    break;
                } else {
                    i = 0;
                }
                i2 = i;
                AbstractC32173GqB abstractC32173GqB7 = (AbstractC32173GqB) mailboxNullable2.value;
                int integer4 = abstractC32173GqB7 != null ? abstractC32173GqB7.resultSet.getInteger(0, 5) : 0;
                AbstractC32173GqB abstractC32173GqB8 = (AbstractC32173GqB) mailboxNullable2.value;
                int integer5 = abstractC32173GqB8 != null ? abstractC32173GqB8.resultSet.getInteger(0, 0) : 0;
                AbstractC32173GqB abstractC32173GqB9 = (AbstractC32173GqB) mailboxNullable2.value;
                c117035s33.A0G(str3, "unified_thread_count_cql", integer4, i2, integer5, abstractC32173GqB9 != null ? abstractC32173GqB9.resultSet.getInteger(0, 1) : 0, i2);
                return;
            case 4:
                ((C4I3) this.A00).resumeWith(AbstractC213819z.A1X(obj) ? Unit.INSTANCE : AbstractC213519w.A1C(C0PJ.A07("Failed to insert classified attachment for ", this.A01)));
                return;
            case 5:
                int A002 = AnonymousClass001.A00(obj);
                if (A002 == 4) {
                    J70.A00.A00(this.A01, "connection_state_connected");
                }
                ((SecureMessageOverWAPushNotificationHandlerImplementation) this.A00).A02.Eg7("notif_processing", C0PJ.A0V("Handle push notification with configs (Mailbox callback), memState: ", A002));
                AbstractC32184GqQ.A00().FEn(this.A01, A002);
                return;
            default:
                ((C612938b) this.A00).A00(this.A01);
                AbstractC36976Isc.A00(C0PC.A00, (Boolean) obj);
                return;
        }
    }

    public Gr1(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
