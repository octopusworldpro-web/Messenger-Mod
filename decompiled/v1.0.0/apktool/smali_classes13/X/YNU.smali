.class public final LX/YNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postTeardown$2$1"


# instance fields
.field public final synthetic A00:LX/XVS;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/XVS;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/YNU;->A00:LX/XVS;

    iput-object p2, p0, LX/YNU;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/YNU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YNU;->A00:LX/XVS;

    iget-object v1, v2, LX/XVS;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/YNU;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/YNU;->A02:Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/XVS;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/XVS;->A00:I

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v0, v2, LX/XVS;->A00:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/XVS;->A06:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhR;

    iget-object v1, v0, LX/dhR;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    return-void
.end method
