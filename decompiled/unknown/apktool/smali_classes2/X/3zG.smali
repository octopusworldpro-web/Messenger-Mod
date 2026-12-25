.class public final LX/3zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectionPreparationManager$updateViewportRunnable$1"


# instance fields
.field public final synthetic A00:LX/1Zi;


# direct methods
.method public constructor <init>(LX/1Zi;)V
    .locals 0

    iput-object p1, p0, LX/3zG;->A00:LX/1Zi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/3zG;->A00:LX/1Zi;

    iget-object v3, v4, LX/1Zi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    iget v1, v4, LX/1Zi;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v4, LX/1Zi;->A01:I

    iget-object v1, v4, LX/1Zi;->A06:LX/2EI;

    invoke-virtual {v1}, LX/2EI;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/2EI;->A00(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/1Zi;->A01:I

    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/1Zi;->A06:LX/2EI;

    invoke-virtual {v1}, LX/2EI;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/2EI;->A00(I)V

    :cond_3
    const/4 v0, 0x0

    iput v0, v4, LX/1Zi;->A01:I

    return-void
.end method
