.class public abstract LX/OAi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OLO;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {p0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/OLO;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
