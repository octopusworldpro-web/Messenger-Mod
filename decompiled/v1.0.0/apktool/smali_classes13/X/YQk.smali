.class public final LX/YQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/YQk;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLibraryPreload$startOnce$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YQk;

    invoke-direct {v0}, LX/YQk;-><init>()V

    sput-object v0, LX/YQk;->A00:LX/YQk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v0, LX/XYi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MsgrQuicksnapCameraLibraryPreload"

    const-string v0, "Failed to preload the camera logger library"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
