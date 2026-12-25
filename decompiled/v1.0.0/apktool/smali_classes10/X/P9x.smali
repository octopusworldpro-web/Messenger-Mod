.class public final LX/P9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PlF;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/9jA;

.field public final synthetic A02:LX/Nex;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/Nex;)V
    .locals 0

    iput-object p3, p0, LX/P9x;->A02:LX/Nex;

    iput-object p1, p0, LX/P9x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/P9x;->A01:LX/9jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNF(Z)V
    .locals 6

    iget-object v1, p0, LX/P9x;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc043

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bf;

    iget-object v0, p0, LX/P9x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5bf;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v2

    iget-object v5, v2, LX/5bN;->A01:LX/5bP;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P9x;->A01:LX/9jA;

    iget-object v1, v0, LX/9jA;->A01:LX/5nh;

    const/4 v0, 0x0

    invoke-static {v2}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5py;

    if-nez v4, :cond_0

    sget-object v4, LX/5py;->A01:LX/5py;

    :cond_0
    iget-object v3, v1, LX/Plt;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/5py;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/5py;

    invoke-direct {v4, v0}, LX/5py;-><init>(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v5, v4}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method
