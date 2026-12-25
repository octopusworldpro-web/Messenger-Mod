.class public final LX/epQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCaptureEffectViewController$PostCaptureEffectCallback$onEffectRenderingStarted$1"


# instance fields
.field public final synthetic A00:LX/e2L;


# direct methods
.method public constructor <init>(LX/e2L;)V
    .locals 0

    iput-object p1, p0, LX/epQ;->A00:LX/e2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/epQ;->A00:LX/e2L;

    iget-object v0, v0, LX/e2L;->A06:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
