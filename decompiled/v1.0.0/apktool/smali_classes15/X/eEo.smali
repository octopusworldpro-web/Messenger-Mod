.class public final LX/eEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eEo;->$t:I

    iput-object p1, p0, LX/eEo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/eEo;->$t:I

    iget-object v1, p0, LX/eEo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/eQ9;

    sget-object v0, LX/eQ9;->A0F:LX/33a;

    iget-object v1, v1, LX/eQ9;->A0A:LX/dh7;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/dh7;->A01:LX/ccT;

    iget-object v4, v0, LX/ccT;->A05:LX/dyT;

    iget-object v3, v1, LX/dh7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/dyT;->A00:LX/6gu;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/dyT;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x3

    new-instance v0, LX/cLF;

    invoke-direct {v0, v3, v4, v1}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/ekw;

    invoke-direct {v1, v4, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dyT;->A06:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v4}, LX/dyT;->A00(LX/dyT;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/cca;

    iget-object v2, v1, LX/cca;->A04:LX/dc8;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/cca;->A05:LX/eUJ;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/cca;->A05:LX/eUJ;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/dc8;->A00:LX/cbz;

    iget-object v0, v0, LX/cbz;->A02:LX/dc7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dc7;->A00:LX/cc5;

    iget-object v0, v0, LX/cc5;->A00:LX/dM6;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/eUJ;->A00:LX/Bf9;

    iget-object v0, v0, LX/Bf9;->A03:LX/BkF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/BkF;->A00()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
