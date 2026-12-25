.class public final LX/eMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# static fields
.field public static final A0N:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/fSj;

.field public A0B:LX/fSj;

.field public A0C:LX/fSj;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:I

.field public final A0I:LX/AE2;

.field public final A0J:LX/ADS;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/eMq;->A0N:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, p0, LX/eMq;->A0I:LX/AE2;

    sget-object v0, LX/ADS;->A04:[C

    sget-object v1, LX/eMq;->A0N:[B

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/eMq;->A0J:LX/ADS;

    const/4 v0, -0x1

    iput v0, p0, LX/eMq;->A03:I

    iput v0, p0, LX/eMq;->A02:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMq;->A08:J

    iput-wide v0, p0, LX/eMq;->A09:J

    iput-boolean p4, p0, LX/eMq;->A0M:Z

    iput-object p2, p0, LX/eMq;->A0L:Ljava/lang/String;

    iput p1, p0, LX/eMq;->A0H:I

    iput-object p3, p0, LX/eMq;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/eMq;->A06:I

    iput v0, p0, LX/eMq;->A00:I

    const/16 v0, 0x100

    iput v0, p0, LX/eMq;->A04:I

    return-void
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/eMq;->A0C:LX/fSj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v1

    if-lez v1, :cond_18

    iget v0, v2, LX/eMq;->A06:I

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    if-eq v0, v9, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    iget v4, v2, LX/eMq;->A05:I

    iget v0, v2, LX/eMq;->A00:I

    invoke-static {v4, v0, v1}, LX/cHo;->A05(III)I

    move-result v1

    iget-object v0, v2, LX/eMq;->A0A:LX/fSj;

    invoke-interface {v0, v3, v1}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v2, LX/eMq;->A00:I

    add-int/2addr v0, v1

    iput v0, v2, LX/eMq;->A00:I

    iget v10, v2, LX/eMq;->A05:I

    if-ne v0, v10, :cond_0

    iget-wide v12, v2, LX/eMq;->A09:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v3

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v7, v2, LX/eMq;->A0A:LX/fSj;

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v7 .. v13}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    iget-wide v3, v2, LX/eMq;->A09:J

    iget-wide v0, v2, LX/eMq;->A07:J

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/eMq;->A09:J

    :goto_1
    iput v11, v2, LX/eMq;->A06:I

    iput v11, v2, LX/eMq;->A00:I

    const/16 v0, 0x100

    iput v0, v2, LX/eMq;->A04:I

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/eMq;->A0F:Z

    const/4 v8, 0x5

    if-eqz v0, :cond_2

    const/4 v8, 0x7

    :cond_2
    iget-object v7, v2, LX/eMq;->A0I:LX/AE2;

    iget-object v6, v7, LX/AE2;->A03:[B

    iget v0, v2, LX/eMq;->A00:I

    invoke-static {v8, v0, v1}, LX/cHo;->A05(III)I

    move-result v1

    invoke-virtual {v3, v6, v0, v1}, LX/ADS;->A0X([BII)V

    iget v0, v2, LX/eMq;->A00:I

    add-int/2addr v0, v1

    iput v0, v2, LX/eMq;->A00:I

    if-ne v0, v8, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/AE2;->A06(I)V

    iget-boolean v0, v2, LX/eMq;->A0G:Z

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/cHr;->A08(LX/AE2;I)I

    move-result v3

    if-eq v3, v4, :cond_3

    const-string v1, "Detected audio object type: "

    const-string v0, ", but assuming AAC LC."

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdtsReader"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x5

    invoke-static {v7, v0, v5}, LX/cHr;->A09(LX/AE2;II)I

    move-result v5

    iget v1, v2, LX/eMq;->A02:I

    shr-int/lit8 v0, v1, 0x1

    and-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x10

    int-to-byte v3, v0

    shl-int/lit8 v0, v1, 0x7

    and-int/lit16 v1, v0, 0x80

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x78

    or-int/2addr v1, v0

    int-to-byte v0, v1

    new-array v4, v4, [B

    aput-byte v3, v4, v6

    aput-byte v0, v4, v9

    new-instance v0, LX/AE2;

    invoke-direct {v0, v4}, LX/AE2;-><init>([B)V

    invoke-static {v0, v6}, LX/AE3;->A01(LX/AE2;Z)LX/AE4;

    move-result-object v3

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    iget-object v0, v2, LX/eMq;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-object v0, v2, LX/eMq;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/AE4;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0U:Ljava/lang/String;

    iget v0, v3, LX/AE4;->A00:I

    iput v0, v1, LX/9ua;->A04:I

    iget v0, v3, LX/AE4;->A01:I

    iput v0, v1, LX/9ua;->A0J:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0a:Ljava/util/List;

    iget-object v0, v2, LX/eMq;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    iget v0, v2, LX/eMq;->A0H:I

    iput v0, v1, LX/9ua;->A0H:I

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v5

    iget v0, v5, LX/9ud;->A0L:I

    int-to-long v3, v0

    const-wide/32 v0, 0x3d090000

    div-long/2addr v0, v3

    iput-wide v0, v2, LX/eMq;->A08:J

    iget-object v0, v2, LX/eMq;->A0C:LX/fSj;

    invoke-interface {v0, v5}, LX/fSj;->Az0(LX/9ud;)V

    iput-boolean v9, v2, LX/eMq;->A0G:Z

    :goto_2
    const/4 v3, 0x4

    invoke-virtual {v7, v3}, LX/AE2;->A07(I)V

    const/16 v0, 0xd

    invoke-virtual {v7, v0}, LX/AE2;->A03(I)I

    move-result v1

    add-int/lit8 v4, v1, -0x7

    iget-boolean v0, v2, LX/eMq;->A0F:Z

    if-eqz v0, :cond_4

    add-int/lit8 v4, v1, -0x9

    :cond_4
    iget-object v5, v2, LX/eMq;->A0C:LX/fSj;

    iget-wide v0, v2, LX/eMq;->A08:J

    goto :goto_3

    :cond_5
    const/16 v0, 0xa

    invoke-virtual {v7, v0}, LX/AE2;->A07(I)V

    goto :goto_2

    :cond_6
    iget-object v7, v2, LX/eMq;->A0J:LX/ADS;

    iget-object v5, v7, LX/ADS;->A02:[B

    const/16 v4, 0xa

    iget v0, v2, LX/eMq;->A00:I

    invoke-static {v4, v0, v1}, LX/cHo;->A05(III)I

    move-result v1

    invoke-virtual {v3, v5, v0, v1}, LX/ADS;->A0X([BII)V

    iget v0, v2, LX/eMq;->A00:I

    add-int/2addr v0, v1

    iput v0, v2, LX/eMq;->A00:I

    if-ne v0, v4, :cond_0

    iget-object v0, v2, LX/eMq;->A0B:LX/fSj;

    const/16 v6, 0xa

    invoke-interface {v0, v7, v4}, LX/fSj;->GC6(LX/ADS;I)V

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, LX/ADS;->A0U(I)V

    iget-object v5, v2, LX/eMq;->A0B:LX/fSj;

    invoke-virtual {v7}, LX/ADS;->A09()I

    move-result v0

    add-int/lit8 v4, v0, 0xa

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    :goto_3
    iput v3, v2, LX/eMq;->A06:I

    iput v6, v2, LX/eMq;->A00:I

    iput-object v5, v2, LX/eMq;->A0A:LX/fSj;

    iput-wide v0, v2, LX/eMq;->A07:J

    iput v4, v2, LX/eMq;->A05:I

    goto/16 :goto_0

    :cond_7
    iget-object v5, v2, LX/eMq;->A0I:LX/AE2;

    iget-object v4, v5, LX/AE2;->A03:[B

    iget-object v1, v3, LX/ADS;->A02:[B

    iget v0, v3, LX/ADS;->A01:I

    aget-byte v0, v1, v0

    const/4 v11, 0x0

    aput-byte v0, v4, v11

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/AE2;->A06(I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/AE2;->A03(I)I

    move-result v3

    iget v1, v2, LX/eMq;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-eq v3, v1, :cond_8

    iput-boolean v11, v2, LX/eMq;->A0E:Z

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v2, LX/eMq;->A0E:Z

    if-nez v0, :cond_9

    iput-boolean v9, v2, LX/eMq;->A0E:Z

    iget v0, v2, LX/eMq;->A01:I

    iput v0, v2, LX/eMq;->A03:I

    iput v3, v2, LX/eMq;->A02:I

    :cond_9
    const/4 v0, 0x3

    iput v0, v2, LX/eMq;->A06:I

    iput v11, v2, LX/eMq;->A00:I

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/ADS;->A02:[B

    move-object/from16 v19, v0

    iget v5, v3, LX/ADS;->A01:I

    iget v0, v3, LX/ADS;->A00:I

    move/from16 v20, v0

    :goto_4
    move/from16 v0, v20

    if-ge v5, v0, :cond_17

    add-int/lit8 v18, v5, 0x1

    aget-byte v7, v19, v5

    and-int/lit16 v6, v7, 0xff

    iget v0, v2, LX/eMq;->A04:I

    const/16 v4, 0x200

    if-ne v0, v4, :cond_b

    int-to-byte v0, v6

    const v12, 0xff00

    and-int/lit16 v0, v0, 0xff

    or-int v1, v12, v0

    const v17, 0xfff6

    and-int v1, v1, v17

    const v0, 0xfff0

    if-ne v1, v0, :cond_b

    iget-boolean v0, v2, LX/eMq;->A0E:Z

    if-nez v0, :cond_12

    add-int/lit8 v11, v5, -0x1

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    iget-object v8, v2, LX/eMq;->A0I:LX/AE2;

    iget-object v1, v8, LX/AE2;->A03:[B

    const/4 v15, 0x1

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    const/4 v14, 0x0

    if-lt v0, v15, :cond_b

    invoke-virtual {v3, v1, v14, v15}, LX/ADS;->A0X([BII)V

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, LX/AE2;->A06(I)V

    invoke-virtual {v8, v15}, LX/AE2;->A03(I)I

    move-result v10

    iget v0, v2, LX/eMq;->A03:I

    const/4 v13, -0x1

    if-eq v0, v13, :cond_10

    if-eq v10, v0, :cond_10

    :cond_b
    iget v1, v2, LX/eMq;->A04:I

    or-int/2addr v6, v1

    const/16 v0, 0x149

    if-eq v6, v0, :cond_d

    const/16 v0, 0x1ff

    if-eq v6, v0, :cond_e

    const/16 v0, 0x344

    if-eq v6, v0, :cond_c

    const/16 v0, 0x433

    if-eq v6, v0, :cond_16

    const/16 v0, 0x100

    if-eq v1, v0, :cond_f

    iput v0, v2, LX/eMq;->A04:I

    goto :goto_4

    :cond_c
    const/16 v0, 0x400

    goto :goto_5

    :cond_d
    const/16 v0, 0x300

    :goto_5
    iput v0, v2, LX/eMq;->A04:I

    goto :goto_6

    :cond_e
    iput v4, v2, LX/eMq;->A04:I

    :cond_f
    :goto_6
    move/from16 v5, v18

    goto :goto_4

    :cond_10
    iget v0, v2, LX/eMq;->A02:I

    const/16 v16, 0x2

    if-eq v0, v13, :cond_11

    iget-object v1, v8, LX/AE2;->A03:[B

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    if-lt v0, v15, :cond_12

    invoke-virtual {v3, v1, v14, v15}, LX/ADS;->A0X([BII)V

    move/from16 v0, v16

    invoke-virtual {v8, v0}, LX/AE2;->A06(I)V

    invoke-virtual {v8, v9}, LX/AE2;->A03(I)I

    move-result v1

    iget v0, v2, LX/eMq;->A02:I

    if-ne v1, v0, :cond_b

    add-int/lit8 v0, v11, 0x2

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    :cond_11
    iget-object v1, v8, LX/AE2;->A03:[B

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    if-lt v0, v9, :cond_12

    invoke-virtual {v3, v1, v14, v9}, LX/ADS;->A0X([BII)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, LX/AE2;->A06(I)V

    const/16 v0, 0xd

    invoke-virtual {v8, v0}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_b

    iget-object v9, v3, LX/ADS;->A02:[B

    iget v8, v3, LX/ADS;->A00:I

    add-int/2addr v11, v1

    if-ge v11, v8, :cond_12

    aget-byte v1, v9, v11

    if-ne v1, v13, :cond_15

    add-int/lit8 v0, v11, 0x1

    if-eq v0, v8, :cond_12

    aget-byte v1, v9, v0

    and-int/lit16 v0, v1, 0xff

    or-int/2addr v12, v0

    and-int v12, v12, v17

    const v0, 0xfff0

    if-ne v12, v0, :cond_b

    and-int/lit8 v0, v1, 0x8

    shr-int/lit8 v0, v0, 0x3

    if-ne v0, v10, :cond_b

    :cond_12
    :goto_7
    and-int/lit8 v0, v7, 0x8

    shr-int/lit8 v0, v0, 0x3

    iput v0, v2, LX/eMq;->A01:I

    const/4 v1, 0x1

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    iput-boolean v1, v2, LX/eMq;->A0F:Z

    iget-boolean v1, v2, LX/eMq;->A0E:Z

    const/4 v0, 0x3

    if-nez v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput v0, v2, LX/eMq;->A06:I

    const/4 v0, 0x0

    iput v0, v2, LX/eMq;->A00:I

    goto :goto_8

    :cond_15
    const/16 v0, 0x49

    if-ne v1, v0, :cond_b

    add-int/lit8 v0, v11, 0x1

    if-eq v0, v8, :cond_12

    aget-byte v1, v9, v0

    const/16 v0, 0x44

    if-ne v1, v0, :cond_b

    add-int/lit8 v0, v11, 0x2

    if-eq v0, v8, :cond_12

    aget-byte v1, v9, v0

    const/16 v0, 0x33

    if-ne v1, v0, :cond_b

    goto :goto_7

    :cond_16
    const/4 v0, 0x2

    iput v0, v2, LX/eMq;->A06:I

    const/4 v0, 0x3

    iput v0, v2, LX/eMq;->A00:I

    const/4 v1, 0x0

    iput v1, v2, LX/eMq;->A05:I

    iget-object v0, v2, LX/eMq;->A0J:LX/ADS;

    invoke-virtual {v0, v1}, LX/ADS;->A0U(I)V

    :goto_8
    move/from16 v0, v18

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v3, v5}, LX/ADS;->A0U(I)V

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 3

    invoke-static {p2}, LX/e65;->A01(LX/e65;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eMq;->A0D:Ljava/lang/String;

    invoke-static {p1, p2}, LX/e65;->A00(LX/Auy;LX/e65;)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eMq;->A0C:LX/fSj;

    iput-object v0, p0, LX/eMq;->A0A:LX/fSj;

    iget-boolean v0, p0, LX/eMq;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/e65;->A03()V

    invoke-static {p2}, LX/e65;->A02(LX/e65;)V

    iget v1, p2, LX/e65;->A00:I

    const/4 v0, 0x5

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v2

    iput-object v2, p0, LX/eMq;->A0B:LX/fSj;

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    invoke-static {p2}, LX/e65;->A02(LX/e65;)V

    iget-object v0, p2, LX/e65;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/eMq;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string v0, "application/id3"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    return-void

    :cond_0
    new-instance v0, LX/eM8;

    invoke-direct {v0}, LX/eM8;-><init>()V

    iput-object v0, p0, LX/eMq;->A0B:LX/fSj;

    return-void
.end method

.method public FtT(Z)V
    .locals 0

    return-void
.end method

.method public FtU(JI)V
    .locals 0

    iput-wide p1, p0, LX/eMq;->A09:J

    return-void
.end method

.method public GDh()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMq;->A09:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eMq;->A0E:Z

    iput v0, p0, LX/eMq;->A06:I

    iput v0, p0, LX/eMq;->A00:I

    const/16 v0, 0x100

    iput v0, p0, LX/eMq;->A04:I

    return-void
.end method
