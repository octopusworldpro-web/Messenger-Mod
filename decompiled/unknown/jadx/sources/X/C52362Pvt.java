package X;

import com.facebook.messaging.aibot.page.customcommand.AiPageCustomCommand;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.threadlimits.mca.MailboxThreadLimitsJNI;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pvt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52362Pvt implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C52362Pvt(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int A03;
        if (this.$t != 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ActiveThreadLimits", new MailboxFeature.DbConnectionResolutionCallback() { // from class: X.5Qh
                @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                    CQLResultSet cQLResultSet = (CQLResultSet) MailboxThreadLimitsJNI.dispatchCqlOO(0, sqliteHolder);
                    return new MailboxNullable(cQLResultSet == null ? null : new C106265Qz(cQLResultSet));
                }
            });
            return;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (((C1019154a) this.A01).A03.get()) {
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
            if (abstractC32173GqB == null || (A03 = AbstractC213519w.A03(abstractC32173GqB)) <= 0) {
                ((Function1) this.A00).invoke(C92368fay.A00);
                return;
            }
            C1IL A0I = C1IJ.A0I(0, A03);
            ArrayList A0w = AbstractC213719y.A0w(A0I);
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                long j = abstractC32173GqB.resultSet.getLong(A05, 0);
                long A04 = AbstractC23096Bae.A04(abstractC32173GqB, A05);
                String A02 = AbstractC32173GqB.A02(abstractC32173GqB, A05);
                if (A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A032 = AbstractC32173GqB.A03(abstractC32173GqB, A05);
                if (A032 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A0q = AbstractC213719y.A0q(abstractC32173GqB, A05);
                if (A0q == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z = abstractC32173GqB.resultSet.getBoolean(A05, 6);
                Double nullableDouble = abstractC32173GqB.resultSet.getNullableDouble(A05, 5);
                int doubleValue = nullableDouble != null ? (int) nullableDouble.doubleValue() : 0;
                AiPageCustomCommand aiPageCustomCommand = new AiPageCustomCommand();
                aiPageCustomCommand.A02 = j;
                aiPageCustomCommand.A01 = A04;
                aiPageCustomCommand.A04 = A02;
                aiPageCustomCommand.A03 = A032;
                aiPageCustomCommand.A05 = A0q;
                aiPageCustomCommand.A06 = z;
                aiPageCustomCommand.A00 = doubleValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(aiPageCustomCommand);
            }
            AbstractC23093Bab.A1a(this.A00, C51961Pol.A00(A0w, 1));
        }
    }
}
