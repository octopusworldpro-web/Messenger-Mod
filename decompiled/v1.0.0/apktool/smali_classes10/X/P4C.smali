.class public final LX/P4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedUpdatesOverscrollTouchListener$springContentBack$1"


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/Oea;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/Oea;)V
    .locals 0

    iput-object p2, p0, LX/P4C;->A01:LX/Oea;

    iput-object p1, p0, LX/P4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4C;->A01:LX/Oea;

    sget-object v0, LX/Oea;->A0E:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v2, LX/Oea;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/P4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Oea;->A04:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method
