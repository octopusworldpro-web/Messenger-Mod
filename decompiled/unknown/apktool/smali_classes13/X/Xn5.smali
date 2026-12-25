.class public final LX/Xn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    iput-boolean p2, p0, LX/Xn5;->A01:Z

    iput-object p1, p0, LX/Xn5;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v4

    iget-boolean v3, p0, LX/Xn5;->A01:Z

    iget-object v0, p0, LX/Xn5;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v1, v2}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v5}, LX/0Ux;->A01(I)V

    iget v1, v4, LX/0Bm;->A01:I

    iget v0, v4, LX/0Bm;->A02:I

    invoke-virtual {p1, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    sget-object v0, LX/0GM;->A01:LX/0GM;

    return-object v0

    :cond_0
    invoke-virtual {v0, v5}, LX/0Ux;->A02(I)V

    iget v3, v4, LX/0Bm;->A01:I

    iget v2, v4, LX/0Bm;->A03:I

    iget v1, v4, LX/0Bm;->A02:I

    iget v0, v4, LX/0Bm;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method
