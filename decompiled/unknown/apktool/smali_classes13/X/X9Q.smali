.class public abstract LX/X9Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Yan;

.field public static final A01:LX/Yav;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/WkP;->A0D:LX/WkP;

    const/4 v1, 0x0

    new-instance v0, LX/XyQ;

    invoke-direct {v0, v1, v2, v1}, LX/XyQ;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    new-instance v1, LX/Xyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xyd;->A00:LX/Yat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/X9Q;->A01:LX/Yav;

    new-instance v0, LX/XwT;

    invoke-direct {v0, v2}, LX/XwT;-><init>(LX/WkP;)V

    sput-object v0, LX/X9Q;->A00:LX/Yan;

    sget-object v3, LX/WkP;->A05:LX/WkP;

    sget-object v4, LX/WkP;->A0C:LX/WkP;

    sget-object v5, LX/WkP;->A0A:LX/WkP;

    sget-object v6, LX/WkP;->A0B:LX/WkP;

    sget-object v7, LX/WkP;->A06:LX/WkP;

    filled-new-array/range {v2 .. v7}, [LX/WkP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/X9Q;->A02:Ljava/util/Set;

    return-void
.end method
