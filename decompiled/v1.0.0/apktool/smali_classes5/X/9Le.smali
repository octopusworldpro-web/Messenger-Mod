.class public final LX/9Le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRb;


# instance fields
.field public final A00:LX/BRb;


# direct methods
.method public constructor <init>(LX/BRb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Le;->A00:LX/BRb;

    return-void
.end method


# virtual methods
.method public Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Le;->A00:LX/BRb;

    invoke-interface {v0, p1, p2, p3}, LX/BRb;->Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x12

    iget-object v0, p2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8b

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/9F8;->A04:LX/9F8;

    return-object v0

    :cond_2
    sget-object v0, LX/9F8;->A02:LX/9F8;

    return-object v0

    :cond_3
    const/16 v1, 0x12

    iget-object v0, p2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x8b

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/9F8;->A05:LX/9F8;

    return-object v0

    :cond_5
    sget-object v0, LX/9F8;->A03:LX/9F8;

    return-object v0
.end method
