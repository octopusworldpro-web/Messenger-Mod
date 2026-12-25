.class public abstract LX/XS5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1IL;

.field public static final A01:LX/1IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x3e8

    const/16 v1, 0x7cf

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/XS5;->A01:LX/1IL;

    const/4 v2, 0x1

    const/16 v1, 0x63

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/XS5;->A00:LX/1IL;

    return-void
.end method

.method public static final A00(Landroid/view/View;Ljava/util/List;I)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_9

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_0
    const/4 v6, 0x1

    if-eq v2, v6, :cond_a

    sget-object v0, LX/XS5;->A00:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v2, v0, :cond_5

    if-gt v1, v2, :cond_5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    if-ne v0, v6, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_4

    iget-object v2, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_3

    iget-object v3, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_3
    if-ne v2, v3, :cond_2

    return v6

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/XS5;->A01:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v2, v0, :cond_a

    if-gt v1, v2, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    if-eq v0, p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_7

    iget-object v0, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_7
    if-ne v3, v0, :cond_6

    :goto_2
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-static {v4, p1, v0}, LX/XS5;->A00(Landroid/view/View;Ljava/util/List;I)Z

    move-result v0

    if-ne v0, v6, :cond_0

    return v6

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    return v6
.end method
