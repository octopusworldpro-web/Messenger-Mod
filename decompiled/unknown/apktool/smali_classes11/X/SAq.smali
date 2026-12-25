.class public final LX/SAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewPhotoProgressView$stopProgress$1"


# instance fields
.field public final synthetic A00:LX/Qer;


# direct methods
.method public constructor <init>(LX/Qer;)V
    .locals 0

    iput-object p1, p0, LX/SAq;->A00:LX/Qer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAq;->A00:LX/Qer;

    iget-object v1, v2, LX/Qer;->A03:Lcom/facebook/resources/ui/FbProgressBar;

    if-nez v1, :cond_0

    const-string v0, "progressCircleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/Qer;->A01:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    return-void
.end method
