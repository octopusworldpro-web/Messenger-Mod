.class public final LX/4nm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/0QM;

.field public static final A0Q:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/4nl;

.field public A0C:LX/4ni;

.field public A0D:LX/4ni;

.field public A0E:LX/4nh;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public final A0M:I

.field public final A0N:I

.field public final A0O:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkSpec"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4nm;->A0Q:Ljava/lang/String;

    new-instance v0, LX/4nn;

    invoke-direct {v0}, LX/4nn;-><init>()V

    sput-object v0, LX/4nm;->A0P:LX/0QM;

    return-void
.end method

.method public constructor <init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V
    .locals 2

    .line 269220401
    const/4 v0, 0x0

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269220402
    iput-object p8, p0, LX/4nm;->A0O:Ljava/lang/String;

    .line 269220403
    iput-object p4, p0, LX/4nm;->A0E:LX/4nh;

    .line 269220404
    iput-object p9, p0, LX/4nm;->A0K:Ljava/lang/String;

    .line 269220405
    iput-object p10, p0, LX/4nm;->A0I:Ljava/lang/String;

    .line 269220406
    iput-object p2, p0, LX/4nm;->A0C:LX/4ni;

    .line 269220407
    iput-object p3, p0, LX/4nm;->A0D:LX/4ni;

    .line 269220408
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/4nm;->A05:J

    .line 269220409
    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/4nm;->A06:J

    .line 269220410
    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/4nm;->A04:J

    .line 269220411
    iput-object p1, p0, LX/4nm;->A0B:LX/4nl;

    .line 269220412
    iput p12, p0, LX/4nm;->A02:I

    .line 269220413
    iput-object p6, p0, LX/4nm;->A0G:Ljava/lang/Integer;

    .line 269220414
    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/4nm;->A03:J

    .line 269220415
    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/4nm;->A07:J

    .line 269220416
    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/4nm;->A08:J

    .line 269220417
    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/4nm;->A0A:J

    .line 269220418
    move/from16 v0, p33

    iput-boolean v0, p0, LX/4nm;->A0L:Z

    .line 269220419
    iput-object p7, p0, LX/4nm;->A0H:Ljava/lang/Integer;

    .line 269220420
    iput p13, p0, LX/4nm;->A01:I

    .line 269220421
    move/from16 v0, p14

    iput v0, p0, LX/4nm;->A0M:I

    .line 269220422
    move-wide/from16 v0, p31

    iput-wide v0, p0, LX/4nm;->A09:J

    .line 269220423
    move/from16 v0, p15

    iput v0, p0, LX/4nm;->A00:I

    .line 269220424
    move/from16 v0, p16

    iput v0, p0, LX/4nm;->A0N:I

    .line 269220425
    iput-object p11, p0, LX/4nm;->A0J:Ljava/lang/String;

    .line 269220426
    iput-object p5, p0, LX/4nm;->A0F:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v4, LX/4nh;->A04:LX/4nh;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/4ni;->A01:LX/4ni;

    const-wide/16 v17, 0x0

    sget-object v1, LX/4nl;->A09:LX/4nl;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v23, 0x7530

    const-wide/16 v25, -0x1

    const-wide v31, 0x7fffffffffffffffL

    const/16 v16, -0x100

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v7, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v25

    move/from16 v33, v12

    invoke-direct/range {v0 .. v33}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;IIJJJJJJZZ)J
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p13, v1

    if-eqz v0, :cond_1

    if-eqz p16, :cond_1

    if-eqz p2, :cond_7

    const-wide/32 v1, 0xdbba0

    add-long/2addr v1, p5

    cmp-long v0, p13, v1

    if-gez v0, :cond_7

    :cond_0
    return-wide v1

    :cond_1
    if-eqz p15, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_3

    int-to-long v0, p1

    mul-long/2addr p3, v0

    :goto_0
    const-wide/32 v1, 0x112a880

    cmp-long v0, p3, v1

    if-lez v0, :cond_2

    const-wide/32 p13, 0x112a880

    :goto_1
    add-long p13, p13, p5

    return-wide p13

    :cond_2
    move-wide/from16 p13, p3

    goto :goto_1

    :cond_3
    long-to-float v1, p3

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long p3, v0

    goto :goto_0

    :cond_4
    if-eqz p16, :cond_6

    if-nez p2, :cond_5

    add-long v1, p5, p7

    :goto_2
    cmp-long v0, p9, p11

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sub-long/2addr p11, p9

    add-long p13, v1, p11

    return-wide p13

    :cond_5
    add-long v1, p5, p11

    goto :goto_2

    :cond_6
    const-wide/16 p0, -0x1

    cmp-long v0, p5, p0

    if-eqz v0, :cond_0

    add-long v1, p5, p7

    return-wide v1

    :cond_7
    return-wide p13
.end method


