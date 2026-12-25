.class public final LX/hl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqP;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/hlA;

.field public final A03:LX/GjU;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x12c

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, LX/EgB;->A00:LX/GjU;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/hl8;-><init>(LX/GjU;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/GjU;II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hl8;->A01:I

    iput p3, p0, LX/hl8;->A00:I

    iput-object p1, p0, LX/hl8;->A03:LX/GjU;

    new-instance v4, LX/hkx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/hkx;->A00:I

    iput-object p1, v4, LX/hkx;->A03:LX/GjU;

    int-to-long v0, p2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, v4, LX/hkx;->A02:J

    int-to-long v0, p3

    mul-long/2addr v0, v2

    iput-wide v0, v4, LX/hkx;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/hkp;

    invoke-direct {v0, v4}, LX/hkp;-><init>(LX/iqN;)V

    new-instance v1, LX/hlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlA;->A00:LX/igC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hl8;->A02:LX/hlA;

    return-void
.end method


# virtual methods
.method public Bh4()I
    .locals 1

    iget v0, p0, LX/hl8;->A00:I

    return v0
.end method

.method public Bkx()I
    .locals 1

    iget v0, p0, LX/hl8;->A01:I

    return v0
.end method

.method public synthetic Bl2(LX/gt9;LX/gt9;LX/gt9;)J
    .locals 4

    iget v1, p0, LX/hl8;->A00:I

    iget v0, p0, LX/hl8;->A01:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public synthetic Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual {p0, p1, p2, p3}, LX/hl8;->Bl2(LX/gt9;LX/gt9;LX/gt9;)J

    move-result-wide v4

    iget-object v0, p0, LX/hl8;->A02:LX/hlA;

    invoke-virtual/range {v0 .. v5}, LX/hlA;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 6

    iget-object v0, p0, LX/hl8;->A02:LX/hlA;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/hlA;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 6

    iget-object v0, p0, LX/hl8;->A02:LX/hlA;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/hlA;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ETv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
