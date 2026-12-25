.class public final LX/4dZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JE;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:LX/1Eq;


# direct methods
.method public constructor <init>(LX/1Eq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dZ;->A01:LX/1Eq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4dZ;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public EbL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/4dZ;->A00:Ljava/util/HashMap;

    new-instance v2, LX/4db;

    invoke-direct {v2, p1, v0}, LX/4db;-><init>(Ljava/lang/Runnable;Ljava/util/HashMap;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/4dZ;->A01:LX/1Eq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/Yp3;->A05(Ljava/lang/Object;Ljava/lang/Runnable;)LX/2NC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    const-string v0, "postAtFront is not supported for IdleExecutorHandler"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G4p(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/4dZ;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4db;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/4db;->A00:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
