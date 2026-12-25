.class public final LX/RzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# instance fields
.field public final A00:LX/Prs;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Prs;->A00:LX/Prs;

    iput-object v0, p0, LX/RzI;->A00:LX/Prs;

    return-void
.end method


# virtual methods
.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/RzI;->A00:LX/Prs;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xdf

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/S2B;->A00:LX/S2B;

    return-object v0
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
