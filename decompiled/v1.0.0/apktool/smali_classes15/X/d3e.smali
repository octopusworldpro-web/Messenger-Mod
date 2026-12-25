.class public final LX/d3e;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d6P;


# direct methods
.method public constructor <init>(LX/d6P;)V
    .locals 1

    iput-object p1, p0, LX/d3e;->A00:LX/d6P;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d2z;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v1, p0, LX/d3e;->A00:LX/d6P;

    iget-boolean v0, v1, LX/d6P;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/d6P;->A0K:Z

    if-nez v0, :cond_0

    const-string v0, "getFailureReasons"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
