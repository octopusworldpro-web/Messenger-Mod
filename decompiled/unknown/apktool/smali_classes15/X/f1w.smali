.class public final LX/f1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TakeCommunityProfilePictureFragment$onViewCreated$7"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Wc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/2Wc;)V
    .locals 0

    iput-object p3, p0, LX/f1w;->A02:LX/2Wc;

    iput-object p2, p0, LX/f1w;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/f1w;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f1w;->A02:LX/2Wc;

    iget-object v0, v0, LX/2Wc;->A0A:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v3

    iget-object v0, p0, LX/f1w;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v3, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_0

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/AXq;->GSF(II)V

    return-void
.end method
