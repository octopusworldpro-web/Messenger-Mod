.class public abstract LX/Ypl;
.super LX/bvL;
.source ""

# interfaces
.implements LX/4N1;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 2

    invoke-direct {p0, p2}, LX/You;-><init>(LX/4I3;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    if-eq v1, v0, :cond_0

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, p0, LX/Ypl;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/Ypl;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/You;->completion:LX/4I3;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/4bQ;->A00(LX/4N1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/You;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
