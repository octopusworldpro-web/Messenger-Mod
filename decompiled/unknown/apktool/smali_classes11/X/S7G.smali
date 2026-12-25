.class public final LX/S7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ9;


# instance fields
.field public final synthetic A00:LX/REW;


# direct methods
.method public constructor <init>(LX/REW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S7G;->A00:LX/REW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPp(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/S7G;->A00:LX/REW;

    iget-object v1, v0, LX/REW;->A04:Ljava/util/Queue;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :goto_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public Fhh(LX/SWd;)V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v1, p0, LX/S7G;->A00:LX/REW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/REW;->A00:Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
