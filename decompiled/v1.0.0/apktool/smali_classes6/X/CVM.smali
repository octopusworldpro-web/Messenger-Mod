.class public final LX/CVM;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Lcom/facebook/messaging/inbox/units/InboxItemType;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "BUYING"

    :goto_0
    const-string v0, "marketplace_inbox_section_header_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, v2}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/CVM;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0U:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, p0, LX/CVM;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-void

    :pswitch_0
    const-string v1, "SELLER"

    goto :goto_0

    :pswitch_1
    const-string v1, "ALL_MESSAGES"

    goto :goto_0

    :pswitch_2
    const-string v1, "SELLING"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/CVM;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "MARKETPLACE_INBOX_SECTION_HEADER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/CVM;

    if-eqz v0, :cond_0

    check-cast p1, LX/CVM;

    iget-object v1, p1, LX/CVM;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/CVM;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
