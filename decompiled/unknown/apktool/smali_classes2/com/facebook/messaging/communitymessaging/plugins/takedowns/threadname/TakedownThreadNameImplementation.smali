.class public final Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    sget-object v0, LX/2nD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2nD;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-eqz v4, :cond_2

    sget-object v0, LX/3cb;->$redex_init_class:LX/3cb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140dc5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/2tM;

    invoke-direct {v1, v0}, LX/2tM;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140d72

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, LX/3cb;->$redex_init_class:LX/3cb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140d3e

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140cdb

    goto :goto_0
.end method
