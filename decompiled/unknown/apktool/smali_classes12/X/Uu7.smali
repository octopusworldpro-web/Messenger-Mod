.class public final LX/Uu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Uu7;->$t:I

    iput-object p1, p0, LX/Uu7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Uu7;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Uu7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 7

    iget v0, p0, LX/Uu7;->$t:I

    if-eqz v0, :cond_1

    const-string v0, "get_messenger_shopping_cart_status"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Uu7;->A01:Ljava/lang/Object;

    check-cast v3, LX/CaN;

    iget-object v0, p0, LX/Uu7;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/Uu7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v3, v0, v1, v2}, LX/CaN;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "get_bmop_buyer_view_feature_capabilities"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Uu7;->A00:Ljava/lang/Object;

    check-cast v6, LX/Tg4;

    iget-object v5, p0, LX/Uu7;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, p0, LX/Uu7;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/UuB;

    invoke-direct {v0, v5, v2, v1}, LX/UuB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v3, v4}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method

.method public Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, LX/Uu7;->$t:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "MCINotificationKeyUpdatedTables"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v0, "bmop_buyer_view_feature_capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v6, p0, LX/Uu7;->A00:Ljava/lang/Object;

    check-cast v6, LX/Tg4;

    iget-object v5, p0, LX/Uu7;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, p0, LX/Uu7;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/UuB;

    invoke-direct {v0, v5, v2, v1}, LX/UuB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v3, v4}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void
.end method
