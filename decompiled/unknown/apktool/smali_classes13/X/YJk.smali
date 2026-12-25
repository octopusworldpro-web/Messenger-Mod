.class public final LX/YJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadEmbodimentScrollListener$onScrolled$1"


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/WG4;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/WG4;)V
    .locals 0

    iput-object p2, p0, LX/YJk;->A01:LX/WG4;

    iput-object p1, p0, LX/YJk;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/YJk;->A01:LX/WG4;

    iget-object v0, p0, LX/YJk;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v1, LX/WG4;->A00:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/WG4;->A00:Z

    iget-object v0, v1, LX/WG4;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4T;

    iput-boolean v2, v1, LX/e4T;->A04:Z

    iget-boolean v0, v1, LX/e4T;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/e4T;->A01(LX/e4T;Z)V

    :cond_2
    return-void
.end method