# virtual methods
.method public final A01()J
    .locals 20

    move-object/from16 v11, p0

    iget-object v1, v11, LX/4nm;->A0E:LX/4nh;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    if-ne v1, v0, :cond_0

    iget v0, v11, LX/4nm;->A02:I

    const/16 v19, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget v14, v11, LX/4nm;->A02:I

    iget-object v15, v11, LX/4nm;->A0G:Ljava/lang/Integer;

    iget-wide v5, v11, LX/4nm;->A03:J

    iget-wide v3, v11, LX/4nm;->A07:J

    iget v13, v11, LX/4nm;->A01:I

    iget-wide v9, v11, LX/4nm;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    :cond_2
    iget-wide v7, v11, LX/4nm;->A05:J

    iget-wide v1, v11, LX/4nm;->A04:J

    iget-wide v11, v11, LX/4nm;->A09:J

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v0, v11, v16

    if-eqz v0, :cond_4

    if-eqz v18, :cond_4

    if-eqz v13, :cond_a

    const-wide/32 v16, 0xdbba0

    add-long v16, v16, v3

    cmp-long v0, v11, v16

    if-gez v0, :cond_a

    :cond_3
    return-wide v16

    :cond_4
    if-eqz v19, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v15, v0, :cond_6

    int-to-long v0, v14

    mul-long/2addr v5, v0

    :goto_0
    const-wide/32 v1, 0x112a880

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    const-wide/32 v5, 0x112a880

    :cond_5
    add-long/2addr v5, v3

    return-wide v5

    :cond_6
    long-to-float v1, v5

    add-int/lit8 v0, v14, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long v5, v0

    goto :goto_0

    :cond_7
    if-eqz v18, :cond_9

    if-nez v13, :cond_8

    add-long v16, v3, v7

    :goto_1
    cmp-long v0, v1, v9

    if-eqz v0, :cond_3

    if-nez v13, :cond_3

    sub-long/2addr v9, v1

    add-long v5, v16, v9

    return-wide v5

    :cond_8
    add-long v16, v3, v9

    goto :goto_1

    :cond_9
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    add-long v5, v3, v7

    return-wide v5

    :cond_a
    return-wide v11
.end method

.method public final A02()Z
    .locals 5

    iget-wide v3, p0, LX/4nm;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4nm;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4nm;

    iget-object v1, p0, LX/4nm;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/4nm;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0E:LX/4nh;

    iget-object v0, p1, LX/4nm;->A0E:LX/4nh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/4nm;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/4nm;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0C:LX/4ni;

    iget-object v0, p1, LX/4nm;->A0C:LX/4ni;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0D:LX/4ni;

    iget-object v0, p1, LX/4nm;->A0D:LX/4ni;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A05:J

    iget-wide v1, p1, LX/4nm;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A06:J

    iget-wide v1, p1, LX/4nm;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A04:J

    iget-wide v1, p1, LX/4nm;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0B:LX/4nl;

    iget-object v0, p1, LX/4nm;->A0B:LX/4nl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/4nm;->A02:I

    iget v0, p1, LX/4nm;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/4nm;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A03:J

    iget-wide v1, p1, LX/4nm;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A07:J

    iget-wide v1, p1, LX/4nm;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A08:J

    iget-wide v1, p1, LX/4nm;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A0A:J

    iget-wide v1, p1, LX/4nm;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/4nm;->A0L:Z

    iget-boolean v0, p1, LX/4nm;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/4nm;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4nm;->A01:I

    iget v0, p1, LX/4nm;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4nm;->A0M:I

    iget v0, p1, LX/4nm;->A0M:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/4nm;->A09:J

    iget-wide v1, p1, LX/4nm;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/4nm;->A00:I

    iget v0, p1, LX/4nm;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4nm;->A0N:I

    iget v0, p1, LX/4nm;->A0N:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/4nm;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4nm;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, LX/4nm;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 7

    iget-object v1, p0, LX/4nm;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/4nm;->A0E:LX/4nh;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/4nm;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/4nm;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/4nm;->A0C:LX/4ni;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/4nm;->A0D:LX/4ni;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v5, v2, 0x1f

    iget-wide v3, p0, LX/4nm;->A05:J

    const/16 v6, 0x20

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x1f

    iget-wide v3, p0, LX/4nm;->A06:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x1f

    iget-wide v3, p0, LX/4nm;->A04:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v2, v5, 0x1f

    iget-object v1, p0, LX/4nm;->A0B:LX/4nl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/4nm;->A02:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/4nm;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_4

    const-string v1, "EXPONENTIAL"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v5, v3, 0x1f

    iget-wide v3, p0, LX/4nm;->A03:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x1f

    iget-wide v3, p0, LX/4nm;->A07:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x1f

    iget-wide v3, p0, LX/4nm;->A08:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x1f

    iget-wide v3, p0, LX/4nm;->A0A:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v3, v5, 0x1f

    iget-boolean v2, p0, LX/4nm;->A0L:Z

    const/16 v1, 0x4d5

    if-eqz v2, :cond_0

    const/16 v1, 0x4cf

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, p0, LX/4nm;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_3

    const-string v1, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget v1, p0, LX/4nm;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/4nm;->A0M:I

    add-int/2addr v2, v1

    mul-int/lit8 v5, v2, 0x1f

    iget-wide v3, p0, LX/4nm;->A09:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    mul-int/lit8 v2, v5, 0x1f

    iget v1, p0, LX/4nm;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/4nm;->A0N:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/4nm;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/4nm;->A0F:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    const-string v1, "DROP_WORK_REQUEST"

    goto :goto_1

    :cond_4
    const-string v1, "LINEAR"

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/4nm;->A0O:Ljava/lang/String;

    const-string v1, "{WorkSpec: "

    const-string v0, "}"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
