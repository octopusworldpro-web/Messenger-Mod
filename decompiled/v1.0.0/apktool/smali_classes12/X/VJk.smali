.class public final synthetic LX/VJk;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VJk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VJk;

    invoke-direct {v0}, LX/VJk;-><init>()V

    sput-object v0, LX/VJk;->A00:LX/VJk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Tv2;

    const-string v4, "visibleAdapterPositions(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;"

    const/4 v1, 0x1

    const-string v3, "visibleAdapterPositions"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-lt v1, v2, :cond_0

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    return-object v0

    :cond_0
    sget-object v0, LX/1IL;->A00:LX/1IL;

    return-object v0
.end method
