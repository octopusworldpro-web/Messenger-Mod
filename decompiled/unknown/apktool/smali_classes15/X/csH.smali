.class public final LX/csH;
.super LX/3K4;
.source ""


# instance fields
.field public final synthetic A00:LX/csG;

.field public final synthetic A01:LX/fOF;

.field public final synthetic A02:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(LX/csG;LX/fOF;Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/csH;->A02:Ljava/util/concurrent/Future;

    iput-object p2, p0, LX/csH;->A01:LX/fOF;

    iput-object p1, p0, LX/csH;->A00:LX/csG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/csH;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/csH;->A01:LX/fOF;

    invoke-interface {v0}, LX/fOF;->EyS()V

    :cond_0
    return-void
.end method
