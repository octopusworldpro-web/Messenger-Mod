.class public abstract LX/guM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/h8L;)Z
    .locals 7

    iget-object v6, p0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v5, :cond_1

    invoke-static {v6, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget v1, v0, LX/gsv;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/h8L;->A04:LX/goR;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/goR;->A01:LX/ghV;

    iget-object v1, v0, LX/ghV;->A00:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    const/16 v0, 0x2002

    invoke-virtual {v1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v0, v2, LX/goR;->A01:LX/ghV;

    iget-object v1, v0, LX/ghV;->A00:Landroid/view/MotionEvent;

    if-eqz v1, :cond_3

    const v0, 0x100008

    invoke-virtual {v1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    return v4
.end method
