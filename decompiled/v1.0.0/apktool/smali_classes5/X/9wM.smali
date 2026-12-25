.class public final LX/9wM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/2sB;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/2sB;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/9wM;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/9wM;->A01:LX/2sB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LX/9wM;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/9wM;->A01:LX/2sB;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/2sB;->A01:Z

    iget-object v0, v2, LX/2sB;->A00:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/2sB;->A00:LX/0Cn;

    :cond_1
    return-void
.end method
