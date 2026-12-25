.class public final LX/erg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExperimentalCameraFragment$startVideoRecordingAfterAudioDisabled$2"


# instance fields
.field public final synthetic A00:LX/caA;


# direct methods
.method public constructor <init>(LX/caA;)V
    .locals 0

    iput-object p1, p0, LX/erg;->A00:LX/caA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/erg;->A00:LX/caA;

    iget-object v0, v0, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/cY3;->A05()V

    return-void
.end method
