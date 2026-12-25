.class public final LX/MJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/Klt;


# direct methods
.method public constructor <init>(LX/Klt;)V
    .locals 0

    iput-object p1, p0, LX/MJg;->A00:LX/Klt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 6

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/MJg;->A00:LX/Klt;

    iget-object v4, v0, LX/Klt;->A06:LX/Led;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/Led;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/Led;->A00()V

    :cond_0
    :goto_0
    const/16 v0, 0x12d

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v3, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v1, v4, LX/Led;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/Led;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, v4, LX/Led;->A00:Landroid/view/View;

    iput-object v3, v4, LX/Led;->A01:Ljava/lang/Runnable;

    new-instance v2, LX/MTk;

    invoke-direct {v2, v5, v4}, LX/MTk;-><init>(Landroid/view/View;LX/Led;)V

    iput-object v5, v4, LX/Led;->A00:Landroid/view/View;

    iput-object v2, v4, LX/Led;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x1a

    new-instance v3, LX/VQG;

    invoke-direct {v3, v0, v5, v4, v2}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
