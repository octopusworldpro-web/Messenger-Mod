.class public final LX/YJS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QEPCategoryScrollTracker$reportIdleAfterJump$1$1"


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/WG0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/WG0;)V
    .locals 0

    iput-object p2, p0, LX/YJS;->A01:LX/WG0;

    iput-object p1, p0, LX/YJS;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YJS;->A01:LX/WG0;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/WG0;->A08:Z

    iget-object v1, p0, LX/YJS;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/WG0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method
