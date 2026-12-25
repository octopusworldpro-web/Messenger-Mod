.class public final LX/ePY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMT;


# instance fields
.field public final synthetic A00:LX/eZT;


# direct methods
.method public constructor <init>(LX/eZT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ePY;->A00:LX/eZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eqj(LX/fRO;)V
    .locals 1

    iget-object v0, p0, LX/ePY;->A00:LX/eZT;

    iget-object v0, v0, LX/eZT;->A09:LX/fKi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKi;->onFrameAvailable()V

    :cond_0
    return-void
.end method

.method public GLF(LX/dA1;LX/fRO;)V
    .locals 0

    return-void
.end method
