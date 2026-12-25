.class public final LX/7Fw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoAudioVolumeObserver$registerVideoAudioVolumeObserver$1"


# instance fields
.field public final synthetic A00:LX/7Ft;


# direct methods
.method public constructor <init>(LX/7Ft;)V
    .locals 0

    iput-object p1, p0, LX/7Fw;->A00:LX/7Ft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/7Fw;->A00:LX/7Ft;

    invoke-virtual {v1}, LX/7Ft;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7Ft;->A01(LX/7Ft;)V

    invoke-static {v1}, LX/7Ft;->A00(LX/7Ft;)V

    :cond_0
    return-void
.end method
