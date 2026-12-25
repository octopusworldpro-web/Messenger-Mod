.class public final LX/dif;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dbC;

.field public A01:LX/AXp;

.field public final A02:LX/lXy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lXy;->$redex_init_class:LX/lXy;

    new-instance v2, LX/dp5;

    invoke-direct {v2}, LX/dp5;-><init>()V

    new-instance v1, LX/lXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lXy;->A01:LX/dp5;

    new-instance v0, LX/cgK;

    invoke-direct {v0, v1, v2}, LX/cgK;-><init>(LX/fJc;LX/dp5;)V

    iput-object v0, v1, LX/lXy;->A00:LX/cgK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dif;->A02:LX/lXy;

    return-void
.end method
