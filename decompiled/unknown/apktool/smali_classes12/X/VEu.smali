.class public final LX/VEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudienceHScrollReveal$revealSelection$task$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A04:LX/UYH;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/UYH;Ljava/lang/Integer;II)V
    .locals 0

    iput-object p3, p0, LX/VEu;->A04:LX/UYH;

    iput p5, p0, LX/VEu;->A00:I

    iput-object p2, p0, LX/VEu;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/VEu;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p6, p0, LX/VEu;->A01:I

    iput-object p4, p0, LX/VEu;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VEu;->A04:LX/UYH;

    iget-boolean v0, v4, LX/UYH;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/VEu;->A00:I

    iget v0, v4, LX/UYH;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/UYH;->A05:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v3, p0, LX/VEu;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/UYH;->A03:LX/0Bl;

    iget-object v2, p0, LX/VEu;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LX/VEu;->A01:I

    iget-object v0, p0, LX/VEu;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v3, v4, v1, v0}, LX/UYH;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/UYH;II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, LX/UYH;->A02:I

    iput v0, v4, LX/UYH;->A00:I

    :cond_0
    return-void
.end method
