.class public final LX/ji4;
.super LX/jx0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/l0Q;

.field public A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

.field public A06:LX/94x;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/ji4;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/ji4;->A06:LX/94x;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/94x;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/kom;

    invoke-direct {v0, p0, v1}, LX/kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
