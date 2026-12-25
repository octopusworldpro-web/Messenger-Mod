.class public final LX/do7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e8E;


# direct methods
.method public constructor <init>(LX/e8E;)V
    .locals 0

    iput-object p1, p0, LX/do7;->A00:LX/e8E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(D)V
    .locals 2

    iget-object v0, p0, LX/do7;->A00:LX/e8E;

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0, p1, p2}, LX/fR8;->GY4(D)V

    goto :goto_0

    :cond_1
    return-void
.end method
