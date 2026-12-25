.class public final LX/Oot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUo;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public FXd()V
    .locals 2

    const v1, 0x7f142bac

    iget-boolean v0, p0, LX/Oot;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oot;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Oot;->A01:Z

    return-void
.end method

.method public FXh(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/Oot;->A00:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f142bad

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public FXl(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    const v1, 0x7f142baf

    iget-boolean v0, p0, LX/Oot;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oot;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public FXo()V
    .locals 2

    const v1, 0x7f142bb5

    iget-boolean v0, p0, LX/Oot;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oot;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Oot;->A01:Z

    return-void
.end method

.method public FXp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Oot;->A01:Z

    return-void
.end method
