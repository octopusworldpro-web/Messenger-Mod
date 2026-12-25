.class public final LX/hkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqN;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/GjU;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0x12c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/hkx;->A00:I

    iput-object v1, p0, LX/hkx;->A03:LX/GjU;

    const-wide/32 v0, 0x11e1a300

    iput-wide v0, p0, LX/hkx;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hkx;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Bl1(FFF)J
    .locals 4

    iget-wide v2, p0, LX/hkx;->A01:J

    iget-wide v0, p0, LX/hkx;->A02:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public synthetic Boc(FFF)F
    .locals 8

    move-object v2, p0

    iget-wide v6, p0, LX/hkx;->A01:J

    iget-wide v0, p0, LX/hkx;->A02:J

    add-long/2addr v6, v0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, LX/hkx;->Drz(FFFJ)F

    move-result v0

    return v0
.end method

.method public DrZ(FFFJ)F
    .locals 5

    iget-wide v0, p0, LX/hkx;->A01:J

    sub-long/2addr p4, v0

    iget-wide v1, p0, LX/hkx;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-gez v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    move-wide p4, v1

    :cond_1
    iget v0, p0, LX/hkx;->A00:I

    if-nez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/hkx;->A03:LX/GjU;

    invoke-interface {v0, v3}, LX/GjU;->Gir(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p1, v0, p2, v1}, LX/fap;->A01(FFFF)F

    move-result v0

    return v0

    :cond_2
    long-to-float v3, p4

    long-to-float v0, v1

    div-float/2addr v3, v0

    goto :goto_0
.end method

.method public Drz(FFFJ)F
    .locals 13

    move-object v3, p0

    iget-wide v0, p0, LX/hkx;->A01:J

    sub-long p4, p4, v0

    iget-wide v11, p0, LX/hkx;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    cmp-long v0, p4, v11

    if-gtz v0, :cond_1

    move-wide/from16 v11, p4

    :cond_1
    cmp-long v0, v11, v1

    move/from16 v6, p3

    if-nez v0, :cond_2

    return p3

    :cond_2
    const-wide/32 v0, 0xf4240

    sub-long v7, v11, v0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v3 .. v8}, LX/hkx;->DrZ(FFFJ)F

    move-result v0

    move-object v7, p0

    move v8, p1

    move v9, p2

    move v10, v6

    invoke-virtual/range {v7 .. v12}, LX/hkx;->DrZ(FFFJ)F

    move-result v1

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public bridge synthetic Gog(LX/Ggk;)LX/inv;
    .locals 2

    new-instance v0, LX/hkp;

    invoke-direct {v0, p0}, LX/hkp;-><init>(LX/iqN;)V

    new-instance v1, LX/hlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlA;->A00:LX/igC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
