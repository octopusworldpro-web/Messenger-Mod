.class public final Lcom/meta/common/monad/railway/Result;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    iput-object p2, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v1, p0}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p2, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p2, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p3, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/meta/common/monad/railway/Result;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-boolean v0, p1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v2, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const-string v1, ")"

    if-eqz v0, :cond_0

    const-string v0, "Success("

    :goto_0
    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Failure("

    goto :goto_0
.end method
