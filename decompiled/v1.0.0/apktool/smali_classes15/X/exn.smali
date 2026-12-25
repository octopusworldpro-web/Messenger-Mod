.class public final LX/exn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecordingThreadController$6"


# instance fields
.field public final synthetic A00:LX/fRA;

.field public final synthetic A01:LX/cKP;


# direct methods
.method public constructor <init>(LX/fRA;LX/cKP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/exn;->A00:LX/fRA;

    iput-object p2, p0, LX/exn;->A01:LX/cKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/exn;->A00:LX/fRA;

    invoke-interface {v0}, LX/fRA;->release()V

    return-void
.end method
