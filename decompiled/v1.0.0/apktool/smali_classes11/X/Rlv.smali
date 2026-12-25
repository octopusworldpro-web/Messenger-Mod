.class public final LX/Rlv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKJ;


# instance fields
.field public final synthetic A00:LX/7rc;


# direct methods
.method public constructor <init>(LX/7rc;)V
    .locals 0

    iput-object p1, p0, LX/Rlv;->A00:LX/7rc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fe5()V
    .locals 2

    iget-object v0, p0, LX/Rlv;->A00:LX/7rc;

    iget-object v0, v0, LX/7rc;->A04:LX/R7J;

    iget-object v1, v0, LX/R7J;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZs;->FNC()V

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void
.end method
