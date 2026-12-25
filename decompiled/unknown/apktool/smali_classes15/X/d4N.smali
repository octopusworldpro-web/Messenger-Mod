.class public final LX/d4N;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/resources/ui/FbTextView;

.field public A03:Ljava/lang/String;


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    iget v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0C:I

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0O:I

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    move v1, v2

    if-lez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/d4N;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A61;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/d4N;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/d4N;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method
