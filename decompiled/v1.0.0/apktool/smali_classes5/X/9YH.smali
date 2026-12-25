.class public abstract LX/9YH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c9o;LX/76e;LX/95I;LX/92G;LX/6kS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p4, p2, LX/95I;->A00:Ljava/lang/Object;

    iget v3, p4, LX/6kS;->A00:I

    iget-object v2, p4, LX/6kS;->A01:LX/9N8;

    iget v1, p3, LX/92G;->A00:I

    if-ne v3, v1, :cond_2

    iget-object v0, p3, LX/92G;->A01:LX/9N8;

    if-nez v2, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    new-instance v0, LX/92G;

    invoke-direct {v0, v2, v3}, LX/92G;-><init>(LX/9N8;I)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A01(LX/c9o;LX/6kS;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/BCF;

    if-nez p1, :cond_0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/BCF;->A00:I

    :goto_0
    new-instance v0, LX/92G;

    invoke-direct {v0, v1}, LX/92G;-><init>(LX/BCF;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/6kS;->A00:I

    iput v0, v1, LX/BCF;->A00:I

    iget-object v0, p1, LX/6kS;->A01:LX/9N8;

    iput-object v0, v1, LX/BCF;->A01:LX/9N8;

    goto :goto_0
.end method
