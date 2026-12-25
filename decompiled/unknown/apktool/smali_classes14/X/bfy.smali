.class public final LX/bfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentPinFragmentViewModel$1"


# instance fields
.field public final synthetic A00:LX/aW3;


# direct methods
.method public constructor <init>(LX/aW3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bfy;->A00:LX/aW3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/bfy;->A00:LX/aW3;

    iget-object v0, v2, LX/aW3;->A01:LX/aSP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aSP;->A00:LX/Yyt;

    iget-object v1, v0, LX/Yyt;->A03:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v0, v2, LX/aW3;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/aW3;->A01:LX/aSP;

    iget-object v0, v0, LX/aSP;->A00:LX/Yyt;

    invoke-static {v0}, LX/Yyt;->A06(LX/Yyt;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PaymentPinFragmentViewModel"

    const-string v0, "fetch api failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
