.class public final LX/6mj;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/8EB;


# direct methods
.method public constructor <init>(LX/8EB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6mj;->A00:LX/8EB;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    iget-object v0, p0, LX/6mj;->A00:LX/8EB;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/8EB;->AcU()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/8EB;->GNP()V

    return-void
.end method
