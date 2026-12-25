.class public final LX/Pom;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    const-string v4, "off"

    .line 268435459
    .line 268435460
    const-string v5, "none"

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v4

    .line 268435467
    move v9, v8

    .line 268435468
    move v10, v8

    .line 268435469
    move v11, v8

    .line 268435470
    move v12, v8

    .line 268435471
    move v13, v8

    .line 268435472
    move v14, v8

    .line 268435473
    invoke-direct/range {v0 .. v14}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/Pom;->A00:I

    iput-object p4, p0, LX/Pom;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/Pom;->A08:Ljava/lang/Long;

    iput-object p2, p0, LX/Pom;->A09:Ljava/lang/Long;

    iput-object p3, p0, LX/Pom;->A07:Ljava/lang/Long;

    iput p9, p0, LX/Pom;->A03:I

    iput p10, p0, LX/Pom;->A01:I

    iput p11, p0, LX/Pom;->A06:I

    iput p12, p0, LX/Pom;->A02:I

    iput p13, p0, LX/Pom;->A04:I

    iput p14, p0, LX/Pom;->A05:I

    iput-object p5, p0, LX/Pom;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/Pom;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/Pom;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/Pom;Ljava/lang/Long;Ljava/lang/String;III)LX/Pom;
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move/from16 v8, p3

    move/from16 v7, p4

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget v8, v1, LX/Pom;->A00:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v1, LX/Pom;->A0C:Ljava/lang/String;

    :cond_1
    iget-object v10, v1, LX/Pom;->A08:Ljava/lang/Long;

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/Pom;->A09:Ljava/lang/Long;

    :cond_2
    iget-object v12, v1, LX/Pom;->A07:Ljava/lang/Long;

    iget v6, v1, LX/Pom;->A03:I

    iget v5, v1, LX/Pom;->A01:I

    iget v4, v1, LX/Pom;->A06:I

    iget v3, v1, LX/Pom;->A02:I

    iget v2, v1, LX/Pom;->A04:I

    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_3

    iget v7, v1, LX/Pom;->A05:I

    :cond_3
    iget-object v14, v1, LX/Pom;->A0D:Ljava/lang/String;

    iget-object v15, v1, LX/Pom;->A0B:Ljava/lang/String;

    iget-object v1, v1, LX/Pom;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v13, v0, v1}, LX/PlL;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, LX/Pom;

    move/from16 p5, v7

    move/from16 p4, v2

    move/from16 p3, v3

    move/from16 p2, v4

    move/from16 p1, v5

    move/from16 p0, v6

    move/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v23}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    return-object v9
.end method
