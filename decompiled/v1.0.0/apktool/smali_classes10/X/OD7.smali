.class public abstract LX/OD7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/Nrv;->A19:LX/Nrv;

    sget-object v3, LX/Nrv;->A1A:LX/Nrv;

    sget-object v2, LX/Nrv;->A1C:LX/Nrv;

    sget-object v1, LX/Nrv;->A18:LX/Nrv;

    sget-object v0, LX/Nrv;->A1B:LX/Nrv;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/Nrv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OD7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, v1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A00:F

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/OD7;->A01:Ljava/util/List;

    return-void
.end method
