.class public final LX/lYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HA;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:LX/4HA;


# direct methods
.method public constructor <init>(LX/4HA;DDI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p2, p0, LX/lYc;->A00:D

    iput-wide p4, p0, LX/lYc;->A01:D

    iput p6, p0, LX/lYc;->A02:I

    iput-object p1, p0, LX/lYc;->A03:LX/4HA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhS(LX/4DD;LX/PTq;LX/4Dm;LX/kyS;Z)LX/4Ld;
    .locals 11

    move-object v7, p2

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, LX/lYc;->A00:D

    iget-wide v0, p0, LX/lYc;->A01:D

    iget v5, p0, LX/lYc;->A02:I

    new-instance v6, LX/lY1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/lY1;->A03:LX/4DD;

    iput-wide v2, v6, LX/lY1;->A00:D

    iput-wide v0, v6, LX/lY1;->A01:D

    iput v5, v6, LX/lY1;->A02:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/lYd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p4, v9, LX/lYd;->A04:LX/kyS;

    iput-wide v2, v9, LX/lYd;->A00:D

    iput-wide v0, v9, LX/lYd;->A01:D

    iput v5, v9, LX/lYd;->A02:I

    iput-object v6, v9, LX/lYd;->A03:LX/4DD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/lYc;->A03:LX/4HA;

    move-object v8, p3

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/4HA;->AhS(LX/4DD;LX/PTq;LX/4Dm;LX/kyS;Z)LX/4Ld;

    move-result-object v0

    return-object v0
.end method

.method public ESs()Z
    .locals 1

    iget-object v0, p0, LX/lYc;->A03:LX/4HA;

    invoke-interface {v0}, LX/4HA;->ESs()Z

    move-result v0

    return v0
.end method
