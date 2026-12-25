.class public final LX/eB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/dsK;


# direct methods
.method public constructor <init>(LX/dsK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eB7;->A00:LX/dsK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 2

    iget-object v0, p0, LX/eB7;->A00:LX/dsK;

    iget-object v1, v0, LX/dsK;->A03:LX/fPo;

    const/4 v0, 0x1

    invoke-interface {v1, p2, p3, v0}, LX/fPo;->FMB(IIZ)V

    return-void
.end method
