.class public final LX/2eE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Dt;

.field public final A01:LX/4HD;


# direct methods
.method public constructor <init>(LX/4Dt;LX/4HD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2eE;->A00:LX/4Dt;

    iput-object p2, p0, LX/2eE;->A01:LX/4HD;

    return-void
.end method

.method public static final A00(LX/4LC;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_2

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_1
    sget-object v0, LX/13G;->A02:LX/13G;

    if-ne v1, v0, :cond_2

    check-cast p0, LX/3HF;

    iget-object v1, p0, LX/3HF;->A0A:Ljava/lang/String;

    const-string v0, "ThreadHandoffProducer_produceResults_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "BackgroundThreadHandoffProducer"

    if-nez v0, :cond_6

    move-object v2, p2

    check-cast v2, LX/3HF;

    iget-object v1, v2, LX/3HF;->A06:LX/4K1;

    instance-of v0, p2, LX/3HF;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/3HF;->A05:LX/4Kg;

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-object v0, v0, LX/342;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1, p2, v3}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    invoke-interface {v1, p2, v3, v4}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/2eE;->A00:LX/4Dt;

    invoke-interface {v0, p1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_2
    :try_start_1
    invoke-interface {p2}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    new-instance v3, LX/2ea;

    invoke-direct {v3, p1, p2, v1, p0}, LX/2ea;-><init>(LX/4Iv;LX/4LC;LX/4K1;LX/2eE;)V

    const/4 v1, 0x2

    new-instance v0, LX/3HM;

    invoke-direct {v0, p0, v3, v1}, LX/3HM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v2, p0, LX/2eE;->A01:LX/4HD;

    invoke-static {p2}, LX/2eE;->A00(LX/4LC;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "fresco"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    :cond_5
    invoke-interface {v2, v3}, LX/4HD;->AAH(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const-string v0, "ThreadHandoffProducer#produceResults"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_2
    move-object v2, p2

    check-cast v2, LX/3HF;

    iget-object v1, v2, LX/3HF;->A06:LX/4K1;

    instance-of v0, p2, LX/3HF;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/3HF;->A05:LX/4Kg;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-interface {p2}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-object v0, v0, LX/342;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v1, p2, v3}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    invoke-interface {v1, p2, v3, v4}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/2eE;->A00:LX/4Dt;

    invoke-interface {v0, p1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    goto :goto_3

    :catch_1
    :cond_8
    new-instance v3, LX/2ea;

    invoke-direct {v3, p1, p2, v1, p0}, LX/2ea;-><init>(LX/4Iv;LX/4LC;LX/4K1;LX/2eE;)V

    const/4 v1, 0x2

    new-instance v0, LX/3HM;

    invoke-direct {v0, p0, v3, v1}, LX/3HM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v2, p0, LX/2eE;->A01:LX/4HD;

    invoke-static {p2}, LX/2eE;->A00(LX/4LC;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_a

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const-string v0, "fresco"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    :cond_a
    invoke-interface {v2, v3}, LX/4HD;->AAH(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method
