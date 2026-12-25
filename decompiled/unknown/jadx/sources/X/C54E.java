package X;

import android.os.Handler;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.model.PresenceList;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.54E, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54E implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C54E(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                if (!AnonymousClass001.A1T(obj)) {
                    ((Handler) AbstractC57802wV.A02(17897)).post(new RunnableC89743epk((C189089Ul) this.A00));
                    break;
                }
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    C4XV c4xv = (C4XV) this.A00;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    int count = abstractC32173GqB.resultSet.getCount();
                    for (int i = 0; i < count; i++) {
                        A11.put(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 0)), Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 1)));
                        Number number = (Number) c4xv.A00.get(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 0)));
                        int integer = abstractC32173GqB.resultSet.getInteger(i, 1);
                        if (number == null || number.intValue() != integer) {
                            UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(abstractC32173GqB.resultSet.getLong(i, 0)));
                            boolean A0y = AnonymousClass002.A0y(abstractC32173GqB.resultSet.getInteger(i, 1), 2);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 2);
                            A112.add(new PresenceItem(userKey, abstractC32173GqB.resultSet.getNullableLong(i, 4), null, null, null, 8, nullableLong != null ? AbstractC213519w.A09(nullableLong.longValue()) : -1L, A0y));
                        }
                    }
                    Iterator A0n = AbstractC213619x.A0n(c4xv.A00);
                    while (A0n.hasNext()) {
                        long longValue = ((Number) A0n.next()).longValue();
                        if (!A11.containsKey(Long.valueOf(longValue))) {
                            A112.add(new PresenceItem(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(longValue)), null, null, null, null, 8, -1L, false));
                        }
                    }
                    c4xv.A00 = A11;
                    if (!A112.isEmpty()) {
                        ((C170458d4) AbstractC213519w.A0l(c4xv.A03)).A01(new PresenceList(ImmutableList.copyOf((Collection) A112)), "/t_m", null, false);
                        break;
                    }
                }
                break;
            case 2:
                ((Mailbox) obj).addStoredProcedureChangedListener(((C121155zn) this.A00).A02);
                break;
            default:
                ((Mailbox) obj).removeStoredProcedureChangedListener(((C121155zn) this.A00).A02);
                break;
        }
    }
}
