.class public final LX/Y02;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p9, p0, LX/Y02;->$t:I

    iput-object p6, p0, LX/Y02;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/Y02;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Y02;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Y02;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/Y02;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Y02;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Y02;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/Y02;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/Y02;->$t:I

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v0, :cond_4

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/WYL;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    iget-object v1, p0, LX/Y02;->A05:Ljava/lang/Object;

    check-cast v1, LX/Vs7;

    iget-object v0, p0, LX/Y02;->A04:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    if-eq v3, v2, :cond_3

    invoke-static {v0, v1}, LX/YAt;->A00(LX/3Dx;LX/Vs7;)V

    invoke-static {v4, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "1834025"

    const-string v1, "1834115"

    const-string v0, "1834126"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Y02;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/c4N;

    sget-object v0, LX/YAt;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, LX/Y02;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Y02;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v3, LX/YP8;

    invoke-direct {v3, v4, v0, v2, v1}, LX/YP8;-><init>(LX/WYL;LX/Vsu;LX/c4N;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "1834105"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Y02;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/Y02;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/YAt;->A00(LX/3Dx;LX/Vs7;)V

    sget-object v0, LX/YAt;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v2, p0, LX/Y02;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/Y02;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    iget-object v0, p0, LX/Y02;->A06:Ljava/lang/Object;

    check-cast v0, LX/c4N;

    new-instance v3, LX/YP7;

    invoke-direct {v3, v4, v1, v0, v2}, LX/YP7;-><init>(LX/WYL;LX/Vsu;LX/c4N;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Y02;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/Y02;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/Y02;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Y02;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/Y02;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Y02;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/Y02;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    const/16 v9, 0xe

    new-instance v1, LX/Mpg;

    invoke-direct/range {v1 .. v9}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
