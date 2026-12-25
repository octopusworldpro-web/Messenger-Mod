.class public final LX/8nW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/VZU;

.field public final A02:LX/4Ya;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZU;LX/4Ya;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8nW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8nW;->A01:LX/VZU;

    iput-object p3, p0, LX/8nW;->A02:LX/4Ya;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1041c

    iget-object v8, p0, LX/8nW;->A01:LX/VZU;

    if-nez v8, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string/jumbo v0, "tile"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    iget-object v9, p1, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/2L2;

    invoke-direct {v7, v9, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v10, LX/8na;

    iget-object v4, p0, LX/8nW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/8nW;->A02:LX/4Ya;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v10

    :try_start_1
    iget-object v0, v10, LX/8na;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_3

    const/16 v0, 0xe7

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/8na;->A00(Ljava/util/Set;)V

    const/16 v0, 0x4806

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/8na;->A00(Ljava/util/Set;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSP;

    invoke-interface {v1}, LX/BSP;->Db8()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSP;

    invoke-interface {v1}, LX/BSP;->Db8()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v10, LX/8na;->A00:Lcom/google/common/collect/ImmutableMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSP;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v9, v8, v3}, LX/BSP;->AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;

    move-result-object v0

    iget-object v2, v7, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v7, LX/2L2;->A00:LX/1WB;

    iput-object v0, v3, LX/1WB;->A00:LX/1HM;

    invoke-static {v7, v5}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v3

    :cond_4
    const-string v0, "Can\'t find an TileLayoutCreator for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". It must be provided via multibind."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method
