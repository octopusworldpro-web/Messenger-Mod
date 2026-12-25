.class public abstract LX/bvL;
.super LX/You;
.source ""


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 2

    invoke-direct {p0, p1}, LX/You;-><init>(LX/4I3;)V

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getContext()LX/4JG;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    return-object v0
.end method
