.class public final LX/2b4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    check-cast p4, LX/1Uq;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p4, LX/1Uq;->A04:LX/1HM;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    if-nez v4, :cond_2

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/1U5;

    iget-object v3, p4, LX/1Uq;->A05:LX/1Wa;

    invoke-static {p5}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object v1

    if-eqz v3, :cond_3

    const-string/jumbo v0, "mount"

    iput-object v0, v3, LX/1Wa;->A07:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v0, "mount:"

    invoke-static {v4, v0}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-virtual {v4, v3, v1, p3}, LX/1U5;->A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_5

    :try_start_1
    invoke-static {v3, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_5
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Wa;->A07:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :goto_1
    if-eqz v3, :cond_7

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/1Wa;->A07:Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    check-cast p1, LX/2b2;

    check-cast p2, LX/2b2;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    if-nez p2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p2, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v8, LX/1UU;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p1, LX/2b2;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/2b2;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/2b2;->A00:Z

    return v0

    :cond_3
    iget-object v7, p2, LX/1Uq;->A05:LX/1Wa;

    iget-object v6, p1, LX/1Uq;->A05:LX/1Wa;

    check-cast p4, LX/1Ur;

    check-cast p3, LX/1Ur;

    iget v9, p2, LX/2b2;->A04:I

    iget-object v5, p1, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v8, LX/1U5;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0p()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    const-string v0, "Required value was null."

    if-eqz p4, :cond_d

    if-eqz p3, :cond_c

    iget v1, p4, LX/1Ur;->A01:I

    iget v0, p3, LX/1Ur;->A01:I

    if-ne v1, v0, :cond_4

    iget v1, p4, LX/1Ur;->A00:I

    iget v0, p3, LX/1Ur;->A00:I

    if-ne v1, v0, :cond_4

    :goto_0
    sget-boolean v0, LX/04Z;->useMountSpecContentVersion:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    iget v1, p2, LX/2b2;->A03:I

    iget v0, p1, LX/2b2;->A03:I

    if-eq v1, v0, :cond_5

    if-eq v9, v2, :cond_4

    if-eqz v10, :cond_8

    invoke-virtual {v8}, LX/1HM;->implementsShouldUpdate()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    const/4 v4, 0x1

    :cond_5
    :goto_1
    iget-boolean v0, p1, LX/2b2;->A01:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/2b2;->A02:Z

    if-nez v0, :cond_6

    iput-boolean v4, p1, LX/2b2;->A00:Z

    iput-boolean v3, p1, LX/2b2;->A02:Z

    :cond_6
    return v4

    :cond_7
    if-eq v9, v2, :cond_4

    if-ne v9, v3, :cond_8

    goto :goto_1

    :cond_8
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "MountState.shouldUpdate"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    invoke-virtual {v5, v6, v5, v7, v8}, LX/1HM;->shouldComponentUpdate(LX/1Wa;LX/1HM;LX/1Wa;LX/1HM;)Z

    move-result v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v7, :cond_a

    :try_start_2
    invoke-static {v7, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :cond_a
    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_1

    :cond_b
    const/4 v10, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p3, p4, p5, p6}, LX/2b4;->Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/1Uq;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/1Uq;->A04:LX/1HM;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    check-cast v3, LX/1U5;

    iget-object v2, p2, LX/1Uq;->A05:LX/1Wa;

    invoke-static {p3}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "unmount:"

    invoke-static {v3, v0}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v3, v2, v1, p1}, LX/1U5;->A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_2

    :try_start_1
    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    return-void
.end method
