.class public final LX/cKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecordingTrack$8"


# instance fields
.field public final synthetic A00:LX/cKb;


# direct methods
.method public constructor <init>(LX/cKb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cKd;->A00:LX/cKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/cKd;->A00:LX/cKb;

    invoke-virtual {v0}, LX/cKb;->release()V

    return-void
.end method
