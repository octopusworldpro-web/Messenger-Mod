.class public final LX/DY2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:LX/Bk2;

.field public final synthetic A01:LX/Bjl;

.field public final synthetic A02:LX/D3t;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Bk2;LX/Bjl;LX/D3t;Lcom/facebook/user/model/UserKey;Z)V
    .locals 0

    iput-object p2, p0, LX/DY2;->A01:LX/Bjl;

    iput-object p1, p0, LX/DY2;->A00:LX/Bk2;

    iput-object p4, p0, LX/DY2;->A03:Lcom/facebook/user/model/UserKey;

    iput-boolean p5, p0, LX/DY2;->A04:Z

    iput-object p3, p0, LX/DY2;->A02:LX/D3t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 11

    iget-object v2, p0, LX/DY2;->A01:LX/Bjl;

    iget-object v0, v2, LX/Bjl;->A00:LX/Bk2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DY2;->A00:LX/Bk2;

    iget-boolean v10, v0, LX/Bk2;->A06:Z

    iget-object v4, v0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Bk2;->A04:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v7, p0, LX/DY2;->A03:Lcom/facebook/user/model/UserKey;

    iget-boolean v9, p0, LX/DY2;->A04:Z

    iget-object v5, p0, LX/DY2;->A02:LX/D3t;

    const-string v0, "capabilities"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    new-instance v3, LX/Bk2;

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, LX/Bk2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/D3t;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Ljava/util/Set;ZZ)V

    iput-object v3, v2, LX/Bjl;->A00:LX/Bk2;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v2, LX/Bjl;->A01:LX/BvC;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/Bjl;->A00:LX/Bk2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/BvC;->A00:Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/BvC;->A01:LX/Bg4;

    invoke-virtual {v0, v2}, LX/Bg4;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
