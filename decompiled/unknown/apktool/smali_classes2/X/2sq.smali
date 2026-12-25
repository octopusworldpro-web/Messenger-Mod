.class public final LX/2sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;


# instance fields
.field public final A00:LX/23c;

.field public final A01:LX/4JG;


# direct methods
.method public constructor <init>(LX/23c;LX/4JG;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2sq;->A00:LX/23c;

    iput-object p2, p0, LX/2sq;->A01:LX/4JG;

    iget-object v0, p1, LX/23c;->A01:LX/4IJ;

    invoke-interface {v0}, LX/4IJ;->EYa()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2sq;->A01:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/2sq;->A01:LX/4JG;

    return-object v0
.end method
