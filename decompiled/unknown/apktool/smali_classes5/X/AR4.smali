.class public abstract LX/AR4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ARA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/AR6;->A00:LX/AR6;

    sget-object v1, LX/AR8;->A00:LX/AR8;

    sget-object v0, LX/AR9;->A00:LX/AR9;

    filled-new-array {v2, v1, v0}, [LX/BUQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/ARA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ARA;->A00:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/AR4;->A00:LX/ARA;

    return-void
.end method

.method public static final A00()LX/BUQ;
    .locals 3

    sget-object v0, LX/AR4;->A00:LX/ARA;

    iget-object v0, v0, LX/ARA;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BUQ;

    invoke-interface {v0}, LX/BUQ;->Aqj()LX/BQM;

    move-result-object v0

    invoke-interface {v0}, LX/BQM;->ER9()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/BUQ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
