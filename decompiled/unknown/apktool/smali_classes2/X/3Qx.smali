.class public final LX/3Qx;
.super LX/3Gp;
.source ""


# static fields
.field public static final A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:Z

.field public final A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v4, "marketplace_inbox_selling_null_state"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/3Qx;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/3Qx;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    sget-object v1, LX/3Qx;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-boolean p1, p0, LX/3Qx;->A00:Z

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0W:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, p0, LX/3Qx;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v0, "MARKETPLACE_INBOX_SELLING_NULL_STATE"

    iput-object v0, p0, LX/3Qx;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/3Qx;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Qx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3Qx;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Qx;

    iget-boolean v1, p1, LX/3Qx;->A00:Z

    iget-boolean v0, p0, LX/3Qx;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
