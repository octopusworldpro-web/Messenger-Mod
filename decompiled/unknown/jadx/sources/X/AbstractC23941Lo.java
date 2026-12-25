package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC23941Lo {
    public static final List A00;
    public static final List A01;
    public static final List A02;
    public static final List A03;
    public static final List A04;

    static {
        List asList = Arrays.asList("BusinessThreadQuery", "ThreadQuery", "UsersQuery", "MessagingContactsRankingQuery", "FetchMyMontageThreadFbidQuery", "MessagingSearchCacheQuery", "FetchCmsQuery", "MsgrThreadThemeForThreadQuery");
        A01 = asList;
        ArrayList A0z = AbstractC65056Vlv.A0z(Arrays.asList("UpdateThreadSessionId", "RunCutoverMigration"), asList);
        A03 = A0z;
        A04 = AbstractC65056Vlv.A0z(Collections.singletonList("MessengerMuseExchangeTokenMutation"), A0z);
        A02 = AbstractC65056Vlv.A0z(Arrays.asList("FetchThreadList", "ThreadsQuery", "MessagesQuery", "EncryptedBackupsListVirtualDeviceTypesQuery"), asList);
        A00 = AbstractC65056Vlv.A0z(Collections.singletonList("FetchStickerCoordinator"), asList);
    }
}
