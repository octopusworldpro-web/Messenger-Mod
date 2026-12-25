.class public final LX/cUm;
.super LX/VmG;
.source ""

# interfaces
.implements LX/fV3;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public ARy()LX/65u;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/3I9;

    invoke-static {v1}, LX/cHq;->A0X(LX/3I9;)LX/65u;

    move-result-object v0

    return-object v0
.end method
