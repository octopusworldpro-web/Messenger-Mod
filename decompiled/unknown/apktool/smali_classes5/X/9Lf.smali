.class public final LX/9Lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/MgB;

.field public final A02:LX/BRb;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Lf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9Lf;->A02:LX/BRb;

    sget-object v0, LX/9FB;->A00:LX/9FC;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/9Lf;->A01:LX/MgB;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    iget-object v2, p0, LX/9Lf;->A02:LX/BRb;

    iget-object v1, p0, LX/9Lf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/BRb;->Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;

    move-result-object v4

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A03:Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/9F8;->A03:LX/9F8;

    if-eq v4, v0, :cond_2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-eq v4, v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/9Lf;->A01:LX/MgB;

    const/16 v1, 0x3a

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return v3
.end method
