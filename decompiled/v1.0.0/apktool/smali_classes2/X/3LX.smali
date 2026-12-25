.class public final LX/3LX;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p2, p0, LX/3LX;->A00:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0Y:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "MESSAGE_REQUEST_DISCLAIMER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3LX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3LX;->A00:Ljava/lang/CharSequence;

    check-cast p1, LX/3LX;

    iget-object v0, p1, LX/3LX;->A00:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
