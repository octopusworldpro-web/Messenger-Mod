.class public final LX/eKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW1;
.implements LX/BUJ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/9ud;

.field public A03:LX/fIu;

.field public A04:LX/9rL;

.field public A05:LX/BUF;

.field public A06:LX/ACK;

.field public A07:LX/ABF;

.field public A08:LX/fNw;

.field public A09:LX/ACy;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Z

.field public A0C:Z

.field public A0D:[B


# virtual methods
.method public Ag6(LX/ADG;)Z
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/eKi;->A0B:Z

    if-nez v0, :cond_1

    iget-object v5, v2, LX/eKi;->A09:LX/ACy;

    iget-object v0, v5, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/eKi;->A03:LX/fIu;

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v4

    iget-object v0, v2, LX/eKi;->A05:LX/BUF;

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/fT5;->AAL(LX/BUF;)V

    :cond_0
    iget-object v14, v2, LX/eKi;->A04:LX/9rL;

    new-instance v3, LX/eL9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AD8;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v3, LX/eL9;->A00:J

    iput-object v14, v3, LX/eL9;->A01:LX/9rL;

    new-instance v0, LX/AD6;

    invoke-direct {v0, v4}, LX/AD6;-><init>(LX/fT5;)V

    iput-object v0, v3, LX/eL9;->A02:LX/AD6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/eKi;->A08:LX/fNw;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, LX/fNw;->Cap(I)I

    move-result v0

    invoke-virtual {v5, v2, v3, v0}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J

    move-result-wide v17

    iget-object v0, v2, LX/eKi;->A06:LX/ACK;

    iget-wide v15, v3, LX/eL9;->A00:J

    new-instance v13, LX/AD8;

    invoke-direct/range {v13 .. v18}, LX/AD8;-><init>(LX/9rL;JJ)V

    iget-object v4, v2, LX/eKi;->A02:LX/9ud;

    iget-wide v1, v2, LX/eKi;->A01:J

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    new-instance v3, LX/ADA;

    invoke-direct/range {v3 .. v12}, LX/ADA;-><init>(LX/9ud;Ljava/lang/Object;IIIJJ)V

    new-instance v1, LX/ADB;

    invoke-direct {v1, v13, v3, v0, v8}, LX/ADB;-><init>(LX/AD8;LX/ADA;LX/ACK;I)V

    invoke-virtual {v0, v1}, LX/ACK;->A05(LX/fSB;)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public Ao6(JZ)V
    .locals 0

    return-void
.end method

.method public B5Q(LX/7RR;J)J
    .locals 0

    return-wide p2
.end method

.method public BKo(J)J
    .locals 2

    iget-boolean v0, p0, LX/eKi;->A0B:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public BKr()J
    .locals 2

    iget-boolean v0, p0, LX/eKi;->A0B:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Cfg()J
    .locals 2

    iget-boolean v0, p0, LX/eKi;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eKi;->A09:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public Dkm()LX/ABF;
    .locals 1

    iget-object v0, p0, LX/eKi;->A07:LX/ABF;

    return-object v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/eKi;->A09:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eng()V
    .locals 0

    return-void
.end method

.method public bridge synthetic FJW(LX/BS8;JZ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/eL9;

    iget-object v0, p1, LX/eL9;->A02:LX/AD6;

    iget-wide v6, p1, LX/eL9;->A00:J

    iget-object v4, p1, LX/eL9;->A01:LX/9rL;

    iget-object v3, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v2, LX/AD8;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/eKi;->A06:LX/ACK;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, LX/eKi;->A01:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v10}, LX/ACK;->A02(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public bridge synthetic FJY(LX/BS8;JJ)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v4, p1

    check-cast v4, LX/eL9;

    iget-object v3, v4, LX/eL9;->A02:LX/AD6;

    iget-wide v1, v3, LX/AD6;->A00:J

    long-to-int v0, v1

    iput v0, p0, LX/eKi;->A00:I

    iget-object v0, v4, LX/eL9;->A03:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/eKi;->A0D:[B

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/eKi;->A0B:Z

    iget-wide v11, v4, LX/eL9;->A00:J

    iget-object v9, v4, LX/eL9;->A01:LX/9rL;

    iget-object v8, v3, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v10, v3, LX/AD6;->A02:Ljava/util/Map;

    new-instance v4, LX/AD8;

    move-wide/from16 v13, p2

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget-object v2, p0, LX/eKi;->A06:LX/ACK;

    iget-object v3, p0, LX/eKi;->A02:LX/9ud;

    const-wide/16 v9, 0x0

    iget-wide v11, p0, LX/eKi;->A01:J

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v12}, LX/ACK;->A03(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public bridge synthetic FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, LX/eL9;

    iget-object v0, v1, LX/eL9;->A02:LX/AD6;

    iget-wide v3, v1, LX/eL9;->A00:J

    iget-object v2, v1, LX/eL9;->A01:LX/9rL;

    iget-object v1, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v14, LX/AD8;

    move-wide/from16 v11, p4

    move-object v5, v14

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-wide v9, v3

    invoke-direct/range {v5 .. v12}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/eKi;->A02:LX/9ud;

    iget-wide v7, v5, LX/eKi;->A01:J

    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v30

    const/4 v4, 0x1

    const/16 v18, -0x1

    const/4 v3, 0x0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    new-instance v0, LX/ADA;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move/from16 v25, v4

    move/from16 v26, v18

    move/from16 v27, v3

    move-wide/from16 v28, v20

    invoke-direct/range {v22 .. v31}, LX/ADA;-><init>(LX/9ud;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v5, LX/eKi;->A08:LX/fNw;

    new-instance v1, LX/djw;

    move-object/from16 v15, p2

    move/from16 v6, p3

    invoke-direct {v1, v14, v0, v15, v6}, LX/djw;-><init>(LX/AD8;LX/ADA;Ljava/io/IOException;I)V

    invoke-interface {v2, v1}, LX/fNw;->DGv(LX/djw;)J

    move-result-wide v0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v0, v11

    if-eqz v10, :cond_0

    invoke-interface {v2, v4}, LX/fNw;->Cap(I)I

    move-result v2

    const/4 v9, 0x0

    if-lt v6, v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-boolean v2, v5, LX/eKi;->A0C:Z

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    const-string v1, "SingleSampleMediaPeriod"

    const-string v0, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v0, v15}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, v5, LX/eKi;->A0B:Z

    sget-object v2, LX/ACy;->A03:LX/ACz;

    :goto_0
    iget v1, v2, LX/ACz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v24, v0, 0x1

    iget-object v12, v5, LX/eKi;->A06:LX/ACK;

    move-wide/from16 v22, v7

    move/from16 v19, v3

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v24}, LX/ACK;->A00(LX/9ud;LX/AD8;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    return-object v2

    :cond_3
    if-eqz v10, :cond_4

    new-instance v2, LX/ACz;

    invoke-direct {v2, v3, v0, v1}, LX/ACz;-><init>(IJ)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/ACy;->A04:LX/ACz;

    goto :goto_0
.end method

.method public synthetic FKA(LX/BS8;IJ)V
    .locals 0

    return-void
.end method

.method public Fwl(LX/fTB;J)V
    .locals 0

    invoke-interface {p1, p0}, LX/fTB;->FUs(LX/BW1;)V

    return-void
.end method

.method public G0O()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public G1m(J)V
    .locals 0

    return-void
.end method

.method public GDv(J)J
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/eKi;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eKq;

    iget v1, v2, LX/eKq;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput v0, v2, LX/eKq;->A00:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public GE4([LX/ACo;[LX/AB5;[Z[ZJ)J
    .locals 4

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    aget-boolean v0, p3, v2

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/eKi;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    aput-object v1, p1, v2

    :cond_1
    aget-object v0, p1, v2

    if-nez v0, :cond_2

    aget-object v0, p2, v2

    if-eqz v0, :cond_2

    new-instance v1, LX/eKq;

    invoke-direct {v1, p0}, LX/eKq;-><init>(LX/eKi;)V

    iget-object v0, p0, LX/eKi;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-object v1, p1, v2

    const/4 v0, 0x1

    aput-boolean v0, p4, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method
