.class public final LX/egT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLV;


# instance fields
.field public A00:LX/egS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/fHq;LX/fZh;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/egS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/egT;->A00:LX/egS;

    return-void
.end method


# virtual methods
.method public AhQ(LX/fSR;LX/fSU;LX/dlD;Ljava/lang/String;Z)LX/fRX;
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/dH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dH4;->A00:LX/fSU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/egT;->A00:LX/egS;

    new-instance v2, LX/egQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/egQ;->A05:LX/fSR;

    iput-object v0, v2, LX/egQ;->A0C:LX/egS;

    iput-object v1, v2, LX/egQ;->A0A:LX/dH4;

    iput-object p3, v2, LX/egQ;->A0B:LX/dlD;

    iput-boolean p5, v2, LX/egQ;->A0G:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/egQ;->A0F:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/egQ;->A04:J

    iput-wide v0, v2, LX/egQ;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/egQ;->A01:I

    iput-object p4, v2, LX/egQ;->A0E:Ljava/lang/String;

    iput v0, v2, LX/egQ;->A00:I

    iput-object p4, v2, LX/egQ;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
