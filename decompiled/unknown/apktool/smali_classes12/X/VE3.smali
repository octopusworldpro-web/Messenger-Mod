.class public final LX/VE3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudienceHScrollReveal$revealSelection$task$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/UYH;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/UYH;II)V
    .locals 0

    iput-object p2, p0, LX/VE3;->A03:LX/UYH;

    iput p3, p0, LX/VE3;->A00:I

    iput-object p1, p0, LX/VE3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, LX/VE3;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/VE3;->A03:LX/UYH;

    iget-boolean v0, v7, LX/UYH;->A08:Z

    if-eqz v0, :cond_0

    iget v9, p0, LX/VE3;->A00:I

    iget v0, v7, LX/UYH;->A01:I

    if-ne v9, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v7, LX/UYH;->A07:Ljava/lang/Runnable;

    iput-object v1, v7, LX/UYH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v7, LX/UYH;->A05:LX/6jN;

    invoke-virtual {v2}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v6, p0, LX/VE3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v6, :cond_1

    iget v0, v7, LX/UYH;->A02:I

    iput v0, v7, LX/UYH;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v1

    invoke-virtual {v5}, LX/Vm9;->A0X()I

    move-result v0

    if-lez v0, :cond_2

    if-ltz v4, :cond_2

    if-ltz v1, :cond_2

    iget v3, p0, LX/VE3;->A01:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v3, v0, :cond_2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x1

    if-le v3, v1, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :cond_3
    iget-object v8, v7, LX/UYH;->A06:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    iget v10, p0, LX/VE3;->A01:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v6, v7, v10, v0}, LX/UYH;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/UYH;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0}, LX/6jN;->A02(II)V

    new-instance v4, LX/VEu;

    invoke-direct/range {v4 .. v10}, LX/VEu;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/UYH;Ljava/lang/Integer;II)V

    invoke-static {v6, v4}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, v7, LX/UYH;->A03:LX/0Bl;

    return-void

    :cond_4
    move-object v5, v1

    goto :goto_0

    :cond_5
    if-nez v0, :cond_0

    iget v1, p0, LX/VE3;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    return-void
.end method
