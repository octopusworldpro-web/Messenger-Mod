.class public final LX/UOI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/UOI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/UOI;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, LX/UOI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/UOI;->A03:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/UOI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UOI;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
