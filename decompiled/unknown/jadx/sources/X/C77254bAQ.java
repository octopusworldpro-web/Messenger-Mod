package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.encryptedbackupsonmaindb_for_internal_use_only.mca.MailboxEncryptedBackupsOnMainDb_FOR_INTERNAL_USE_ONLYJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.util.NotificationScope;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bAQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77254bAQ implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77254bAQ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function1 function1;
        Object obj2;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                C75555aTK c75555aTK = new C75555aTK();
                C77296bB6 c77296bB6 = new C77296bB6(this, 0);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, c75555aTK, 0, 1, null, "ACTFetchEncryptedBackupStateMetadata", c77296bB6);
                return;
            case 1:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42622Hl.A00, 0);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C71925Yr7(this, mailboxFutureImpl2, 2), A0t, executionContext);
                mailboxFutureImpl2.setNotification(A0t, A03);
                MailboxEncryptedBackupsOnMainDb_FOR_INTERNAL_USE_ONLYJNI.dispatchVIOOOO(0, 21, accountSession, null, null, A03);
                return;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C134046oR c134046oR = (C134046oR) this.A01;
                AbstractC32173GqB abstractC32173GqB = mailboxNullable != null ? (AbstractC32173GqB) mailboxNullable.value : null;
                FbUserSession fbUserSession = c134046oR.A00;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341598750647548L);
                String str = ((FbUserSessionImpl) fbUserSession).A02;
                if (A0C && abstractC32173GqB != null) {
                    int A032 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i = 0; i < A032; i++) {
                        C116765qu c116765qu = new C116765qu(str, KDB.A0B(abstractC32173GqB, i));
                        C116775qv c116775qv = C116775qv.A01;
                        if (!c116775qv.A02(c116765qu)) {
                            Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                            Boolean A0M = AnonymousClass001.A0M();
                            boolean equals = A0M.equals(nullableBoolean);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                            String string = abstractC32173GqB.resultSet.getString(i, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                            int integer = abstractC32173GqB.resultSet.getInteger(i, 12);
                            String string2 = abstractC32173GqB.resultSet.getString(i, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                            Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                            String string3 = abstractC32173GqB.resultSet.getString(i, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                            String string4 = abstractC32173GqB.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                            C116785qw A00 = AbstractC167848Wm.A00(abstractC32173GqB.resultSet.getNullableInteger(i, 37), nullableLong, nullableLong2, abstractC32173GqB.resultSet.getNullableLong(i, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), abstractC32173GqB.resultSet.getNullableLong(i, 229), string, string2, string3, string4, abstractC32173GqB.resultSet.getString(i, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), abstractC32173GqB.resultSet.getString(i, SettingsSyncData.LENS_TINT_FIELD_NUMBER), abstractC32173GqB.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), integer, equals, A0M.equals(abstractC32173GqB.resultSet.getNullableBoolean(i, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER)));
                            if (A00 != null) {
                                c116775qv.A01(c116765qu, A00);
                            }
                        }
                    }
                }
                ((AbstractC92374fb4) this.A00).set(mailboxNullable != null ? mailboxNullable.value : null);
                return;
            case 3:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB2 == null) {
                    Function1 function12 = (Function1) this.A00;
                    obj2 = C77238bA6.A00;
                    function1 = function12;
                } else {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    int A033 = AbstractC213519w.A03(abstractC32173GqB2);
                    for (int i2 = 0; i2 < A033; i2++) {
                        String string5 = abstractC32173GqB2.resultSet.getString(i2, 0);
                        if (string5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long A09 = AbstractC51770PlM.A09(abstractC32173GqB2, i2);
                        long j = abstractC32173GqB2.resultSet.getLong(i2, 2);
                        String A12 = KDB.A12(abstractC32173GqB2, i2);
                        if (A12 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0q = AbstractC213719y.A0q(abstractC32173GqB2, i2);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList A04 = C37781x5.A04(A12, A0q);
                        B7E b7e = new B7E();
                        b7e.A03 = string5;
                        b7e.A00 = A09;
                        b7e.A01 = j;
                        b7e.A02 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) b7e);
                    }
                    Function1 function13 = (Function1) this.A00;
                    ImmutableList A002 = AbstractC61853Ay.A00(builder);
                    C77237bA5 c77237bA5 = new C77237bA5();
                    c77237bA5.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c77237bA5;
                    function1 = function13;
                }
                function1.invoke(obj2);
                return;
            default:
                A7B a7b = (A7B) obj;
                SdkStickerMessageSendBinder sdkStickerMessageSendBinder = (SdkStickerMessageSendBinder) this.A01;
                C65054Vlt.A16(a7b);
                SdkStickerMessageSendBinder.A08(a7b, (Sticker) this.A00, sdkStickerMessageSendBinder, true);
                return;
        }
    }
}
