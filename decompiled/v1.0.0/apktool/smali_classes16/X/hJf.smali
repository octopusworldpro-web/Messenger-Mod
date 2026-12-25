.class public abstract LX/hJf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ggO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    new-instance v1, LX/ggO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hJf;->A00:LX/ggO;

    return-void
.end method

.method public static final A00(LX/irI;)LX/ge3;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/hJf;->A00:LX/ggO;

    invoke-interface {p0, v0}, LX/irI;->Bd5(LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ge3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
