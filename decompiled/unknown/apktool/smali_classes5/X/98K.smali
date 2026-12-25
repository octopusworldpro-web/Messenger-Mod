.class public final LX/98K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# instance fields
.field public final A00:LX/98L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/98L;->A00:LX/98L;

    iput-object v0, p0, LX/98K;->A00:LX/98L;

    return-void
.end method


# virtual methods
.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/98K;->A00:LX/98L;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/936;

    const/4 v3, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/936;

    if-eqz v2, :cond_0

    new-instance v0, LX/936;

    invoke-direct {v0, v1}, LX/936;-><init>(Z)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/aisummary/AiSummaryMetadata;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadview/model/aisummary/AiSummaryMetadata;-><init>(Z)V

    iget-boolean v0, v2, LX/936;->A00:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
