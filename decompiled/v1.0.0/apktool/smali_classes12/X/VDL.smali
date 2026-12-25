.class public final LX/VDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$scrollListener$1$1$syncFocusToCommittedList$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/Sxc;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/VDL;->A00:Landroid/view/View;

    iput-object p3, p0, LX/VDL;->A02:LX/Sxc;

    iput-object p4, p0, LX/VDL;->A03:Ljava/util/List;

    iput-object p2, p0, LX/VDL;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VDL;->A02:LX/Sxc;

    iget-object v0, v2, LX/Sxc;->A00:Ljava/util/List;

    iget-object v1, p0, LX/VDL;->A03:Ljava/util/List;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Sxc;->A00:Ljava/util/List;

    iget-object v0, p0, LX/VDL;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0, v1}, LX/Sxc;->A0G(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_0
    return-void
.end method
