.class public final LX/2Lz;
.super LX/3E7;
.source ""

# interfaces
.implements LX/4E2;
.implements LX/4E3;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1Wa;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-nez p3, :cond_0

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
    sget-object v1, LX/1HP;->A02:LX/1HP;

    new-instance v0, LX/1HR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/1HR;->A01:LX/4E3;

    iput-object p1, v0, LX/1HR;->A00:LX/1Wa;

    invoke-direct {p0, v0, v1, v2, v3}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iput-object p3, p0, LX/2Lz;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/2Lz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/2Lz;->A01:LX/1Wa;

    iget-object v0, p0, LX/3E7;->A00:LX/1HR;

    iput-object p0, v0, LX/1HR;->A01:LX/4E3;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v4, p0, LX/2Lz;->A01:LX/1Wa;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/1Wa;->A01:LX/1HM;

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2Lz;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_6

    const-string/jumbo v0, "onEvent:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_0
    iget-object v0, p0, LX/2Lz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_7

    :try_start_1
    invoke-static {v4, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_7
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    return-object v3
.end method

.method public Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Lz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BrB()LX/4E2;
    .locals 0

    return-object p0
.end method
