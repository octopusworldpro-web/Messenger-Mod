.class public final LX/YFX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraRenderLibraryPreload$onCameraBuilt$1"


# instance fields
.field public final synthetic A00:LX/8g6;


# direct methods
.method public constructor <init>(LX/8g6;)V
    .locals 0

    iput-object p1, p0, LX/YFX;->A00:LX/8g6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YFX;->A00:LX/8g6;

    const-string v3, "Failed to preload the OpenGL ES driver"

    const-string v2, "MsgrQuicksnapCameraRenderLibraryPreload"

    const-string v1, "Failed to preload the camera render libraries"

    :try_start_0
    iget-object v0, v4, LX/8g6;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/cIG;

    invoke-virtual {v0}, LX/cIG;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v0, v4, LX/8g6;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmZ;

    invoke-virtual {v0}, LX/VmZ;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
