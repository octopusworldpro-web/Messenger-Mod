.class public final LX/1z8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Canvas;

.field public final synthetic A03:Lcom/facebook/litho/ComponentHost;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentHost;)V
    .locals 0

    iput-object p1, p0, LX/1z8;->A03:Lcom/facebook/litho/ComponentHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v5, p0, LX/1z8;->A02:Landroid/graphics/Canvas;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1z8;->A03:Lcom/facebook/litho/ComponentHost;

    iget-object v4, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v4, LX/0Am;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0BU;->A01(LX/0Am;)V

    :cond_0
    iget v3, v4, LX/0Am;->A00:I

    iget v2, p0, LX/1z8;->A00:I

    :goto_0
    if-ge v2, v3, :cond_6

    iget-boolean v0, v4, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v0, v4, LX/0Am;->A00:I

    if-ge v2, v0, :cond_7

    if-ltz v2, :cond_7

    iget-object v0, v4, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v2

    check-cast v1, LX/2ch;

    iget-object v6, v1, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    :goto_1
    iput v0, p0, LX/1z8;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v1, LX/2ch;->A02:Z

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v0, v0, LX/1Uq;->A04:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "draw: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iget v0, p0, LX/1z8;->A01:I

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method
