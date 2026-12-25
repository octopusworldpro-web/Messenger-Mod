.class public final LX/B1K;
.super LX/9fd;
.source ""


# instance fields
.field public A00:Landroid/text/style/URLSpan;

.field public A01:LX/BD4;

.field public A02:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/B1K;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/B1K;->A00:Landroid/text/style/URLSpan;

    check-cast p1, LX/B1K;

    iget-object v0, p1, LX/B1K;->A00:Landroid/text/style/URLSpan;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/B1K;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/B1K;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/B1K;->A01:LX/BD4;

    iget-object v0, p1, LX/B1K;->A01:LX/BD4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/B1K;->A00:Landroid/text/style/URLSpan;

    iget-object v1, p0, LX/B1K;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/B1K;->A01:LX/BD4;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/B1K;->A00:Landroid/text/style/URLSpan;

    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/B1K;->A00:Landroid/text/style/URLSpan;

    invoke-virtual {v0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void
.end method
