.class public final Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/itemlistprocessor/MarketplaceInboxQuickPromotionItemListProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0a:Lcom/facebook/messaging/inbox/units/InboxItemType;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0K:Lcom/facebook/messaging/inbox/units/InboxItemType;

    filled-new-array {v1, v0}, [Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/itemlistprocessor/MarketplaceInboxQuickPromotionItemListProcessor;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
