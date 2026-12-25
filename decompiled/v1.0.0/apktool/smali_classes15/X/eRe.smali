.class public final LX/eRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMh;


# instance fields
.field public final synthetic A00:LX/fMh;

.field public final synthetic A01:LX/cLK;

.field public final synthetic A02:Ljava/util/concurrent/FutureTask;


# direct methods
.method public constructor <init>(LX/fMh;LX/cLK;Ljava/util/concurrent/FutureTask;)V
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

    iput-object p3, p0, LX/eRe;->A02:Ljava/util/concurrent/FutureTask;

    iput-object p1, p0, LX/eRe;->A00:LX/fMh;

    iput-object p2, p0, LX/eRe;->A01:LX/cLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AuQ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/eRe;->A00:LX/fMh;

    invoke-interface {v0, p1}, LX/fMh;->AuQ(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic Ggh()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/eRe;->A02:Ljava/util/concurrent/FutureTask;

    iget-object v0, p0, LX/eRe;->A00:LX/fMh;

    invoke-static {v0, v1}, LX/cL3;->A02(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    return-void
.end method
