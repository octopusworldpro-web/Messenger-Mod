.class public final LX/9nq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/BPp;

.field public final A03:LX/8nS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9nq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9nq;->A02:LX/BPp;

    iput-object p4, p0, LX/9nq;->A03:LX/8nS;

    iput-object p2, p0, LX/9nq;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1272a9a6

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/2L2;

    invoke-direct {v4, v8, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9nr;

    iget-object v7, p0, LX/9nq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9nq;->A02:LX/BPp;

    iget-object v3, p0, LX/9nq;->A03:LX/8nS;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/9nr;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/9nr;->A00(Ljava/util/Set;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/9nr;->A00(Ljava/util/Set;)V

    invoke-static {v11}, LX/9nr;->A00(Ljava/util/Set;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSO;

    invoke-interface {v1}, LX/BSO;->Db8()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSO;

    invoke-interface {v1}, LX/BSO;->Db8()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v9, LX/9nr;->A00:Lcom/google/common/collect/ImmutableMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v8, v6, v3}, LX/BSO;->AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;

    move-result-object v0

    iget-object v3, v4, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v4, LX/2L2;->A00:LX/1WB;

    iput-object v0, v2, LX/1WB;->A00:LX/1HM;

    const-string/jumbo v0, "snippet"

    invoke-virtual {v4, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, p0, LX/9nq;->A01:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v2

    :cond_3
    const-string v0, "Can\'t find an SnippetLayoutCreator for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". It must be provided via multibind."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
