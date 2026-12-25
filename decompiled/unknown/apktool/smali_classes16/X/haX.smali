.class public final LX/haX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/if9;

.field public final A02:LX/inX;

.field public final A03:LX/gqb;

.field public final A04:LX/ifC;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v1, LX/hxI;->A00:LX/hxI;

    sget-object v4, LX/hxY;->A00:LX/hxY;

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v3, v2

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v0 .. v11}, LX/haX;-><init>(LX/if9;LX/inX;LX/gqb;LX/ifC;Ljava/util/List;JZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/if9;LX/inX;LX/gqb;LX/ifC;Ljava/util/List;JZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/haX;->A03:LX/gqb;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/haX;->A05:Ljava/util/List;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/haX;->A01:LX/if9;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/haX;->A04:LX/ifC;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/haX;->A00:J

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/haX;->A02:LX/inX;

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/haX;->A06:Z

    .line 268435472
    .line 268435473
    iput-boolean p9, p0, LX/haX;->A07:Z

    .line 268435474
    .line 268435475
    iput-boolean p10, p0, LX/haX;->A09:Z

    .line 268435476
    .line 268435477
    iput-boolean p11, p0, LX/haX;->A08:Z

    .line 268435478
    .line 268435479
    return-void
.end method

.method public static synthetic A00(LX/if9;LX/inX;LX/haX;LX/ifC;IJZZ)LX/haX;
    .locals 11

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 p1, p8

    iget-object v4, p2, LX/haX;->A03:LX/gqb;

    iget-object v6, p2, LX/haX;->A05:Ljava/util/List;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/haX;->A01:LX/if9;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/haX;->A04:LX/ifC;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-wide v7, p2, LX/haX;->A00:J

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    iget-object v3, p2, LX/haX;->A02:LX/inX;

    :cond_3
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-boolean v9, p2, LX/haX;->A06:Z

    :cond_4
    iget-boolean v10, p2, LX/haX;->A07:Z

    iget-boolean p0, p2, LX/haX;->A09:Z

    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_5

    iget-boolean p1, p2, LX/haX;->A08:Z

    :cond_5
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/haX;

    invoke-direct/range {v1 .. v12}, LX/haX;-><init>(LX/if9;LX/inX;LX/gqb;LX/ifC;Ljava/util/List;JZZZZ)V

    return-object v1
.end method

.method public static synthetic A01(LX/haX;LX/ifC;IJ)LX/haX;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v1, v0

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/haX;->A00(LX/if9;LX/inX;LX/haX;LX/ifC;IJZZ)LX/haX;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/haX;LX/ifC;LX/BqS;I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p3, v0, v1}, LX/haX;->A01(LX/haX;LX/ifC;IJ)LX/haX;

    move-result-object v0

    invoke-interface {p2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/haX;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/haX;

    iget-object v1, p0, LX/haX;->A03:LX/gqb;

    iget-object v0, p1, LX/haX;->A03:LX/gqb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/haX;->A05:Ljava/util/List;

    iget-object v0, p1, LX/haX;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/haX;->A01:LX/if9;

    iget-object v0, p1, LX/haX;->A01:LX/if9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/haX;->A04:LX/ifC;

    iget-object v0, p1, LX/haX;->A04:LX/ifC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/haX;->A00:J

    iget-wide v1, p1, LX/haX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/haX;->A02:LX/inX;

    iget-object v0, p1, LX/haX;->A02:LX/inX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/haX;->A06:Z

    iget-boolean v0, p1, LX/haX;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/haX;->A07:Z

    iget-boolean v0, p1, LX/haX;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/haX;->A09:Z

    iget-boolean v0, p1, LX/haX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/haX;->A08:Z

    iget-boolean v0, p1, LX/haX;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/haX;->A03:LX/gqb;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/haX;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/haX;->A01:LX/if9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/haX;->A04:LX/ifC;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/haX;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/haX;->A02:LX/inX;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/haX;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/haX;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/haX;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/haX;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
