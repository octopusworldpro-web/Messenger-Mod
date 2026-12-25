package X;

import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC117065s6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC117065s6[] A01;
    public static final EnumC117065s6 A02;
    public static final EnumC117065s6 A03;
    public static final EnumC117065s6 A04;
    public static final EnumC117065s6 A05;
    public static final EnumC117065s6 A06;
    public static final EnumC117065s6 A07;
    public static final EnumC117065s6 A08;
    public static final EnumC117065s6 A09;
    public static final EnumC117065s6 A0A;
    public static final EnumC117065s6 A0B;
    public static final EnumC117065s6 A0C;
    public static final EnumC117065s6 A0D;
    public static final EnumC117065s6 A0E;
    public static final EnumC117065s6 A0F;
    public static final EnumC117065s6 A0G;
    public final String dbName;

    static {
        EnumC117065s6 enumC117065s6 = new EnumC117065s6("NONE", 0, "none");
        A0C = enumC117065s6;
        EnumC117065s6 enumC117065s62 = new EnumC117065s6("GROUPS", 1, "groups");
        A09 = enumC117065s62;
        EnumC117065s6 enumC117065s63 = new EnumC117065s6("ONE_TO_ONE", 2, "one_to_one");
        A0D = enumC117065s63;
        EnumC117065s6 enumC117065s64 = new EnumC117065s6("UNREAD", 3, "unread");
        A0G = enumC117065s64;
        EnumC117065s6 enumC117065s65 = new EnumC117065s6("PINNED", 4, "pinned");
        A0E = enumC117065s65;
        EnumC117065s6 enumC117065s66 = new EnumC117065s6("READ_BUT_UNRESPONDED", 5, "read_but_unresponded");
        A0F = enumC117065s66;
        EnumC117065s6 enumC117065s67 = new EnumC117065s6("BUSINESS_INBOX_FOLLOW_UP", 6, "business_inbox_follow_up");
        A05 = enumC117065s67;
        EnumC117065s6 enumC117065s68 = new EnumC117065s6("FAVORITED_THREADS", 7, "favorited_threads");
        A07 = enumC117065s68;
        EnumC117065s6 enumC117065s69 = new EnumC117065s6("DRAFTS", 8, "drafts");
        A06 = enumC117065s69;
        EnumC117065s6 enumC117065s610 = new EnumC117065s6("FROM_ADS", 9, "from_ads");
        A08 = enumC117065s610;
        EnumC117065s6 enumC117065s611 = new EnumC117065s6("BIIM_PRIORITY", 10, "biim_priority");
        A04 = enumC117065s611;
        EnumC117065s6 enumC117065s612 = new EnumC117065s6("BIIM_HIGH_INTENT", 11, "biim_high_intent");
        A02 = enumC117065s612;
        EnumC117065s6 enumC117065s613 = new EnumC117065s6("BIIM_OUTBOUND", 12, "biim_outbound");
        A03 = enumC117065s613;
        EnumC117065s6 enumC117065s614 = new EnumC117065s6("MARKETPLACE_UNRESPONDED", 13, "marketplace_unresponded");
        A0B = enumC117065s614;
        EnumC117065s6 enumC117065s615 = new EnumC117065s6("MARKETPLACE_RESPONDED", 14, "marketplace_responded");
        A0A = enumC117065s615;
        EnumC117065s6[] enumC117065s6Arr = {enumC117065s6, enumC117065s62, enumC117065s63, enumC117065s64, enumC117065s65, enumC117065s66, enumC117065s67, enumC117065s68, enumC117065s69, enumC117065s610, enumC117065s611, enumC117065s612, enumC117065s613, enumC117065s614, enumC117065s615};
        A01 = enumC117065s6Arr;
        A00 = new C3BA(enumC117065s6Arr);
    }

    public EnumC117065s6(String str, int i, String str2) {
        this.dbName = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(ThreadSummary threadSummary, UserKey userKey) {
        EnumC117065s6 enumC117065s6;
        MessageDraft messageDraft;
        ProfessionalMetadata professionalMetadata;
        List list;
        ImmutableList.Builder builder = ImmutableList.builder();
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (A0K.A1T()) {
            builder.add((Object) A09);
        }
        if (ThreadKey.A0u(A0K)) {
            builder.add((Object) A0D);
        }
        if (threadSummary.A2S) {
            builder.add((Object) A0E);
            builder.add((Object) A07);
        }
        if (!C2XQ.A0K(threadSummary)) {
            if (userKey != null) {
                ParticipantInfo participantInfo = threadSummary.A0b;
                if (!userKey.equals(participantInfo != null ? participantInfo.A0F : null)) {
                    enumC117065s6 = A0F;
                }
            }
            messageDraft = threadSummary.A0a;
            if (messageDraft != null && (messageDraft.A03.length() != 0 || ((list = messageDraft.A04) != null && !list.isEmpty()))) {
                builder.add((Object) A06);
            }
            professionalMetadata = threadSummary.A0o;
            if (professionalMetadata != null && professionalMetadata.A00 != null) {
                builder.add((Object) A08);
            }
            if (ThreadKey.A0t(A0K)) {
                builder.add((Object) A0B);
                builder.add((Object) A0A);
            }
            return AbstractC61853Ay.A00(builder);
        }
        enumC117065s6 = A0G;
        builder.add((Object) enumC117065s6);
        messageDraft = threadSummary.A0a;
        if (messageDraft != null) {
            builder.add((Object) A06);
        }
        professionalMetadata = threadSummary.A0o;
        if (professionalMetadata != null) {
            builder.add((Object) A08);
        }
        if (ThreadKey.A0t(A0K)) {
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static EnumC117065s6 valueOf(String str) {
        return (EnumC117065s6) Enum.valueOf(EnumC117065s6.class, str);
    }

    public static EnumC117065s6[] values() {
        return (EnumC117065s6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.dbName;
    }
}
