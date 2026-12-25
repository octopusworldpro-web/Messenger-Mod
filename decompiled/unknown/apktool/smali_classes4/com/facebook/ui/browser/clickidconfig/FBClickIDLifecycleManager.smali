.class public final Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Fc;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x180de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;->A01:LX/13Y;

    sget-object v1, LX/7Fb;->A00:LX/7Fb;

    new-instance v0, LX/7Fc;

    invoke-direct {v0, v1}, LX/7Fc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;->A00:LX/7Fc;

    return-void
.end method
