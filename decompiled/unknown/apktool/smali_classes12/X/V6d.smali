.class public final LX/V6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapEnginePhotoPreparation$holdPreview$2"


# instance fields
.field public final synthetic A00:LX/UsT;


# direct methods
.method public constructor <init>(LX/UsT;)V
    .locals 0

    iput-object p1, p0, LX/V6d;->A00:LX/UsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V6d;->A00:LX/UsT;

    iget-object v2, v3, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A05:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/Tsf;->A04:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/UsT;->A05:LX/UsX;

    iget-object v1, v0, LX/UsX;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {v0, v3}, LX/UsT;->A02(Landroid/graphics/Bitmap;LX/UsT;)V

    invoke-static {v3}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
