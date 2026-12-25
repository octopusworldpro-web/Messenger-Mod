.class public final LX/1XB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ex;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;

.field public final synthetic A03:LX/1XL;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1XL;->A00:LX/1XL;

    iput-object v0, p0, LX/1XB;->A03:LX/1XL;

    iput-object p1, p0, LX/1XB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1XB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1XB;->A02:LX/j4H;

    return-void
.end method


# virtual methods
.method public A00([B)LX/6Ui;
    .locals 4

    iget-object v0, p0, LX/1XB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "dynamic_fallback"

    :try_start_0
    invoke-static {p1}, LX/3mJ;->A00([B)LX/Bvk;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v3, "native"

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/1XB;->A02:LX/j4H;

    sget-object v0, LX/3Vx;->A02:LX/3Vx;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    const-string v3, "dynamic"

    :catch_2
    :goto_0
    invoke-static {p1}, LX/Bvj;->A0f([B)LX/Bvk;

    move-result-object v1

    :goto_1
    new-instance v0, LX/6Ui;

    invoke-direct {v0, v1, v3}, LX/6Ui;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public A01([B)LX/6Ui;
    .locals 4

    iget-object v0, p0, LX/1XB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "dynamic_fallback"

    :try_start_0
    invoke-static {p1}, LX/1XL;->A03([B)LX/PRS;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v3, "native"

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/1XB;->A02:LX/j4H;

    sget-object v0, LX/3Vx;->A03:LX/3Vx;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    const-string v3, "dynamic"

    :catch_2
    :goto_0
    invoke-static {p1}, LX/1XL;->A02([B)LX/PRS;

    move-result-object v1

    :goto_1
    new-instance v0, LX/6Ui;

    invoke-direct {v0, v1, v3}, LX/6Ui;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic AnJ([B)LX/Bvk;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1XB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/3mJ;->A00([B)LX/Bvk;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :goto_0
    :try_start_1
    iget-object v1, p0, LX/1XB;->A02:LX/j4H;

    sget-object v0, LX/3Vx;->A02:LX/3Vx;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_1
    :goto_1
    invoke-static {p1}, LX/Bvj;->A0f([B)LX/Bvk;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AnK([B)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1XB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/1XL;->A03([B)LX/PRS;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :goto_0
    :try_start_1
    iget-object v1, p0, LX/1XB;->A02:LX/j4H;

    sget-object v0, LX/3Vx;->A03:LX/3Vx;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_1
    :goto_1
    invoke-static {p1}, LX/1XL;->A02([B)LX/PRS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GFN(Ljava/lang/Object;)[B
    .locals 1

    check-cast p1, LX/PRS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1XL;->A0J(LX/PRS;)[B

    move-result-object v0

    return-object v0
.end method
