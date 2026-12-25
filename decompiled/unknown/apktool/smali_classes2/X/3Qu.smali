.class public final LX/3Qu;
.super LX/3Gp;
.source ""


# static fields
.field public static final A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:Lcom/facebook/messaging/inbox/units/InboxItemType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v4, "marketplace_inbox_search_bar"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/3Qu;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/3Qu;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0T:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, p0, LX/3Qu;->A00:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/3Qu;->A00:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "MARKETPLACE_INBOX_SEARCH_BAR"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/3Qu;

    return v0
.end method
