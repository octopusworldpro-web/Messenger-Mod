.class public final LX/UNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    if-eq v3, v4, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v2, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_0

    sget-object v1, LX/UZp;->A00:LX/UZp;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZp;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/UNK;->A00:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    iput-boolean v4, p0, LX/UNK;->A00:Z

    sget-object v1, LX/UZp;->A00:LX/UZp;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZp;->A02(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/UNK;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_5

    sget-object v1, LX/UZp;->A00:LX/UZp;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZp;->A05(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, LX/UNK;->A00:Z

    return-void
.end method
