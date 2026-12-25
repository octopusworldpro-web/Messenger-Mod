.class public final LX/41d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$postMuseFabVisibleDeferralEnd$1"


# instance fields
.field public final synthetic A00:LX/24H;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/24H;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/41d;->A00:LX/24H;

    iput-object p2, p0, LX/41d;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/41d;->A00:LX/24H;

    iget-object v1, p0, LX/41d;->A01:Ljava/lang/Object;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/24H;->A17:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/24H;->A17:Ljava/lang/Object;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-static {v2, v0}, LX/24H;->A0d(LX/24H;Z)V

    :cond_0
    return-void
.end method
