.class public final LX/8nX;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/BPo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8nR;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Name"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/8nY;
    .locals 2

    const-string v0, "Name"

    new-instance v1, LX/8nX;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/8nY;

    invoke-direct {v0, p0, v1}, LX/8nY;-><init>(LX/1Wa;LX/8nX;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    iget-object v7, p0, LX/8nX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/8nX;->A01:LX/BPo;

    iget-object v5, p0, LX/8nX;->A02:LX/8nR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1043b

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/2L2;

    invoke-direct {v3, p1, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v8, LX/8oY;

    if-nez v5, :cond_1

    sget-object v5, LX/8nR;->A06:LX/8nR;

    :cond_1
    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v8

    :try_start_1
    iget-object v0, v8, LX/8oY;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_4

    const/16 v0, 0xaa

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8oY;->A00(Ljava/util/Set;)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/8oY;->A00(Ljava/util/Set;)V

    const/4 v0, 0x4

    new-instance v9, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v9, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSN;

    invoke-interface {v1}, LX/BSN;->Db8()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSN;

    invoke-interface {v1}, LX/BSN;->Db8()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v8, LX/8oY;->A00:Lcom/google/common/collect/ImmutableMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSN;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7, p1, v6, v5}, LX/BSN;->AjE(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPo;LX/8nR;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    const-string v0, "name"

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v1, v3, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/2L2;->A00:LX/1WB;

    return-object v0

    :cond_5
    const-string v0, "Can\'t find an NameLayoutCreator for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". It must be provided via multibind."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method
