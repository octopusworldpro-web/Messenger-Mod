.class public final LX/XnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/XnJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XnJ;

    invoke-direct {v0}, LX/XnJ;-><init>()V

    sput-object v0, LX/XnJ;->A00:LX/XnJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x207

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v3

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    invoke-virtual {v2, v0}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v1, LX/0Bm;->A00:I

    iget v0, v3, LX/0Bm;->A00:I

    if-le v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    instance-of v0, v1, LX/Vvu;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vvu;

    iget-boolean v0, v1, LX/Vvu;->A05:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0Bm;->A03:I

    :goto_2
    invoke-virtual {p1, v4, v0, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget v2, v3, LX/0Bm;->A00:I

    goto :goto_0
.end method
