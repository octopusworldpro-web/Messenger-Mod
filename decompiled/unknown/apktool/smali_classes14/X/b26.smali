.class public final LX/b26;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/b26;->$t:I

    iput-object p2, p0, LX/b26;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/b26;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget v0, p0, LX/b26;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/b26;->A01:Ljava/lang/Object;

    check-cast v1, LX/YwS;

    iget-object v0, v1, LX/YwS;->A0A:LX/LeJ;

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v1, v1, LX/YwS;->A08:LX/ac3;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/b26;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v1, v0}, LX/ac3;->A01(Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/b26;->A00:Ljava/lang/Object;

    check-cast v0, LX/ccW;

    iget-object v2, v0, LX/ccW;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, p0, LX/b26;->A01:Ljava/lang/Object;

    check-cast v1, LX/YwS;

    invoke-static {v1}, LX/YwS;->A00(LX/YwS;)LX/4t7;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-interface {v0, v2}, LX/4t7;->EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/YwS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, LX/YwS;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/YwS;Lcom/facebook/ui/emoji/model/Emoji;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/YwS;->A0A:LX/LeJ;

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/YwS;->A08:LX/ac3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/ac3;->A01(Lcom/facebook/ui/emoji/model/Emoji;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
