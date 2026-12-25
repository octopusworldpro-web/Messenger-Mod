.class public final LX/4d3;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/4d2;


# direct methods
.method public constructor <init>(LX/4d2;)V
    .locals 0

    iput-object p1, p0, LX/4d3;->A00:LX/4d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/4d3;->A00:LX/4d2;

    invoke-static {p1, v0}, LX/4d2;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)V

    :cond_0
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4d3;->A00:LX/4d2;

    invoke-static {p1, v0}, LX/4d2;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)V

    return-void
.end method
