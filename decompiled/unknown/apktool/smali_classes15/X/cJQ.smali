.class public final LX/cJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/cJM;


# direct methods
.method public constructor <init>(LX/cJM;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cJQ;->A01:LX/cJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/cJM;->A02:LX/AXP;

    invoke-interface {v0}, LX/AXP;->Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    iput-object v0, p0, LX/cJQ;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-void
.end method
