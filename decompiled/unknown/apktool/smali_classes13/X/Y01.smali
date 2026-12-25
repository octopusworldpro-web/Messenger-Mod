.class public final LX/Y01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/3Dx;

.field public final synthetic A01:LX/Vs7;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:LX/c4N;

.field public final synthetic A06:LX/c4N;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/3Dx;LX/Vs7;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/Y01;->A01:LX/Vs7;

    iput-object p1, p0, LX/Y01;->A00:LX/3Dx;

    iput-object p4, p0, LX/Y01;->A06:LX/c4N;

    iput-object p5, p0, LX/Y01;->A05:LX/c4N;

    iput-object p9, p0, LX/Y01;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/Y01;->A03:LX/c4N;

    iput-object p7, p0, LX/Y01;->A04:LX/c4N;

    iput-object p8, p0, LX/Y01;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Y01;->A02:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/WYL;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x2

    iget-object v1, p0, LX/Y01;->A01:LX/Vs7;

    iget-object v0, p0, LX/Y01;->A00:LX/3Dx;

    if-eq v4, v2, :cond_5

    invoke-static {v0, v1}, LX/YAs;->A00(LX/3Dx;LX/Vs7;)V

    invoke-static {v3, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "1834105"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/Y01;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_3

    :cond_1
    iget-object v2, p0, LX/Y01;->A04:LX/c4N;

    :goto_0
    sget-object v0, LX/YAs;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, LX/Y01;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Y01;->A02:LX/Vsu;

    new-instance v4, LX/YP6;

    invoke-direct {v4, v3, v0, v2, v1}, LX/YP6;-><init>(LX/WYL;LX/Vsu;LX/c4N;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "1834025"

    const-string v1, "1834115"

    const-string v0, "1834126"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Y01;->A03:LX/c4N;

    goto :goto_0

    :cond_4
    const-string v0, "1834105"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Y01;->A05:LX/c4N;

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/YAs;->A00(LX/3Dx;LX/Vs7;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iget-object v0, p0, LX/Y01;->A06:LX/c4N;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "1834105"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Y01;->A05:LX/c4N;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/YAs;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, LX/Y01;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Y01;->A02:LX/Vsu;

    new-instance v4, LX/YP5;

    invoke-direct {v4, v3, v0, v1, v2}, LX/YP5;-><init>(LX/WYL;LX/Vsu;Ljava/lang/String;LX/2yF;)V

    goto :goto_1
.end method
