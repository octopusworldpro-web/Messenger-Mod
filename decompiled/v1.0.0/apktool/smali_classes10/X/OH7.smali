.class public final LX/OH7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/OH7;)V
    .locals 5

    iget-boolean v0, p0, LX/OH7;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OH7;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OH7;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/OH7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OH7;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OH7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OH7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/OH7;->A0A:Z

    iput-boolean v4, p0, LX/OH7;->A0B:Z

    iget v3, p0, LX/OH7;->A00:I

    iget-object v2, p0, LX/OH7;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2b

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nnw;->A04:LX/Nnw;

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/OH7;->A00:I

    if-ne v3, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OH7;->A0A:Z

    sget-object v0, LX/Nnw;->A03:LX/Nnw;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, p0, LX/OH7;->A0B:Z

    :cond_1
    return-void
.end method
