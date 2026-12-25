package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.24s, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24s {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C24s[] A01;
    public static final C24s A02;
    public static final C24s A03;
    public static final C24s A04;
    public static final C24s A05;
    public static final C24s A06;
    public static final C24s A07;
    public static final C24s A08;
    public static final C24s A09;
    public static final C24s A0A;
    public static final C24s A0B;
    public static final C24s A0C;
    public static final C24s A0D;
    public static final C24s A0E;
    public static final C24s A0F;
    public static final C24s A0G;
    public static final C24s A0H;
    public static final C24s A0I;
    public static final C24s A0J;
    public static final C24s A0K;
    public static final C24s A0L;
    public static final C24s A0M;
    public final String eventsConfigProviderRegistry;
    public final String inboxImpressionTrackListenerRegistry;
    public final String itemListProcessorRegistry;
    public final String itemSupplierRegistry;
    public final String threadMenuItemRegistry;
    public final String threadMetadataProviderRegistry;
    public final String threadNameRegistry;
    public final String threadSnippetRegistry;
    public final String threadSummaryFilterRegistry;
    public final String threadTimestampRegistry;

    static {
        C24s c24s = new C24s("INBOX", "Inbox", "Inbox", "Inbox", "Inbox", "MenuItems", "Inbox", "Inbox", "Inbox", "Identity", "Inbox", 0);
        A0A = c24s;
        C24s c24s2 = new C24s("ACTIVE_NOW_TRAY", "Inbox", null, "Inbox", "ActiveNowTray", "MenuItems", "Inbox", "Inbox", "Inbox", "Identity", "Inbox", 1);
        A02 = c24s2;
        C24s c24s3 = new C24s("ARCHIVED_FOLDER", "ArchivedFolder", null, "ArchivedFolder", "ArchivedFolder", "MenuItems", "ArchivedFolder", "ArchivedFolder", "ArchivedFolder", "Identity", "ArchivedFolder", 2);
        A03 = c24s3;
        C24s c24s4 = new C24s("BUBBLES_INBOX", "Inbox", "Inbox", "Inbox", "BubblesInbox", "BubblesMenuItems", "Inbox", "BubblesInbox", "Inbox", "Identity", "Inbox", 3);
        A04 = c24s4;
        C24s c24s5 = new C24s("CATEGORY_CHANNELS_MANAGEMENT", null, null, "NoProcessors", "CategoryChannelsManagement", null, "CategoryChannelsManagement", "CategoryChannelsManagement", null, "Identity", null, 4);
        A06 = c24s5;
        C24s c24s6 = new C24s("COMMUNITY_CHANNELS", "CommunityChannelList", "CommunityChannelList", "CommunityChannelList", "CommunityChannelList", "MenuItems", "CommunityChannelList", "CommunityChannelList", "CommunityChannelList", "Identity", "CommunityChannelList", 5);
        A07 = c24s6;
        C24s c24s7 = new C24s("MARKETPLACE_FOLDER", "MarketplaceFolder", null, "MarketplaceFolder", "MarketplaceFolder", "MenuItems", "MarketplaceFolder", "MarketplaceFolder", "MarketplaceFolder", "Identity", "MarketplaceFolder", 6);
        A0D = c24s7;
        C24s c24s8 = new C24s("MARKETPLACE_LISTING_FOLDER", "MarketplaceFolder", null, "DefaultThreadListFolder", "MarketplaceListingFolder", "MenuItems", "MarketplaceFolder", "MarketplaceFolder", "MarketplaceFolder", "MarketplaceListingFolder", "MarketplaceFolder", 7);
        A0E = c24s8;
        C24s c24s9 = new C24s("MARKETPLACE_SELLER_LISTINGS_FOLDER", "MarketplaceFolder", null, "MarketplaceSellerListingsFolder", "MarketplaceSellerListingsFolder", "MenuItems", "MarketplaceFolder", "MarketplaceFolder", "MarketplaceFolder", "MarketplaceSellerListingsFolder", "MarketplaceFolder", 8);
        A0F = c24s9;
        C24s c24s10 = new C24s("MESSAGE_REQUESTS", null, null, "DefaultThreadListFolder", "MessageRequestFolder", "MenuItems", "MessageRequests", "MessageRequests", "MessageRequests", "Identity", "MessageRequests", 9);
        A0G = c24s10;
        C24s c24s11 = new C24s("WORKCHAT_INBOX", null, null, "NoProcessors", null, "MenuItems", null, null, "WorkchatInbox", "Identity", "WorkchatInbox", 10);
        A0M = c24s11;
        C24s c24s12 = new C24s("INTEROP", "InteropFolder", null, "NoProcessors", "InteropFolder", "MenuItems", "InteropFolder", "Inbox", "Inbox", "Identity", "Inbox", 11);
        A0B = c24s12;
        C24s c24s13 = new C24s("SUPPORT_FOLDER", null, null, "NoProcessors", "SupportFolder", "MenuItems", "SupportFolder", "SupportFolder", "SupportFolder", "Identity", "SupportFolder", 12);
        A0K = c24s13;
        C24s c24s14 = new C24s("HISTORY_INBOX", null, null, "DefaultThreadListFolder", "HistoryInbox", "MenuItems", "Inbox", "Inbox", "Inbox", "Identity", "Inbox", 13);
        A09 = c24s14;
        C24s c24s15 = new C24s("PUBLIC_CHANNEL_INVITES", "Inbox", "Inbox", "PublicChannelInvitesList", "PublicChannelInvites", "MenuItems", "Inbox", "Inbox", "Inbox", "Identity", "Inbox", 14);
        A0J = c24s15;
        C24s c24s16 = new C24s("THREAD_MANAGER_INBOX", null, null, "DefaultThreadListFolder", "ThreadManagerInbox", "MenuItems", "Inbox", "Inbox", "Inbox", "Identity", "Inbox", 15);
        A0L = c24s16;
        C24s c24s17 = new C24s("NFB_OVERFLOW_FOLDER", null, null, "NFBOverflowFolder", "NFBOverflowFolder", "MenuItems", "NFBOverflowFolder", "NFBOverflowFolder", "NFBOverflowFolder", "Identity", "NFBOverflowFolder", 16);
        A0I = c24s17;
        C24s c24s18 = new C24s("COMMUNITY_FOLDER", null, null, "CommunityFolder", "CommunityFolder", "MenuItems", "Inbox", "Inbox", "Inbox", "Identity", "CommunityFolder", 17);
        A08 = c24s18;
        C24s c24s19 = new C24s("META_AI_FOLDER", null, null, "NoProcessors", "MetaAiFolder", null, null, null, null, "Identity", null, 18);
        A0H = c24s19;
        C24s c24s20 = new C24s("JOBS_V2_FOLDER", "MarketplaceFolder", null, "MarketplaceFolder", "MarketplaceFolder", "MenuItems", "MarketplaceFolder", "MarketplaceFolder", "MarketplaceFolder", "Identity", "MarketplaceFolder", 19);
        A0C = c24s20;
        C24s c24s21 = new C24s("BUSINESS_CHATS_FOLDER", "BusinessChatsFolder", null, "DefaultThreadListFolder", "BusinessChatsFolder", "MenuItems", "BusinessChatsFolder", "BusinessChatsFolder", "BusinessChatsFolder", "Identity", "BusinessChatsFolder", 20);
        A05 = c24s21;
        C24s[] c24sArr = {c24s, c24s2, c24s3, c24s4, c24s5, c24s6, c24s7, c24s8, c24s9, c24s10, c24s11, c24s12, c24s13, c24s14, c24s15, c24s16, c24s17, c24s18, c24s19, c24s20, c24s21};
        A01 = c24sArr;
        A00 = new C3BA(c24sArr);
    }

    public C24s(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i) {
        this.eventsConfigProviderRegistry = str2;
        this.inboxImpressionTrackListenerRegistry = str3;
        this.itemListProcessorRegistry = str4;
        this.itemSupplierRegistry = str5;
        this.threadMenuItemRegistry = str6;
        this.threadMetadataProviderRegistry = str7;
        this.threadNameRegistry = str8;
        this.threadSnippetRegistry = str9;
        this.threadSummaryFilterRegistry = str10;
        this.threadTimestampRegistry = str11;
    }

    public static C24s valueOf(String str) {
        return (C24s) Enum.valueOf(C24s.class, str);
    }

    public static C24s[] values() {
        return (C24s[]) A01.clone();
    }
}
