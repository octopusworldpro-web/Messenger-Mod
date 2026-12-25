package X;

import android.content.Context;
import android.util.Base64;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.adminmessage.AdDetailsAdminMessageCta;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeAttachment;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.MFm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43821MFm implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    @NeverInline
    public C43821MFm(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        switch (this.$t) {
            case 0:
                if (!AnonymousClass001.A1T(obj)) {
                    throw new RuntimeException(C0PJ.A0q(this.A01, "AdvancedCrypto", AbstractC166118Or.A0s((ThreadKey) this.A00)));
                }
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    C15700sj.A0F("E2eeEditWithAiDataFetcher", C0PJ.A0q(AnonymousClass000.A00(1055), this.A01, "; Edit-with-AI click will silently no-op"));
                    return;
                }
                Long A0z = KDB.A0z(abstractC32173GqB, 0);
                String A0v = C5NB.A0v(abstractC32173GqB, 0);
                Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 7);
                int integer = abstractC32173GqB.resultSet.getInteger(0, 0);
                String A0u = C5NB.A0u(abstractC32173GqB, 0);
                if (A0u == null) {
                    throw AnonymousClass001.A0Q();
                }
                byte[] blob = abstractC32173GqB.resultSet.getBlob(0, 2);
                if (blob == null) {
                    throw AnonymousClass001.A0Q();
                }
                byte[] blob2 = abstractC32173GqB.resultSet.getBlob(0, 3);
                if (blob2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                long j = abstractC32173GqB.resultSet.getLong(0, 5);
                byte[] blob3 = abstractC32173GqB.resultSet.getBlob(0, 4);
                if (blob3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String encodeToString = Base64.encodeToString(blob, 0);
                C65054Vlt.A0r(encodeToString);
                String A0y = C5NA.A0y(encodeToString);
                String encodeToString2 = Base64.encodeToString(blob2, 0);
                C65054Vlt.A0r(encodeToString2);
                String A0y2 = C5NA.A0y(encodeToString2);
                String encodeToString3 = Base64.encodeToString(blob3, 0);
                C65054Vlt.A0r(encodeToString3);
                EditWithAiE2eeAttachment editWithAiE2eeAttachment = new EditWithAiE2eeAttachment(nullableLong, A0v, A0u, A0y, A0y2, C5NA.A0y(encodeToString3), integer, j);
                EditWithAiE2eeParams editWithAiE2eeParams = new EditWithAiE2eeParams();
                editWithAiE2eeParams.A01 = A0z;
                editWithAiE2eeParams.A00 = editWithAiE2eeAttachment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23093Bab.A1a(this.A00, editWithAiE2eeParams);
                return;
            default:
                Long nullableLong2 = ((AbstractC32173GqB) obj).resultSet.getNullableLong(0, 11);
                AdDetailsAdminMessageCta adDetailsAdminMessageCta = (AdDetailsAdminMessageCta) this.A00;
                C42738Ljp.A00(adDetailsAdminMessageCta.A01, this.A01, String.valueOf(nullableLong2));
                if (nullableLong2 != null) {
                    long longValue = nullableLong2.longValue();
                    Context context = adDetailsAdminMessageCta.A00;
                    AbstractC65322Vqi.A00(context);
                    MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                    HashMap A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    HashMap A143 = AnonymousClass001.A14();
                    new BitSet(0);
                    ThreadKey threadKey = adDetailsAdminMessageCta.A03;
                    A14.put("consumer_id", C5N9.A0v(threadKey));
                    A14.put("business_id", AbstractC23093Bab.A0v(threadKey));
                    AbstractC213519w.A1V("ad_id", A14, longValue);
                    AbstractC42148LQa.A00(context, mSGAppScreenConfig, A143, A142, A14);
                    return;
                }
                return;
        }
    }
}
