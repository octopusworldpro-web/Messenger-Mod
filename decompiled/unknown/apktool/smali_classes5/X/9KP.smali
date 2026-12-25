.class public final LX/9KP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/9KP;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/9KP;->A00:Z

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9KP;->A00:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A04:LX/2px;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2px;->A03:LX/2px;

    if-eq v1, v0, :cond_4

    const/16 v1, 0x14

    iget-object v0, v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/5je;->A00:LX/5je;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rF;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6rF;->A00:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/5jg;->A00:LX/5jg;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6vO;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
