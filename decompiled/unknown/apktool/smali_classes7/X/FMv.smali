.class public final LX/FMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/Fcr;

.field public A04:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move v5, v4

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/FMv;-><init>(LX/Fcr;LX/Dxi;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    .line 268435466
    .line 268435467
    .line 268435468
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/Fcr;LX/Dxi;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V
    .locals 22

    const/16 v0, 0x11

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v14

    const/16 v0, 0x1a

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v20

    sget-object v9, LX/iAB;->A04:LX/iAB;

    const-wide v12, 0xff111112L

    const/16 v2, 0x20

    shl-long/2addr v12, v2

    sget-wide v0, LX/hck;->A01:J

    const/4 v6, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v16, LX/hbN;->A01:J

    sget-wide v18, LX/hck;->A06:J

    const/4 v10, 0x0

    new-instance v5, LX/Dxi;

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    invoke-direct/range {v5 .. v21}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    const/4 v3, 0x3

    const-wide v15, 0x96000409L

    shl-long/2addr v15, v2

    const v14, 0xfffe

    const-wide/16 v17, 0x0

    new-instance v2, LX/Fcr;

    move-object v7, v2

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v19, v17

    invoke-direct/range {v7 .. v20}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/FMv;->A04:LX/Dxi;

    iput v3, v4, LX/FMv;->A02:I

    iput-object v2, v4, LX/FMv;->A03:LX/Fcr;

    iput v1, v4, LX/FMv;->A00:F

    iput v0, v4, LX/FMv;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FMv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FMv;

    iget-object v1, p0, LX/FMv;->A04:LX/Dxi;

    iget-object v0, p1, LX/FMv;->A04:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FMv;->A02:I

    iget v0, p1, LX/FMv;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FMv;->A03:LX/Fcr;

    iget-object v0, p1, LX/FMv;->A03:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FMv;->A00:F

    iget v0, p1, LX/FMv;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FMv;->A01:F

    iget v0, p1, LX/FMv;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FMv;->A04:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/FMv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FMv;->A03:LX/Fcr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FMv;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FMv;->A01:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
