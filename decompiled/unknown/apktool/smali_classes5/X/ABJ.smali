.class public final LX/ABJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW0;
.implements LX/BP0;
.implements Landroid/os/Handler$Callback;
.implements LX/fTB;
.implements LX/fMF;
.implements LX/fJB;
.implements LX/BOp;
.implements LX/BOq;
.implements LX/BOr;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroidx/media3/common/Timeline;

.field public A0A:LX/caL;

.field public A0B:LX/AB3;

.field public A0C:LX/ABK;

.field public A0D:LX/AEx;

.field public A0E:LX/AEx;

.field public A0F:LX/ABD;

.field public A0G:LX/AAh;

.field public A0H:LX/7RR;

.field public A0I:LX/7RR;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:J

.field public final A0V:LX/A8p;

.field public final A0W:LX/AAo;

.field public final A0X:LX/7PG;

.field public final A0Y:LX/cUH;

.field public final A0Z:LX/ABS;

.field public final A0a:LX/ABN;

.field public final A0b:LX/fPW;

.field public final A0c:LX/fSe;

.field public final A0d:LX/ABQ;

.field public final A0e:LX/ABR;

.field public final A0f:LX/7Qg;

.field public final A0g:LX/BVt;

.field public final A0h:LX/ABH;

.field public final A0i:LX/AtO;

.field public final A0j:LX/AB7;

.field public final A0k:LX/BUI;

.field public final A0l:Ljava/util/ArrayList;

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:[LX/BUf;

.field public final A0q:[LX/ABL;

.field public final A0r:J

.field public final A0s:Landroid/os/Looper;

.field public final A0t:LX/cUH;

.field public final A0u:LX/BNT;

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/7PG;LX/AB3;LX/BNT;LX/fPW;LX/fSe;LX/7Qg;LX/7RR;LX/BVt;LX/ABH;LX/AtO;LX/AB7;LX/BUI;LX/BP0;LX/AAk;[LX/A9B;[LX/A9B;IJZ)V
    .locals 17

    move-object/from16 v8, p8

    const/4 v6, 0x0

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/ABJ;->A06:J

    move-object/from16 v2, p5

    iput-object v2, v10, LX/ABJ;->A0u:LX/BNT;

    move-object/from16 v5, p12

    iput-object v5, v10, LX/ABJ;->A0i:LX/AtO;

    move-object/from16 v4, p13

    iput-object v4, v10, LX/ABJ;->A0j:LX/AB7;

    move-object/from16 v11, p7

    iput-object v11, v10, LX/ABJ;->A0c:LX/fSe;

    move-object/from16 v16, p14

    move-object/from16 v2, v16

    iput-object v2, v10, LX/ABJ;->A0k:LX/BUI;

    move/from16 v2, p19

    iput v2, v10, LX/ABJ;->A03:I

    iput-boolean v6, v10, LX/ABJ;->A0S:Z

    move-object/from16 v2, p9

    iput-object v2, v10, LX/ABJ;->A0I:LX/7RR;

    move-object/from16 v2, p6

    iput-object v2, v10, LX/ABJ;->A0b:LX/fPW;

    move-wide/from16 v2, p20

    iput-wide v2, v10, LX/ABJ;->A0r:J

    iput-boolean v6, v10, LX/ABJ;->A0N:Z

    move/from16 v2, p22

    iput-boolean v2, v10, LX/ABJ;->A0m:Z

    move-object/from16 v9, p3

    iput-object v9, v10, LX/ABJ;->A0X:LX/7PG;

    move-object/from16 v6, p11

    iput-object v6, v10, LX/ABJ;->A0h:LX/ABH;

    move-object/from16 v15, p4

    iput-object v15, v10, LX/ABJ;->A0B:LX/AB3;

    move-object/from16 v7, p10

    iput-object v7, v10, LX/ABJ;->A0g:LX/BVt;

    move-object/from16 v2, p16

    iget-boolean v2, v2, LX/AAk;->A04:Z

    iput-boolean v2, v10, LX/ABJ;->A0w:Z

    sget-object v2, LX/7Ov;->A1G:LX/7Ov;

    invoke-static {v2}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v2

    iput-boolean v2, v10, LX/ABJ;->A0v:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v10, LX/ABJ;->A00:F

    sget-object v2, LX/AAh;->A07:LX/AAh;

    iput-object v2, v10, LX/ABJ;->A0G:LX/AAh;

    iput-wide v0, v10, LX/ABJ;->A05:J

    iput-wide v0, v10, LX/ABJ;->A04:J

    invoke-interface {v11, v6}, LX/fSe;->BFQ(LX/ABH;)J

    move-result-wide v0

    iput-wide v0, v10, LX/ABJ;->A0U:J

    invoke-interface {v11, v6}, LX/fSe;->GAq(LX/ABH;)Z

    move-result v0

    iput-boolean v0, v10, LX/ABJ;->A0o:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, v10, LX/ABJ;->A09:Landroidx/media3/common/Timeline;

    invoke-static {v4}, LX/ABD;->A00(LX/AB7;)LX/ABD;

    move-result-object v1

    iput-object v1, v10, LX/ABJ;->A0F:LX/ABD;

    new-instance v0, LX/ABK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ABK;->A02:LX/ABD;

    iput-object v0, v10, LX/ABJ;->A0C:LX/ABK;

    move-object/from16 v14, p17

    array-length v13, v14

    new-array v0, v13, [LX/BUf;

    iput-object v0, v10, LX/ABJ;->A0p:[LX/BUf;

    new-array v0, v13, [Z

    iput-object v0, v10, LX/ABJ;->A0x:[Z

    move-object v12, v5

    check-cast v12, LX/cMf;

    new-array v0, v13, [LX/ABL;

    iput-object v0, v10, LX/ABJ;->A0q:[LX/ABL;

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v11, v13, :cond_2

    aget-object v0, p17, v11

    invoke-interface {v0, v9, v6, v11}, LX/A9B;->EL7(LX/7PG;LX/ABH;I)V

    iget-object v1, v10, LX/ABJ;->A0p:[LX/BUf;

    invoke-interface {v0}, LX/A9B;->BOC()LX/BUf;

    move-result-object v0

    aput-object v0, v1, v11

    if-eqz v12, :cond_0

    iget-object v0, v10, LX/ABJ;->A0p:[LX/BUf;

    aget-object v0, v0, v11

    invoke-interface {v0, v12}, LX/BUf;->GO7(LX/fHK;)V

    :cond_0
    aget-object v0, p18, v11

    if-eqz v0, :cond_1

    invoke-interface {v0, v9, v6, v11}, LX/A9B;->EL7(LX/7PG;LX/ABH;I)V

    const/4 v4, 0x1

    :cond_1
    iget-object v3, v10, LX/ABJ;->A0q:[LX/ABL;

    aget-object v2, p17, v11

    aget-object v1, p18, v11

    new-instance v0, LX/ABL;

    invoke-direct {v0, v2, v1, v11}, LX/ABL;-><init>(LX/A9B;LX/A9B;I)V

    aput-object v0, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v4, v10, LX/ABJ;->A0n:Z

    new-instance v0, LX/ABN;

    invoke-direct {v0, v9, v10}, LX/ABN;-><init>(LX/7PG;LX/BOp;)V

    iput-object v0, v10, LX/ABJ;->A0a:LX/ABN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/ABJ;->A0l:Ljava/util/ArrayList;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, v10, LX/ABJ;->A0W:LX/AAo;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, v10, LX/ABJ;->A0V:LX/A8p;

    iput-object v10, v5, LX/AtO;->A00:LX/fJB;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/AtO;->A01:LX/BUI;

    iput-boolean v1, v10, LX/ABJ;->A0J:Z

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-interface {v9, v0, v1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v2

    iput-object v2, v10, LX/ABJ;->A0t:LX/cUH;

    new-instance v1, LX/ABP;

    invoke-direct {v1, v10}, LX/ABP;-><init>(LX/ABJ;)V

    new-instance v0, LX/ABQ;

    invoke-direct {v0, v2, v15, v1, v7}, LX/ABQ;-><init>(LX/cUH;LX/AB3;LX/BNU;LX/BVt;)V

    iput-object v0, v10, LX/ABJ;->A0d:LX/ABQ;

    new-instance v0, LX/ABR;

    invoke-direct {v0, v2, v10, v7, v6}, LX/ABR;-><init>(LX/cUH;LX/BOq;LX/BVt;LX/ABH;)V

    iput-object v0, v10, LX/ABJ;->A0e:LX/ABR;

    if-nez p8, :cond_3

    new-instance v8, LX/7Qg;

    invoke-direct {v8}, LX/7Qg;-><init>()V

    :cond_3
    iput-object v8, v10, LX/ABJ;->A0f:LX/7Qg;

    invoke-virtual {v8}, LX/7Qg;->A00()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v10, LX/ABJ;->A0s:Landroid/os/Looper;

    invoke-interface {v9, v10, v1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v2

    iput-object v2, v10, LX/ABJ;->A0Y:LX/cUH;

    new-instance v0, LX/ABS;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v1, v10}, LX/ABS;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/fMF;)V

    iput-object v0, v10, LX/ABJ;->A0Z:LX/ABS;

    new-instance v1, LX/ABT;

    move-object/from16 v0, p15

    invoke-direct {v1, v10, v0}, LX/ABT;-><init>(LX/ABJ;LX/BP0;)V

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, LX/7Qr;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public static A00(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I
    .locals 10

    move-object v8, p0

    move-object v7, p2

    invoke-virtual {p2, p0, p4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v2, v0, LX/A8p;->A00:I

    const-wide/16 v0, 0x0

    move-object v9, p1

    invoke-virtual {p2, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v2

    iget-object v5, v2, LX/AAo;->A0C:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p3, p1, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v2

    iget-object v2, v2, LX/AAo;->A0C:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A00()I

    move-result v2

    const/4 v3, -0x1

    const/4 v1, -0x1

    :goto_1
    if-ge v4, v2, :cond_1

    if-ne v1, v3, :cond_1

    move p1, p5

    move/from16 p2, p6

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result p0

    if-eq p0, v3, :cond_2

    invoke-virtual {v7, p0}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p3, v8, v1, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v3, v0, LX/A8p;->A00:I

    :cond_2
    return v3
.end method

.method private A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 8

    iget-object v6, p0, LX/ABJ;->A0V:LX/A8p;

    invoke-virtual {p1, v6, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v2, v0, LX/A8p;->A00:I

    iget-object v7, p0, LX/ABJ;->A0W:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v7, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-wide v4, v7, LX/AAo;->A07:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/AAo;->A08:LX/AAw;

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/AAo;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, v7, LX/AAo;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    iget-wide v0, v6, LX/A8p;->A02:J

    add-long/2addr p3, v0

    sub-long/2addr v2, p3

    :cond_0
    return-wide v2
.end method

.method private A02(LX/ACn;)J
    .locals 8

    iget-wide v3, p1, LX/ACn;->A00:J

    iget-boolean v0, p1, LX/ACn;->A08:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v0, v1

    if-ge v7, v0, :cond_2

    aget-object v0, v1, v7

    invoke-static {p1, v0}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v0, v1, v7

    invoke-static {p1, v0}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9B;

    invoke-interface {v0}, LX/A9B;->DAo()J

    move-result-wide v1

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method private A03(LX/ABE;JZZ)J
    .locals 15

    move-wide/from16 v0, p2

    invoke-direct {p0}, LX/ABJ;->A0D()V

    const/4 v8, 0x0

    const/4 v10, 0x1

    iput-boolean v8, p0, LX/ABJ;->A0M:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, LX/ABJ;->A04:J

    const/4 v7, 0x2

    if-nez p5, :cond_0

    iget-object v2, p0, LX/ABJ;->A0F:LX/ABD;

    iget v3, v2, LX/ABD;->A01:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-direct {p0, v7}, LX/ABJ;->A0J(I)V

    :cond_1
    iget-object v9, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v6, v9, LX/ABQ;->A06:LX/ACn;

    move-object v3, v6

    :goto_0
    if-eqz v6, :cond_2

    iget-object v2, v6, LX/ACn;->A02:LX/ACm;

    iget-object v2, v2, LX/ACm;->A04:LX/ABE;

    move-object/from16 v11, p1

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v6, v6, LX/ACn;->A01:LX/ACn;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v3, v6, :cond_3

    if-eqz v6, :cond_6

    iget-wide v2, v6, LX/ACn;->A00:J

    add-long v13, p2, v2

    const-wide/16 v11, 0x0

    cmp-long v2, v13, v11

    if-gez v2, :cond_6

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v11, v2

    if-ge v3, v11, :cond_4

    invoke-direct {p0, v3}, LX/ABJ;->A0H(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v4, p0, LX/ABJ;->A06:J

    if-eqz v6, :cond_6

    :goto_2
    iget-object v2, v9, LX/ABQ;->A06:LX/ACn;

    if-eq v2, v6, :cond_5

    invoke-virtual {v9}, LX/ABQ;->A0B()LX/ACn;

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v6}, LX/ABQ;->A0A(LX/ACn;)I

    const-wide v2, 0xe8d4a51000L

    iput-wide v2, v6, LX/ACn;->A00:J

    new-array v4, v11, [Z

    iget-object v2, v9, LX/ABQ;->A09:LX/ACn;

    invoke-static {v2}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v2

    invoke-direct {p0, v4, v2, v3}, LX/ABJ;->A0d([ZJ)V

    iput-boolean v10, v6, LX/ACn;->A05:Z

    :cond_6
    invoke-direct {p0}, LX/ABJ;->A07()V

    if-eqz v6, :cond_9

    invoke-virtual {v9, v6}, LX/ABQ;->A0A(LX/ACn;)I

    iget-boolean v2, v6, LX/ACn;->A08:Z

    if-nez v2, :cond_8

    iget-object v2, v6, LX/ACn;->A02:LX/ACm;

    invoke-virtual {v2, v0, v1}, LX/ACm;->A02(J)LX/ACm;

    move-result-object v2

    iput-object v2, v6, LX/ACn;->A02:LX/ACm;

    :cond_7
    :goto_3
    invoke-direct {p0, v0, v1}, LX/ABJ;->A0L(J)V

    invoke-direct {p0}, LX/ABJ;->A08()V

    :goto_4
    invoke-direct {p0, v8}, LX/ABJ;->A0X(Z)V

    iget-object v2, p0, LX/ABJ;->A0Y:LX/cUH;

    check-cast v2, LX/7Qr;

    iget-object v2, v2, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide v0

    :cond_8
    iget-boolean v2, v6, LX/ACn;->A06:Z

    if-eqz v2, :cond_7

    iget-object v6, v6, LX/ACn;->A09:LX/BW1;

    invoke-interface {v6, v0, v1}, LX/BW1;->GDv(J)J

    move-result-wide v0

    iget-wide v4, p0, LX/ABJ;->A0U:J

    sub-long v2, v0, v4

    iget-boolean v4, p0, LX/ABJ;->A0o:Z

    invoke-interface {v6, v2, v3, v4}, LX/BW1;->Ao6(JZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, LX/ABQ;->A0E()V

    invoke-direct {p0, v0, v1}, LX/ABJ;->A0L(J)V

    goto :goto_4
.end method

.method public static A04(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/AEx;IZZ)Landroid/util/Pair;
    .locals 14

    move-object/from16 v1, p3

    iget-object v6, v1, LX/AEx;->A02:Landroidx/media3/common/Timeline;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    :try_start_0
    iget v11, v1, LX/AEx;->A00:I

    iget-wide v12, v1, LX/AEx;->A01:J

    move-object v4, p0

    move-object v5, p1

    move-object v8, v6

    move-object v9, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, p0, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget-boolean v0, v0, LX/A8p;->A06:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/A8p;->A00:I

    invoke-static {p1, v6, v0}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget v1, v0, LX/AAo;->A00:I

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, p0, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v11, v0, LX/A8p;->A00:I

    :goto_0
    move-object v8, v7

    move-object v9, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p5, :cond_4

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/ABJ;->A00(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I

    move-result v11

    if-eq v11, v0, :cond_4

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_3
    return-object v2

    :catch_0
    :cond_4
    return-object v3
.end method

.method private A05(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
    .locals 10

    move-object v4, p1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/ABD;->A0L:LX/ABE;

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/ABJ;->A0S:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v7

    iget-object v6, p0, LX/ABJ;->A0W:LX/AAo;

    iget-object v5, p0, LX/ABJ;->A0V:LX/A8p;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/ABQ;->A0D(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private A06(LX/ABE;IJJJZ)LX/ABD;
    .locals 25

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/ABJ;->A0J:Z

    move-object/from16 v13, p1

    move-wide/from16 v17, p3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/ABJ;->A0F:LX/ABD;

    iget-wide v1, v0, LX/ABD;->A0I:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/ABJ;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/ABJ;->A0J:Z

    invoke-direct {v5}, LX/ABJ;->A0B()V

    iget-object v1, v5, LX/ABJ;->A0F:LX/ABD;

    iget-object v14, v1, LX/ABD;->A0A:LX/ABF;

    iget-object v15, v1, LX/ABD;->A0B:LX/AB7;

    iget-object v8, v1, LX/ABD;->A0C:Ljava/util/List;

    iget-object v0, v5, LX/ABJ;->A0e:LX/ABR;

    iget-boolean v0, v0, LX/ABR;->A01:Z

    move-wide/from16 v10, p5

    if-eqz v0, :cond_9

    iget-object v4, v5, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v4, LX/ABQ;->A06:LX/ACn;

    if-nez v3, :cond_4

    sget-object v14, LX/ABF;->A03:LX/ABF;

    iget-object v15, v5, LX/ABJ;->A0j:LX/AB7;

    :goto_0
    iget-object v8, v15, LX/AB7;->A04:[LX/AB5;

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v6, v8

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v1, v6, :cond_5

    aget-object v0, v8, v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v9

    iget-object v0, v9, LX/9ud;->A0U:LX/ADo;

    if-nez v0, :cond_3

    new-array v9, v2, [LX/BTV;

    new-instance v0, LX/ADo;

    invoke-direct {v0, v9}, LX/ADo;-><init>([LX/BTV;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/9ud;->A0U:LX/ADo;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    iget-object v14, v3, LX/ACn;->A03:LX/ABF;

    iget-object v15, v3, LX/ACn;->A04:LX/AB7;

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_3
    if-eqz v3, :cond_6

    iget-object v6, v3, LX/ACn;->A02:LX/ACm;

    iget-wide v0, v6, LX/ACm;->A02:J

    cmp-long v2, v0, p5

    if-eqz v2, :cond_6

    invoke-virtual {v6, v10, v11}, LX/ACm;->A01(J)LX/ACm;

    move-result-object v0

    iput-object v0, v3, LX/ACn;->A02:LX/ACm;

    :cond_6
    iget-object v1, v4, LX/ABQ;->A06:LX/ACn;

    iget-object v0, v4, LX/ABQ;->A09:LX/ACn;

    if-ne v1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/ACn;->A04:LX/AB7;

    const/4 v2, 0x0

    :goto_4
    iget-object v4, v5, LX/ABJ;->A0q:[LX/ABL;

    array-length v0, v4

    const/4 v1, 0x1

    if-ge v2, v0, :cond_a

    invoke-virtual {v3, v2}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, v4, v2

    iget-object v0, v0, LX/ABL;->A04:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Dkr()I

    move-result v0

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v14, LX/ABF;->A03:LX/ABF;

    iget-object v15, v5, LX/ABJ;->A0j:LX/AB7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_a
    :goto_5
    if-eqz p9, :cond_c

    iget-object v3, v5, LX/ABJ;->A0C:LX/ABK;

    iget-boolean v0, v3, LX/ABK;->A04:Z

    const/4 v2, 0x1

    move/from16 v4, p2

    if-eqz v0, :cond_e

    iget v1, v3, LX/ABK;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-eq v4, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, LX/9rK;->A04(Z)V

    :cond_c
    :goto_6
    iget-object v12, v5, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v12, LX/ABD;->A0G:J

    iget-object v0, v5, LX/ABJ;->A0d:LX/ABQ;

    iget-object v4, v0, LX/ABQ;->A05:LX/ACn;

    const-wide/16 v6, 0x0

    if-nez v4, :cond_d

    const-wide/16 v23, 0x0

    :goto_7
    move-wide/from16 v21, p7

    move-wide/from16 v19, v10

    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v24}, LX/ABD;->A09(LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;JJJJ)LX/ABD;

    move-result-object v0

    return-object v0

    :cond_d
    iget-wide v0, v5, LX/ABJ;->A08:J

    iget-wide v4, v4, LX/ACn;->A00:J

    sub-long/2addr v0, v4

    sub-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    goto :goto_7

    :cond_e
    iput-boolean v2, v3, LX/ABK;->A03:Z

    iput-boolean v2, v3, LX/ABK;->A04:Z

    iput v4, v3, LX/ABK;->A00:I

    goto :goto_6
.end method

.method private A07()V
    .locals 11

    iget-boolean v0, p0, LX/ABJ;->A0n:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/ABJ;->A0e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_5

    aget-object v7, v10, v8

    invoke-virtual {v7}, LX/ABL;->A06()I

    move-result v6

    iget-object v5, p0, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v7}, LX/ABL;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, v7, LX/ABL;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-eq v4, v2, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-ne v4, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v7, LX/ABL;->A04:LX/A9B;

    :goto_1
    invoke-static {v5, v0, v7}, LX/ABL;->A02(LX/ABN;LX/A9B;LX/ABL;)V

    invoke-static {v7, v1}, LX/ABL;->A04(LX/ABL;Z)V

    iput v3, v7, LX/ABL;->A00:I

    :cond_3
    iget v1, p0, LX/ABJ;->A01:I

    invoke-virtual {v7}, LX/ABL;->A06()I

    move-result v0

    sub-int/2addr v6, v0

    sub-int/2addr v1, v6

    iput v1, p0, LX/ABJ;->A01:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ABJ;->A06:J

    :cond_6
    return-void
.end method

.method private A08()V
    .locals 29

    move-object/from16 v2, p0

    iget-object v7, v2, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v7, LX/ABQ;->A05:LX/ACn;

    invoke-static {v0}, LX/ABJ;->A0j(LX/ACn;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_0
    :goto_0
    iput-boolean v6, v2, LX/ABJ;->A0R:Z

    if-eqz v6, :cond_b

    iget-object v1, v7, LX/ABQ;->A05:LX/ACn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, LX/ABJ;->A08:J

    iget-wide v3, v1, LX/ACn;->A00:J

    sub-long/2addr v7, v3

    iget-object v3, v2, LX/ABJ;->A0a:LX/ABN;

    iget-object v0, v3, LX/ABN;->A00:LX/BUG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v0

    :goto_1
    iget v9, v0, LX/A8o;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-gtz v0, :cond_9

    const v0, -0x800001

    cmpl-float v0, v9, v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/ABN;->A06:LX/ABO;

    iget-object v0, v0, LX/ABO;->A00:LX/A8o;

    goto :goto_1

    :cond_2
    iget-object v8, v7, LX/ABQ;->A05:LX/ACn;

    iget-boolean v0, v8, LX/ACn;->A08:Z

    if-nez v0, :cond_8

    const-wide/16 v5, 0x0

    :goto_2
    iget-object v0, v7, LX/ABQ;->A05:LX/ACn;

    const-wide/16 v9, 0x0

    if-nez v0, :cond_7

    const-wide/16 v21, 0x0

    :goto_3
    iget-object v5, v7, LX/ABQ;->A06:LX/ACn;

    iget-wide v0, v2, LX/ABJ;->A08:J

    iget-wide v3, v8, LX/ACn;->A00:J

    sub-long/2addr v0, v3

    if-eq v8, v5, :cond_3

    iget-object v3, v8, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    sub-long/2addr v0, v3

    :cond_3
    iget-object v3, v2, LX/ABJ;->A0F:LX/ABD;

    iget-object v4, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-direct {v2, v4, v3}, LX/ABJ;->A0i(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, LX/ABJ;->A0b:LX/fPW;

    invoke-interface {v3}, LX/fPW;->DcX()J

    move-result-wide v23

    :goto_4
    iget-object v13, v2, LX/ABJ;->A0h:LX/ABH;

    iget-object v3, v2, LX/ABJ;->A0F:LX/ABD;

    iget-object v15, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/ACn;->A02:LX/ACm;

    iget-object v12, v3, LX/ACm;->A04:LX/ABE;

    iget-object v4, v2, LX/ABJ;->A0a:LX/ABN;

    iget-object v3, v4, LX/ABN;->A00:LX/BUG;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v3

    :goto_5
    iget v8, v3, LX/A8o;->A01:F

    iget-object v3, v2, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v6, v3, LX/ABD;->A0E:Z

    iget-boolean v5, v2, LX/ABJ;->A0M:Z

    iget-wide v3, v2, LX/ABJ;->A04:J

    new-instance v14, LX/ADF;

    move-wide/from16 v19, v0

    move-wide/from16 v25, v3

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move/from16 v18, v8

    invoke-direct/range {v14 .. v28}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    iget-object v4, v2, LX/ABJ;->A0c:LX/fSe;

    invoke-interface {v4, v14}, LX/fSe;->GYx(LX/ADF;)Z

    move-result v6

    iget-object v5, v7, LX/ABQ;->A06:LX/ACn;

    if-nez v6, :cond_0

    iget-boolean v0, v5, LX/ACn;->A08:Z

    if-eqz v0, :cond_0

    const-wide/32 v12, 0x7a120

    cmp-long v0, v21, v12

    if-gez v0, :cond_0

    iget-wide v0, v2, LX/ABJ;->A0U:J

    cmp-long v3, v0, v9

    if-gtz v3, :cond_4

    iget-boolean v0, v2, LX/ABJ;->A0o:Z

    if-eqz v0, :cond_0

    :cond_4
    iget-object v3, v5, LX/ACn;->A09:LX/BW1;

    iget-object v0, v2, LX/ABJ;->A0F:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A0I:J

    invoke-interface {v3, v0, v1, v11}, LX/BW1;->Ao6(JZ)V

    invoke-interface {v4, v14}, LX/fSe;->GYx(LX/ADF;)Z

    move-result v6

    goto/16 :goto_0

    :cond_5
    iget-object v3, v4, LX/ABN;->A06:LX/ABO;

    iget-object v3, v3, LX/ABO;->A00:LX/A8o;

    goto :goto_5

    :cond_6
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_7
    iget-wide v3, v2, LX/ABJ;->A08:J

    iget-wide v0, v0, LX/ACn;->A00:J

    sub-long/2addr v3, v0

    sub-long/2addr v5, v3

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    goto/16 :goto_3

    :cond_8
    iget-object v0, v8, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Cfg()J

    move-result-wide v5

    goto/16 :goto_2

    :cond_9
    iget-wide v5, v2, LX/ABJ;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_a

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_a

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/ADG;

    invoke-direct/range {v4 .. v9}, LX/ADG;-><init>(JJF)V

    iget-object v0, v1, LX/ACn;->A01:LX/ACn;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0, v4}, LX/BW1;->Ag6(LX/ADG;)Z

    :cond_b
    invoke-direct {v2}, LX/ABJ;->A0E()V

    return-void

    :cond_c
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A09()V
    .locals 5

    iget-object v4, p0, LX/ABJ;->A0C:LX/ABK;

    iget-object v3, p0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v2, v4, LX/ABK;->A03:Z

    iget-object v1, v4, LX/ABK;->A02:LX/ABD;

    const/4 v0, 0x0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int/2addr v2, v0

    iput-boolean v2, v4, LX/ABK;->A03:Z

    iput-object v3, v4, LX/ABK;->A02:LX/ABD;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/ABJ;->A0u:LX/BNT;

    check-cast v0, LX/ABC;

    iget-object v2, v0, LX/ABC;->A00:LX/AAn;

    iget-object v0, v2, LX/AAn;->A0h:LX/cUH;

    new-instance v1, LX/ACb;

    invoke-direct {v1, v2, v4}, LX/ACb;-><init>(LX/AAn;LX/ABK;)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/ABJ;->A0F:LX/ABD;

    new-instance v0, LX/ABK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ABK;->A02:LX/ABD;

    iput-object v0, p0, LX/ABJ;->A0C:LX/ABK;

    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 29

    move-object/from16 v8, p0

    iget-object v10, v8, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v10}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v5, v0, LX/A8o;->A01:F

    iget-object v11, v8, LX/ABJ;->A0d:LX/ABQ;

    iget-object v12, v11, LX/ABQ;->A06:LX/ACn;

    iget-object v4, v11, LX/ABQ;->A09:LX/ACn;

    const/4 v7, 0x1

    const/16 v20, 0x0

    const/4 v13, 0x1

    :goto_0
    if-eqz v12, :cond_11

    iget-boolean v0, v12, LX/ACn;->A08:Z

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/ABJ;->A0F:LX/ABD;

    iget-object v1, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v0, v0, LX/ABD;->A0E:Z

    invoke-virtual {v12, v1, v5, v0}, LX/ACn;->A04(Landroidx/media3/common/Timeline;FZ)LX/AB7;

    move-result-object v9

    iget-object v0, v11, LX/ABQ;->A06:LX/ACn;

    if-ne v12, v0, :cond_0

    move-object/from16 v20, v9

    :cond_0
    iget-object v3, v12, LX/ACn;->A04:LX/AB7;

    iget-object v0, v3, LX/AB7;->A04:[LX/AB5;

    array-length v1, v0

    iget-object v0, v9, LX/AB7;->A04:[LX/AB5;

    array-length v2, v0

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v9, v3, v1}, LX/AB7;->A01(LX/AB7;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v4, :cond_2

    const/4 v13, 0x0

    :cond_2
    iget-object v12, v12, LX/ACn;->A01:LX/ACn;

    goto :goto_0

    :cond_3
    const/16 v18, 0x0

    const/4 v6, 0x4

    if-eqz v13, :cond_d

    iget-object v9, v11, LX/ABQ;->A06:LX/ACn;

    invoke-virtual {v11, v9}, LX/ABQ;->A0A(LX/ACn;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v24

    iget-object v5, v8, LX/ABJ;->A0q:[LX/ABL;

    array-length v4, v5

    new-array v13, v4, [Z

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/ABJ;->A0F:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A0I:J

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-wide/from16 v22, v0

    invoke-virtual/range {v19 .. v24}, LX/ACn;->A03(LX/AB7;[ZJZ)J

    move-result-wide v2

    iget-object v1, v8, LX/ABJ;->A0F:LX/ABD;

    iget v0, v1, LX/ABD;->A01:I

    if-eq v0, v6, :cond_4

    iget-wide v0, v1, LX/ABD;->A0I:J

    cmp-long v11, v2, v0

    const/16 v28, 0x1

    if-nez v11, :cond_5

    :cond_4
    const/16 v28, 0x0

    :cond_5
    iget-object v0, v8, LX/ABJ;->A0F:LX/ABD;

    iget-object v14, v0, LX/ABD;->A09:LX/ABE;

    iget-wide v11, v0, LX/ABD;->A04:J

    iget-wide v0, v0, LX/ABD;->A03:J

    move/from16 v21, v6

    move-wide/from16 v22, v2

    move-wide/from16 v24, v11

    move-wide/from16 v26, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v28}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, v8, LX/ABJ;->A0F:LX/ABD;

    if-eqz v28, :cond_6

    invoke-direct {v8, v2, v3}, LX/ABJ;->A0L(J)V

    :cond_6
    invoke-direct {v8}, LX/ABJ;->A07()V

    new-array v2, v4, [Z

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_f

    aget-object v11, v5, v3

    invoke-virtual {v11}, LX/ABL;->A06()I

    move-result v17

    iget v1, v11, LX/ABL;->A00:I

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v6, :cond_c

    iget-object v0, v11, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    aput-boolean v0, v2, v3

    aget-object v15, v5, v3

    iget-object v0, v9, LX/ACn;->A0C:[LX/ACo;

    aget-object v14, v0, v3

    iget-wide v0, v8, LX/ABJ;->A08:J

    aget-boolean v16, v13, v3

    iget-object v12, v15, LX/ABL;->A04:LX/A9B;

    invoke-interface {v12}, LX/A9B;->DUJ()I

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v12}, LX/A9B;->DXp()LX/ACo;

    move-result-object v11

    if-eq v14, v11, :cond_b

    invoke-static {v10, v12, v15}, LX/ABL;->A02(LX/ABN;LX/A9B;LX/ABL;)V

    :cond_7
    :goto_4
    iget-object v12, v15, LX/ABL;->A05:LX/A9B;

    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/A9B;->DUJ()I

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v12}, LX/A9B;->DXp()LX/ACo;

    move-result-object v11

    if-eq v14, v11, :cond_a

    invoke-static {v10, v12, v15}, LX/ABL;->A02(LX/ABN;LX/A9B;LX/ABL;)V

    :cond_8
    :goto_5
    aget-object v0, v5, v3

    invoke-virtual {v0}, LX/ABL;->A06()I

    move-result v0

    sub-int v0, v17, v0

    if-lez v0, :cond_9

    move/from16 v0, v18

    invoke-direct {v8, v3, v0}, LX/ABJ;->A0K(IZ)V

    :cond_9
    iget v1, v8, LX/ABJ;->A01:I

    aget-object v0, v5, v3

    invoke-virtual {v0}, LX/ABL;->A06()I

    move-result v0

    sub-int v17, v17, v0

    sub-int v1, v1, v17

    iput v1, v8, LX/ABJ;->A01:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    if-eqz v16, :cond_8

    invoke-interface {v12, v0, v1}, LX/A9B;->G9j(J)V

    goto :goto_5

    :cond_b
    if-eqz v16, :cond_7

    invoke-interface {v12, v0, v1}, LX/A9B;->G9j(J)V

    goto :goto_4

    :cond_c
    iget-object v0, v11, LX/ABL;->A04:LX/A9B;

    goto :goto_3

    :cond_d
    invoke-virtual {v11, v12}, LX/ABQ;->A0A(LX/ACn;)I

    iget-boolean v0, v12, LX/ACn;->A08:Z

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/ACn;->A02:LX/ACm;

    iget-wide v2, v0, LX/ACm;->A03:J

    iget-wide v0, v8, LX/ABJ;->A08:J

    iget-wide v4, v12, LX/ACn;->A00:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v0, v8, LX/ABJ;->A0n:Z

    if-eqz v0, :cond_e

    invoke-direct {v8}, LX/ABJ;->A0e()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/ABQ;->A08:LX/ACn;

    if-ne v0, v12, :cond_e

    invoke-direct {v8}, LX/ABJ;->A07()V

    :cond_e
    iget-object v0, v12, LX/ACn;->A0B:[LX/BUf;

    array-length v0, v0

    new-array v0, v0, [Z

    move-object v1, v9

    move-object v2, v0

    move/from16 v5, v18

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, LX/ACn;->A03(LX/AB7;[ZJZ)J

    goto :goto_6

    :cond_f
    iget-wide v0, v8, LX/ABJ;->A08:J

    invoke-direct {v8, v2, v0, v1}, LX/ABJ;->A0d([ZJ)V

    iput-boolean v7, v9, LX/ACn;->A05:Z

    :cond_10
    :goto_6
    invoke-direct {v8, v7}, LX/ABJ;->A0X(Z)V

    iget-object v0, v8, LX/ABJ;->A0F:LX/ABD;

    iget v0, v0, LX/ABD;->A01:I

    if-eq v0, v6, :cond_11

    invoke-direct {v8}, LX/ABJ;->A08()V

    invoke-direct {v8}, LX/ABJ;->A0F()V

    iget-object v0, v8, LX/ABJ;->A0Y:LX/cUH;

    const/4 v1, 0x2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_11
    return-void
.end method

.method private A0B()V
    .locals 2

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v0, LX/ABQ;->A06:LX/ACn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ACn;->A02:LX/ACm;

    iget-boolean v0, v0, LX/ACm;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/ABJ;->A0N:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/ABJ;->A0O:Z

    return-void
.end method

.method private A0C()V
    .locals 4

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v0, LX/ABQ;->A06:LX/ACn;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/ACn;->A04:LX/AB7;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {v0}, LX/ABL;->A08()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0D()V
    .locals 7

    iget-object v1, p0, LX/ABJ;->A0a:LX/ABN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ABN;->A03:Z

    iget-object v0, v1, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A01()V

    iget-object v6, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    iget-object v2, v3, LX/ABL;->A04:LX/A9B;

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/A9B;->stop()V

    :cond_0
    iget-object v2, v3, LX/ABL;->A05:LX/A9B;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/A9B;->stop()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0E()V
    .locals 3

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v1, v0, LX/ABQ;->A05:LX/ACn;

    iget-boolean v0, p0, LX/ABJ;->A0R:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->EUn()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v0, v1, LX/ABD;->A0D:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0F()V
    .locals 28

    move-object/from16 v11, p0

    iget-object v12, v11, LX/ABJ;->A0d:LX/ABQ;

    iget-object v10, v12, LX/ABQ;->A06:LX/ACn;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v10, :cond_1

    iget-object v0, v11, LX/ABJ;->A0F:LX/ABD;

    iput-wide v4, v0, LX/ABD;->A0J:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v10, LX/ACn;->A08:Z

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->G0O()J

    move-result-wide v0

    :goto_0
    const/16 v17, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_9

    invoke-virtual {v10}, LX/ACn;->A08()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v12, v10}, LX/ABQ;->A0A(LX/ACn;)I

    move/from16 v2, v17

    invoke-direct {v11, v2}, LX/ABJ;->A0X(Z)V

    invoke-direct {v11}, LX/ABJ;->A08()V

    :cond_2
    invoke-direct {v11, v0, v1}, LX/ABJ;->A0L(J)V

    iget-object v2, v11, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A0I:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_3

    iget-object v2, v11, LX/ABJ;->A0F:LX/ABD;

    iget-object v6, v2, LX/ABD;->A09:LX/ABE;

    iget-wide v2, v2, LX/ABD;->A04:J

    const/16 v27, 0x1

    const/16 v20, 0x4

    :goto_1
    move-object/from16 v19, v6

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v27}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, v11, LX/ABJ;->A0F:LX/ABD;

    :cond_3
    :goto_2
    iget-object v8, v12, LX/ABQ;->A05:LX/ACn;

    iget-object v3, v11, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v0, v8, LX/ACn;->A08:Z

    if-nez v0, :cond_7

    iget-object v0, v8, LX/ACn;->A02:LX/ACm;

    iget-wide v1, v0, LX/ACm;->A03:J

    :cond_4
    :goto_3
    iput-wide v1, v3, LX/ABD;->A0G:J

    iget-object v13, v11, LX/ABJ;->A0F:LX/ABD;

    iget-wide v8, v13, LX/ABD;->A0G:J

    iget-object v0, v12, LX/ABQ;->A05:LX/ACn;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_4
    iput-wide v0, v13, LX/ABD;->A0K:J

    iget-boolean v0, v11, LX/ABJ;->A0w:Z

    iget-object v3, v11, LX/ABJ;->A0F:LX/ABD;

    if-eqz v0, :cond_5

    iget-wide v1, v3, LX/ABD;->A0I:J

    iget-object v0, v10, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0, v1, v2}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/ABD;->A0J:J

    :goto_5
    iget-object v2, v11, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v0, v2, LX/ABD;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/ABD;->A09:LX/ABE;

    invoke-direct {v11, v1, v0}, LX/ABJ;->A0i(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v11, LX/ABJ;->A0F:LX/ABD;

    iget-object v0, v5, LX/ABD;->A05:LX/A8o;

    iget v1, v0, LX/A8o;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v4, v11, LX/ABJ;->A0b:LX/fPW;

    iget-object v3, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/ABD;->A09:LX/ABE;

    iget-object v2, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-wide v0, v5, LX/ABD;->A0I:J

    invoke-direct {v11, v3, v2, v0, v1}, LX/ABJ;->A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v11, LX/ABJ;->A0F:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A0K:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/fPW;->B5P(JJ)F

    move-result v3

    iget-object v2, v11, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v2}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v0, v0, LX/A8o;->A01:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/ABJ;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A05:LX/A8o;

    iget v1, v0, LX/A8o;->A00:F

    new-instance v0, LX/A8o;

    invoke-direct {v0, v3, v1}, LX/A8o;-><init>(FF)V

    invoke-direct {v11, v0}, LX/ABJ;->A0N(LX/A8o;)V

    iget-object v0, v11, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v0, LX/ABD;->A05:LX/A8o;

    invoke-virtual {v2}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v2, v0, LX/A8o;->A01:F

    move/from16 v1, v17

    invoke-direct {v11, v3, v2, v1, v1}, LX/ABJ;->A0O(LX/A8o;FZZ)V

    return-void

    :cond_5
    iput-wide v4, v3, LX/ABD;->A0J:J

    goto :goto_5

    :cond_6
    iget-wide v2, v11, LX/ABJ;->A08:J

    iget-wide v0, v0, LX/ACn;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_7
    iget-boolean v0, v8, LX/ACn;->A06:Z

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->BKr()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    :cond_8
    iget-object v0, v8, LX/ACn;->A02:LX/ACm;

    iget-wide v1, v0, LX/ACm;->A00:J

    goto/16 :goto_3

    :cond_9
    iget-object v13, v11, LX/ABJ;->A0a:LX/ABN;

    iget-object v1, v12, LX/ABQ;->A09:LX/ACn;

    const/4 v0, 0x0

    if-eq v10, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v13, v0}, LX/ABN;->A00(Z)J

    move-result-wide v0

    iput-wide v0, v11, LX/ABJ;->A08:J

    iget-wide v2, v10, LX/ACn;->A00:J

    sub-long/2addr v0, v2

    iget-object v2, v11, LX/ABJ;->A0F:LX/ABD;

    iget-wide v6, v2, LX/ABD;->A0I:J

    iget-object v14, v11, LX/ABJ;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v9, v11, LX/ABJ;->A0F:LX/ABD;

    iget-object v8, v9, LX/ABD;->A09:LX/ABE;

    iget v3, v8, LX/ABE;->A00:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_12

    iget-boolean v2, v11, LX/ABJ;->A0J:Z

    if-eqz v2, :cond_b

    const-wide/16 v2, 0x1

    sub-long/2addr v6, v2

    move/from16 v2, v17

    iput-boolean v2, v11, LX/ABJ;->A0J:Z

    :cond_b
    iget-object v3, v9, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v2, v8, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v9

    iget v3, v11, LX/ABJ;->A02:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v16, 0x0

    if-lez v8, :cond_e

    add-int/lit8 v2, v8, -0x1

    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AEw;

    :goto_6
    if-eqz v2, :cond_e

    iget v3, v2, LX/AEw;->A00:I

    if-gt v3, v9, :cond_c

    iget v3, v2, LX/AEw;->A00:I

    if-ne v3, v9, :cond_e

    iget-wide v2, v2, LX/AEw;->A01:J

    cmp-long v15, v2, v6

    if-lez v15, :cond_e

    :cond_c
    add-int/lit8 v3, v8, -0x1

    if-lez v3, :cond_d

    add-int/lit8 v2, v8, -0x2

    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AEw;

    :goto_7
    move v8, v3

    goto :goto_6

    :cond_d
    move-object/from16 v2, v16

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v8, v2, :cond_11

    invoke-virtual {v14, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/AEw;

    if-eqz v15, :cond_11

    iget-object v2, v15, LX/AEw;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_10

    iget v2, v15, LX/AEw;->A00:I

    if-lt v2, v9, :cond_f

    if-ne v2, v9, :cond_10

    iget-wide v2, v15, LX/AEw;->A01:J

    cmp-long v16, v2, v6

    if-gtz v16, :cond_10

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :goto_9
    if-eqz v15, :cond_11

    :cond_10
    iget-object v2, v15, LX/AEw;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_11

    iget v2, v15, LX/AEw;->A00:I

    if-ne v2, v9, :cond_11

    iget-wide v2, v15, LX/AEw;->A01:J

    cmp-long v16, v2, v6

    if-lez v16, :cond_11

    cmp-long v16, v2, v0

    if-gtz v16, :cond_11

    :try_start_0
    iget-object v2, v15, LX/AEw;->A03:LX/ABn;

    invoke-direct {v11, v2}, LX/ABJ;->A0U(LX/ABn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v8, v2, :cond_11

    invoke-virtual {v14, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/AEw;

    goto :goto_9

    :cond_11
    iput v8, v11, LX/ABJ;->A02:I

    :cond_12
    iget-boolean v2, v13, LX/ABN;->A02:Z

    if-nez v2, :cond_13

    iget-object v2, v13, LX/ABN;->A00:LX/BUG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/BUG;->EIL()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v11, LX/ABJ;->A0C:LX/ABK;

    iget-boolean v2, v2, LX/ABK;->A04:Z

    xor-int/lit8 v27, v2, 0x1

    iget-object v2, v11, LX/ABJ;->A0F:LX/ABD;

    iget-object v6, v2, LX/ABD;->A09:LX/ABE;

    iget-wide v2, v2, LX/ABD;->A04:J

    const/16 v20, 0x8

    goto/16 :goto_1

    :cond_13
    iget-object v2, v11, LX/ABJ;->A0F:LX/ABD;

    iput-wide v0, v2, LX/ABD;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/ABD;->A0H:J

    goto/16 :goto_2

    :cond_14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    throw v0
.end method

.method private A0G(F)V
    .locals 8

    iput p1, p0, LX/ABJ;->A00:F

    iget-object v0, p0, LX/ABJ;->A0Z:LX/ABS;

    iget v0, v0, LX/ABS;->A00:F

    mul-float/2addr p1, v0

    iget-object v7, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v4, v7, v5

    iget-object v3, v4, LX/ABL;->A04:LX/A9B;

    invoke-interface {v3}, LX/A9B;->Dkr()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v3, v1, v2}, LX/fIz;->EBA(ILjava/lang/Object;)V

    iget-object v0, v4, LX/ABL;->A05:LX/A9B;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/fIz;->EBA(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0H(I)V
    .locals 9

    iget-object v0, p0, LX/ABJ;->A0q:[LX/ABL;

    aget-object v8, v0, p1

    invoke-virtual {v8}, LX/ABL;->A06()I

    move-result v7

    iget-object v6, p0, LX/ABJ;->A0a:LX/ABN;

    iget-object v5, v8, LX/ABL;->A04:LX/A9B;

    invoke-static {v6, v5, v8}, LX/ABL;->A02(LX/ABN;LX/A9B;LX/ABL;)V

    iget-object v4, v8, LX/ABL;->A05:LX/A9B;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/A9B;->DUJ()I

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v8, LX/ABL;->A00:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v6, v4, v8}, LX/ABL;->A02(LX/ABN;LX/A9B;LX/ABL;)V

    invoke-static {v8, v3}, LX/ABL;->A04(LX/ABL;Z)V

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    invoke-interface {v4, v0, v5}, LX/fIz;->EBA(ILjava/lang/Object;)V

    :cond_2
    iput v3, v8, LX/ABL;->A00:I

    invoke-direct {p0, p1, v3}, LX/ABJ;->A0K(IZ)V

    iget v0, p0, LX/ABJ;->A01:I

    sub-int/2addr v0, v7

    iput v0, p0, LX/ABJ;->A01:I

    return-void
.end method

.method private A0I(I)V
    .locals 10

    iget-object v0, p0, LX/ABJ;->A0q:[LX/ABL;

    aget-object v4, v0, p1

    :try_start_0
    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v0, LX/ABQ;->A06:LX/ACn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v1, v0, LX/ACn;->A0C:[LX/ACo;

    iget v0, v4, LX/ABL;->A03:I

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/ABL;->A04:LX/A9B;

    invoke-interface {v1}, LX/A9B;->DXp()LX/ACo;

    move-result-object v0

    if-eq v0, v2, :cond_1

    iget-object v1, v4, LX/ABL;->A05:LX/A9B;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/A9B;->DXp()LX/ACo;

    move-result-object v0

    if-eq v0, v2, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/A9B;->Eni()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/ABL;->A04:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Dkr()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    throw v3

    :cond_2
    iget-object v4, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v4, LX/ABQ;->A06:LX/ACn;

    iget-object v5, v0, LX/ACn;->A04:LX/AB7;

    const-string v1, "Disabling track due to error: "

    iget-object v2, v5, LX/AB7;->A04:[LX/AB5;

    aget-object v0, v2, p1

    invoke-interface {v0}, LX/AB5;->DLo()LX/9ud;

    move-result-object v0

    invoke-static {v0}, LX/9ud;->A00(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, v1, v3}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/AB7;->A03:[LX/AB4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/AB4;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/AB5;

    iget-object v1, v5, LX/AB7;->A01:LX/AB6;

    iget-object v0, v5, LX/AB7;->A02:Ljava/lang/Object;

    new-instance v5, LX/AB7;

    invoke-direct {v5, v1, v0, v3, v2}, LX/AB7;-><init>(LX/AB6;Ljava/lang/Object;[LX/AB4;[LX/AB5;)V

    iget-object v0, v5, LX/AB7;->A03:[LX/AB4;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, LX/AB7;->A04:[LX/AB5;

    aput-object v1, v0, p1

    invoke-direct {p0, p1}, LX/ABJ;->A0H(I)V

    iget-object v4, v4, LX/ABQ;->A06:LX/ACn;

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v7, v0, LX/ABD;->A0I:J

    const/4 v9, 0x0

    iget-object v0, v4, LX/ACn;->A0B:[LX/BUf;

    array-length v0, v0

    new-array v6, v0, [Z

    invoke-virtual/range {v4 .. v9}, LX/ACn;->A03(LX/AB7;[ZJZ)J

    return-void
.end method

.method private A0J(I)V
    .locals 3

    iget-object v2, p0, LX/ABJ;->A0F:LX/ABD;

    iget v0, v2, LX/ABD;->A01:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ABJ;->A05:J

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/ABD;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/ABD;->A02()LX/ABD;

    move-result-object v2

    iput-object v2, p0, LX/ABJ;->A0F:LX/ABD;

    :cond_1
    invoke-virtual {v2, p1}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    :cond_2
    return-void
.end method

.method private A0K(IZ)V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0x:[Z

    aget-boolean v0, v1, p1

    if-eq v0, p2, :cond_0

    aput-boolean p2, v1, p1

    iget-object v0, p0, LX/ABJ;->A0t:LX/cUH;

    new-instance v1, LX/AEi;

    invoke-direct {v1, p0, p1, p2}, LX/AEi;-><init>(LX/ABJ;IZ)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private A0L(J)V
    .locals 8

    iget-object v7, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v6, v7, LX/ABQ;->A06:LX/ACn;

    if-nez v6, :cond_1

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/ABJ;->A08:J

    iget-object v0, p0, LX/ABJ;->A0a:LX/ABN;

    iget-object v0, v0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0, p1, p2}, LX/ABO;->A02(J)V

    iget-object v5, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-wide v1, p0, LX/ABJ;->A08:J

    invoke-static {v6, v0}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/A9B;->G9j(J)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v6, LX/ACn;->A00:J

    goto :goto_0

    :cond_2
    iget-object v2, v7, LX/ABQ;->A06:LX/ACn;

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/ACn;->A04:LX/AB7;

    iget-object v0, v0, LX/AB7;->A04:[LX/AB5;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/ACn;->A01:LX/ACn;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private A0M(J)V
    .locals 13

    iget-boolean v0, p0, LX/ABJ;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ABJ;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/ABJ;->A0G:LX/AAh;

    iget-boolean v0, v0, LX/AAh;->A04:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget v1, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-wide/16 v4, 0x3e8

    :goto_0
    iget-object v9, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v10, v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_4

    aget-object v11, v9, v8

    iget-wide v6, p0, LX/ABJ;->A08:J

    iget-wide v2, p0, LX/ABJ;->A07:J

    iget-object v1, v11, LX/ABL;->A04:LX/A9B;

    invoke-interface {v1}, LX/A9B;->DUJ()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v6, v7, v2, v3}, LX/A9B;->Bl5(JJ)J

    move-result-wide v0

    :goto_2
    iget-object v12, v11, LX/ABL;->A05:LX/A9B;

    if-eqz v12, :cond_1

    invoke-interface {v12}, LX/A9B;->DUJ()I

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v12, v6, v7, v2, v3}, LX/A9B;->Bl5(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0xa

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v8}, LX/ABD;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v0, LX/ABQ;->A06:LX/ACn;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/ACn;->A01:LX/ACn;

    if-eqz v7, :cond_7

    iget-wide v0, p0, LX/ABJ;->A08:J

    long-to-float v6, v0

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    long-to-float v1, v2

    iget-object v0, v8, LX/ABD;->A05:LX/A8o;

    iget v0, v0, LX/A8o;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {v7}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_7

    const-wide/16 v0, 0xa

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_3

    :cond_5
    iget-object v2, p0, LX/ABJ;->A0F:LX/ABD;

    iget v1, v2, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, LX/ABD;->A0E:Z

    if-eqz v0, :cond_8

    iget v0, v2, LX/ABD;->A02:I

    if-nez v0, :cond_8

    :cond_6
    const-wide/16 v4, 0xa

    :cond_7
    :goto_3
    iget-object v0, p0, LX/ABJ;->A0Y:LX/cUH;

    add-long/2addr p1, v4

    const/4 v1, 0x2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_8
    const-wide/16 v4, 0x3e8

    goto :goto_3
.end method

.method private A0N(LX/A8o;)V
    .locals 2

    iget-object v0, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v1, 0x10

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v0, p1}, LX/ABN;->GRi(LX/A8o;)V

    return-void
.end method

.method private A0O(LX/A8o;FZZ)V
    .locals 6

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/ABJ;->A0C:LX/ABK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/ABK;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v0, p1}, LX/ABD;->A05(LX/A8o;)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    :cond_1
    iget v5, p1, LX/A8o;->A01:F

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v4, v0, LX/ABQ;->A06:LX/ACn;

    :goto_0
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/ACn;->A04:LX/AB7;

    iget-object v3, v0, LX/AB7;->A04:[LX/AB5;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/AB5;->FTZ(F)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v4, LX/ACn;->A01:LX/ACn;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    iget-object v0, v1, LX/ABL;->A04:LX/A9B;

    invoke-interface {v0, p2, v5}, LX/A9B;->GRn(FF)V

    iget-object v0, v1, LX/ABL;->A05:LX/A9B;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, v5}, LX/A9B;->GRn(FF)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private A0P(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
    .locals 11

    move-object v6, p1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/ABJ;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AEw;

    iget v9, p0, LX/ABJ;->A03:I

    iget-boolean v10, p0, LX/ABJ;->A0S:Z

    iget-object v5, p0, LX/ABJ;->A0W:LX/AAo;

    iget-object v4, p0, LX/ABJ;->A0V:LX/A8p;

    invoke-static/range {v4 .. v10}, LX/ABJ;->A0h(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/AEw;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AEw;

    iget-object v1, v0, LX/AEw;->A03:LX/ABn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ABn;->A04(Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private A0Q(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V
    .locals 9

    invoke-direct {p0, p1, p3}, LX/ABJ;->A0i(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p3, LX/ABE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    sget-object v3, LX/A8o;->A03:LX/A8o;

    :goto_0
    iget-object v1, p0, LX/ABJ;->A0a:LX/ABN;

    iget-object v0, v1, LX/ABN;->A00:LX/BUG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, LX/ABJ;->A0N(LX/A8o;)V

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-object v2, v0, LX/ABD;->A05:LX/A8o;

    iget v1, v3, LX/A8o;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/ABJ;->A0O(LX/A8o;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/ABN;->A06:LX/ABO;

    iget-object v0, v0, LX/ABO;->A00:LX/A8o;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v0, LX/ABD;->A05:LX/A8o;

    goto :goto_0

    :cond_3
    iget-object v7, p3, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/ABJ;->A0V:LX/A8p;

    invoke-virtual {p1, v8, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    iget-object v6, p0, LX/ABJ;->A0W:LX/AAo;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v6, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-object v5, p0, LX/ABJ;->A0b:LX/fPW;

    iget-object v0, v6, LX/AAo;->A08:LX/AAw;

    invoke-interface {v5, v0}, LX/fPW;->GON(LX/AAw;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p5, v0

    if-eqz v4, :cond_5

    invoke-direct {p0, p1, v7, p5, p6}, LX/ABJ;->A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_4
    :goto_2
    invoke-interface {v5, v0, v1}, LX/fPW;->GVs(J)V

    return-void

    :cond_5
    iget-object v7, v6, LX/AAo;->A0C:Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p4, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {p2, v8, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v4

    iget v4, v4, LX/A8p;->A00:I

    invoke-virtual {p2, v6, v4, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v2

    iget-object v2, v2, LX/AAo;->A0C:Ljava/lang/Object;

    :goto_3
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p7, :cond_0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3
.end method

.method private A0R(Landroidx/media3/common/Timeline;Z)V
    .locals 39

    move-object/from16 v0, p0

    iget-object v11, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v10, v0, LX/ABJ;->A0D:LX/AEx;

    iget-object v4, v0, LX/ABJ;->A0d:LX/ABQ;

    iget v13, v0, LX/ABJ;->A03:I

    iget-boolean v3, v0, LX/ABJ;->A0S:Z

    iget-object v1, v0, LX/ABJ;->A0W:LX/AAo;

    move-object/from16 v26, v1

    iget-object v8, v0, LX/ABJ;->A0V:LX/A8p;

    iget-boolean v14, v0, LX/ABJ;->A0v:Z

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v10, LX/ABD;->A0L:LX/ABE;

    const-wide/16 v11, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v9, LX/ACa;

    move/from16 v17, v15

    invoke-direct/range {v9 .. v17}, LX/ACa;-><init>(LX/ABE;JJZZZ)V

    :goto_0
    iget-object v2, v9, LX/ACa;->A02:LX/ABE;

    move-object/from16 v34, v2

    iget-wide v2, v9, LX/ACa;->A01:J

    move-wide/from16 v18, v2

    iget-boolean v5, v9, LX/ACa;->A04:Z

    iget-wide v2, v9, LX/ACa;->A00:J

    move-wide/from16 v16, v2

    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v2, LX/ABD;->A09:LX/ABE;

    move-object/from16 v2, v34

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A0I:J

    cmp-long v10, v16, v2

    const/16 v30, 0x0

    if-eqz v10, :cond_15

    :cond_0
    const/16 v30, 0x1

    goto/16 :goto_c

    :cond_1
    iget-object v15, v11, LX/ABD;->A09:LX/ABE;

    iget-object v5, v15, LX/ABE;->A04:Ljava/lang/Object;

    move-object/from16 v30, v5

    iget-object v2, v11, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A01()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v8, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v6

    iget-boolean v6, v6, LX/A8p;->A06:Z

    const/16 v18, 0x0

    if-eqz v6, :cond_3

    :cond_2
    const/16 v18, 0x1

    :cond_3
    iget v6, v15, LX/ABE;->A00:I

    const/4 v12, -0x1

    const/16 v17, 0x1

    if-ne v6, v12, :cond_14

    const/16 v17, 0x0

    if-nez v18, :cond_14

    iget-wide v6, v11, LX/ABD;->A0I:J

    :goto_1
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    if-eqz v10, :cond_a

    const/16 v24, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move/from16 v23, v13

    move/from16 v25, v3

    invoke-static/range {v19 .. v25}, LX/ABJ;->A04(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/AEx;IZZ)Landroid/util/Pair;

    move-result-object v9

    if-nez v9, :cond_12

    invoke-virtual {v1, v3}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v9

    move-wide v2, v6

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    :goto_2
    if-eq v9, v12, :cond_9

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move/from16 v27, v9

    invoke-virtual/range {v24 .. v29}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual {v4, v1, v5}, LX/ABQ;->A0D(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v10

    move-object/from16 v9, v30

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v17, :cond_4

    invoke-virtual {v10}, LX/ABE;->A01()Z

    move-result v9

    if-nez v9, :cond_4

    const/16 v16, 0x1

    :cond_4
    invoke-virtual {v1, v8, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    if-nez v18, :cond_5

    cmp-long v5, v6, v19

    if-nez v5, :cond_5

    iget-object v6, v10, LX/ABE;->A04:Ljava/lang/Object;

    move-object/from16 v5, v30

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v16, :cond_6

    move-object v10, v15

    :cond_6
    invoke-virtual {v10}, LX/ABE;->A01()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-wide v2, v11, LX/ABD;->A0I:J

    :cond_7
    :goto_4
    new-instance v9, LX/ACa;

    move-object v15, v9

    move-object/from16 v16, v10

    move-wide/from16 v17, v2

    invoke-direct/range {v15 .. v23}, LX/ACa;-><init>(LX/ABE;JJZZZ)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v10, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v8, v2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_9
    move-wide/from16 v19, v2

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v1, v3}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v9

    :goto_5
    move-wide v2, v6

    :goto_6
    const/16 v23, 0x0

    :goto_7
    const/16 v21, 0x0

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1, v5}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v9

    if-ne v9, v12, :cond_d

    move-object/from16 v19, v8

    move-object/from16 v20, v26

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v3

    invoke-static/range {v19 .. v25}, LX/ABJ;->A00(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I

    move-result v9

    if-ne v9, v12, :cond_c

    invoke-virtual {v1, v3}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v9

    const/16 v22, 0x1

    :goto_8
    const/16 v23, 0x0

    const/16 v21, 0x0

    move-wide v2, v6

    goto/16 :goto_2

    :cond_c
    const/16 v22, 0x0

    goto :goto_8

    :cond_d
    cmp-long v3, v6, v28

    if-nez v3, :cond_e

    invoke-virtual {v1, v8, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget v9, v2, LX/A8p;->A00:I

    goto :goto_5

    :cond_e
    if-eqz v18, :cond_11

    invoke-virtual {v2, v8, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v13, v8, LX/A8p;->A00:I

    const-wide/16 v9, 0x0

    move-object/from16 v3, v26

    invoke-virtual {v2, v3, v13, v9, v10}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v3

    iget v3, v3, LX/AAo;->A00:I

    invoke-virtual {v2, v5}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v2

    if-ne v3, v2, :cond_f

    iget-wide v2, v8, LX/A8p;->A02:J

    add-long/2addr v2, v6

    invoke-virtual {v1, v8, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v5

    iget v5, v5, LX/A8p;->A00:I

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v26

    move/from16 v22, v5

    move-wide/from16 v23, v2

    invoke-virtual/range {v19 .. v24}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_9
    const/4 v9, -0x1

    const/16 v23, 0x1

    goto :goto_7

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v1, v8, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget-wide v2, v2, LX/A8p;->A01:J

    cmp-long v13, v2, v28

    if-eqz v13, :cond_10

    iget-wide v2, v8, LX/A8p;->A01:J

    const-wide/16 v13, 0x1

    sub-long/2addr v2, v13

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_10
    move-wide v2, v6

    goto :goto_9

    :cond_11
    move-wide v2, v6

    const/4 v9, -0x1

    goto/16 :goto_6

    :cond_12
    iget-wide v2, v10, LX/AEx;->A01:J

    cmp-long v10, v2, v28

    if-nez v10, :cond_13

    iget-object v2, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v8, v2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget v9, v2, LX/A8p;->A00:I

    move-wide v2, v6

    const/16 v23, 0x0

    :goto_a
    iget v13, v11, LX/ABD;->A01:I

    const/4 v10, 0x4

    invoke-static {v13, v10}, LX/002;->A0y(II)Z

    move-result v21

    :goto_b
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v9, -0x1

    const/16 v23, 0x1

    goto :goto_a

    :cond_14
    iget-wide v6, v11, LX/ABD;->A04:J

    goto/16 :goto_1

    :cond_15
    :goto_c
    :try_start_0
    iget-boolean v2, v9, LX/ACa;->A03:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    iget v2, v2, LX/ABD;->A01:I

    if-eq v2, v6, :cond_16

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LX/ABJ;->A0J(I)V

    :cond_16
    invoke-direct {v0, v7, v7, v7, v6}, LX/ABJ;->A0c(ZZZZ)V

    :cond_17
    iget-object v11, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v10, v11

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v10, :cond_19

    aget-object v3, v11, v6

    iget-object v2, v3, LX/ABL;->A04:LX/A9B;

    invoke-interface {v2, v1}, LX/A9B;->GWS(Landroidx/media3/common/Timeline;)V

    iget-object v2, v3, LX/ABL;->A05:LX/A9B;

    if-eqz v2, :cond_18

    invoke-interface {v2, v1}, LX/A9B;->GWS(Landroidx/media3/common/Timeline;)V

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_19
    if-nez v30, :cond_2d

    iget-object v2, v4, LX/ABQ;->A09:LX/ACn;

    const-wide/16 v28, 0x0

    if-nez v2, :cond_1a

    const-wide/16 v26, 0x0

    goto :goto_e

    :cond_1a
    invoke-direct {v0, v2}, LX/ABJ;->A02(LX/ACn;)J

    move-result-wide v26

    :goto_e
    invoke-direct {v0}, LX/ABJ;->A0e()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v4, LX/ABQ;->A08:LX/ACn;

    if-eqz v2, :cond_1b

    invoke-direct {v0, v2}, LX/ABJ;->A02(LX/ACn;)J

    move-result-wide v28

    :cond_1b
    iget-wide v14, v0, LX/ABJ;->A08:J

    const/16 v25, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v12, v4, LX/ABQ;->A06:LX/ACn;

    const/4 v13, 0x0

    :goto_f
    const/16 v24, 0x0

    if-eqz v12, :cond_31

    iget-object v11, v12, LX/ACn;->A02:LX/ACm;

    if-nez v13, :cond_1c

    invoke-virtual {v4, v1, v11}, LX/ABQ;->A0C(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v10

    :goto_10
    iget-wide v2, v11, LX/ACm;->A02:J

    iget-wide v5, v10, LX/ACm;->A02:J

    cmp-long v13, v2, v5

    if-nez v13, :cond_1d

    goto :goto_11

    :cond_1c
    invoke-static {v1, v13, v4, v14, v15}, LX/ABQ;->A02(Landroidx/media3/common/Timeline;LX/ACn;LX/ABQ;J)LX/ACm;

    move-result-object v10

    if-eqz v10, :cond_25

    iget-wide v5, v11, LX/ACm;->A03:J

    iget-wide v2, v10, LX/ACm;->A03:J

    cmp-long v20, v5, v2

    if-nez v20, :cond_25

    iget-object v3, v11, LX/ACm;->A04:LX/ABE;

    iget-object v2, v10, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_10

    :goto_11
    move-object v13, v10

    goto :goto_12

    :cond_1d
    invoke-virtual {v10, v2, v3}, LX/ACm;->A01(J)LX/ACm;

    move-result-object v13

    :goto_12
    iput-object v13, v12, LX/ACn;->A02:LX/ACm;

    iget-wide v5, v11, LX/ACm;->A00:J

    iget-wide v2, v10, LX/ACm;->A00:J

    cmp-long v20, v5, v2

    if-eqz v20, :cond_1e

    iget-object v14, v12, LX/ACn;->A09:LX/BW1;

    instance-of v14, v14, LX/ADI;

    if-eqz v14, :cond_1f

    invoke-virtual {v12}, LX/ACn;->A06()V

    goto :goto_13

    :cond_1e
    iget-object v2, v12, LX/ACn;->A01:LX/ACn;

    move-object v13, v12

    move-object v12, v2

    goto :goto_f

    :cond_1f
    :goto_13
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v2, v22

    if-nez v14, :cond_20

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_14

    :cond_20
    iget-wide v14, v12, LX/ACn;->A00:J

    add-long/2addr v2, v14

    :goto_14
    iget-object v14, v4, LX/ABQ;->A09:LX/ACn;

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v12, v14, :cond_22

    iget-boolean v13, v13, LX/ACm;->A06:Z

    if-nez v13, :cond_22

    cmp-long v13, v26, v20

    if-eqz v13, :cond_21

    cmp-long v13, v26, v2

    if-ltz v13, :cond_22

    :cond_21
    const/4 v14, 0x1

    goto :goto_15

    :cond_22
    const/4 v14, 0x0

    :goto_15
    iget-object v13, v4, LX/ABQ;->A08:LX/ACn;

    if-ne v12, v13, :cond_24

    cmp-long v13, v28, v20

    if-eqz v13, :cond_23

    cmp-long v13, v28, v2

    if-ltz v13, :cond_24

    :cond_23
    const/4 v13, 0x1

    goto :goto_16

    :cond_24
    const/4 v13, 0x0

    :goto_16
    invoke-virtual {v4, v12}, LX/ABQ;->A0A(LX/ACn;)I

    move-result v3

    if-nez v3, :cond_2a

    cmp-long v2, v5, v22

    if-nez v2, :cond_26

    iget-wide v2, v11, LX/ACm;->A01:J

    cmp-long v4, v2, v20

    if-nez v4, :cond_26

    iget-wide v2, v10, LX/ACm;->A01:J

    cmp-long v4, v2, v22

    if-eqz v4, :cond_26

    goto :goto_17

    :cond_25
    invoke-virtual {v4, v13}, LX/ABQ;->A0A(LX/ACn;)I

    move-result v3

    goto :goto_18

    :goto_17
    cmp-long v4, v2, v20

    const/4 v3, 0x1

    if-nez v4, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    if-eqz v14, :cond_29

    cmp-long v2, v5, v22

    if-nez v2, :cond_28

    if-eqz v3, :cond_29

    :cond_28
    const/16 v24, 0x1

    :cond_29
    if-eqz v13, :cond_2b

    or-int/lit8 v3, v24, 0x2

    :cond_2a
    :goto_18
    and-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_2c

    goto :goto_19

    :cond_2b
    move/from16 v3, v24

    goto :goto_18

    :goto_19
    invoke-direct {v0, v7}, LX/ABJ;->A0Y(Z)V

    goto :goto_1b

    :cond_2c
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_31

    invoke-direct {v0}, LX/ABJ;->A07()V

    goto :goto_1b

    :cond_2d
    const/16 v25, -0x1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v3, v4, LX/ABQ;->A06:LX/ACn;

    :goto_1a
    if-eqz v3, :cond_2f

    iget-object v2, v3, LX/ACn;->A02:LX/ACm;

    iget-object v6, v2, LX/ACm;->A04:LX/ABE;

    move-object/from16 v2, v34

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v3, LX/ACn;->A02:LX/ACm;

    invoke-virtual {v4, v1, v2}, LX/ABQ;->A0C(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v2

    iput-object v2, v3, LX/ACn;->A02:LX/ACm;

    invoke-virtual {v3}, LX/ACn;->A06()V

    :cond_2e
    iget-object v3, v3, LX/ACn;->A01:LX/ACn;

    goto :goto_1a

    :cond_2f
    iget-object v3, v4, LX/ABQ;->A06:LX/ACn;

    iget-object v2, v4, LX/ABQ;->A09:LX/ACn;

    const/4 v14, 0x0

    if-eq v3, v2, :cond_30

    const/4 v14, 0x1

    :cond_30
    move-object v10, v0

    move-object/from16 v11, v34

    move-wide/from16 v12, v16

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/ABJ;->A03(LX/ABE;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_31
    :goto_1b
    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v4, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/ABD;->A09:LX/ABE;

    iget-boolean v2, v9, LX/ACa;->A05:Z

    if-eqz v2, :cond_38

    move-wide/from16 v36, v16

    :goto_1c
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move/from16 v38, v7

    invoke-direct/range {v31 .. v38}, LX/ABJ;->A0Q(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    if-nez v30, :cond_32

    iget-object v5, v0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v5, LX/ABD;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_36

    :cond_32
    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v2, v3, LX/ABD;->A09:LX/ABE;

    iget-object v4, v2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    if-eqz v30, :cond_33

    if-eqz p2, :cond_33

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v3, v8, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget-boolean v2, v2, LX/A8p;->A06:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_34

    :cond_33
    const/16 v20, 0x0

    :cond_34
    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A03:J

    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x6

    move/from16 v4, v25

    if-ne v5, v4, :cond_35

    const/4 v13, 0x7

    :cond_35
    move-object v11, v0

    move-object/from16 v12, v34

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v5

    iput-object v5, v0, LX/ABJ;->A0F:LX/ABD;

    :cond_36
    invoke-direct {v0}, LX/ABJ;->A0B()V

    iget-object v2, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v0, v1, v2}, LX/ABJ;->A0P(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v2, v1}, LX/ABD;->A06(Landroidx/media3/common/Timeline;)LX/ABD;

    move-result-object v2

    iput-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x0

    iput-object v1, v0, LX/ABJ;->A0D:LX/AEx;

    :cond_37
    invoke-direct {v0, v7}, LX/ABJ;->A0X(Z)V

    iget-object v0, v0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v1, 0x2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_38
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1c

    :catchall_0
    move-exception v6

    const/16 v25, -0x1

    goto :goto_1d

    :catchall_1
    move-exception v6

    :goto_1d
    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v4, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/ABD;->A09:LX/ABE;

    iget-boolean v2, v9, LX/ACa;->A05:Z

    if-eqz v2, :cond_3f

    move-wide/from16 v36, v16

    :goto_1e
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move/from16 v38, v7

    invoke-direct/range {v31 .. v38}, LX/ABJ;->A0Q(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    if-nez v30, :cond_39

    iget-object v5, v0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v5, LX/ABD;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_3d

    :cond_39
    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v2, v3, LX/ABD;->A09:LX/ABE;

    iget-object v4, v2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    if-eqz v30, :cond_3a

    if-eqz p2, :cond_3a

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v3, v8, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget-boolean v2, v2, LX/A8p;->A06:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_3b

    :cond_3a
    const/16 v20, 0x0

    :cond_3b
    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A03:J

    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x6

    move/from16 v4, v25

    if-ne v5, v4, :cond_3c

    const/4 v13, 0x7

    :cond_3c
    move-object v11, v0

    move-object/from16 v12, v34

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v5

    iput-object v5, v0, LX/ABJ;->A0F:LX/ABD;

    :cond_3d
    invoke-direct {v0}, LX/ABJ;->A0B()V

    iget-object v2, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v0, v1, v2}, LX/ABJ;->A0P(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v2, v1}, LX/ABD;->A06(Landroidx/media3/common/Timeline;)LX/ABD;

    move-result-object v2

    iput-object v2, v0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    iput-object v1, v0, LX/ABJ;->A0D:LX/AEx;

    :cond_3e
    invoke-direct {v0, v7}, LX/ABJ;->A0X(Z)V

    iget-object v0, v0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v1, 0x2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    throw v6

    :cond_3f
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1e
.end method

.method private A0S(LX/AEx;Z)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/ABJ;->A0C:LX/ABK;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/ABK;->A00(I)V

    iget-boolean v0, v4, LX/ABJ;->A0Q:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iput-object v8, v4, LX/ABJ;->A0E:LX/AEx;

    return-void

    :cond_0
    iget-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v2, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget v1, v4, LX/ABJ;->A03:I

    iget-boolean v0, v4, LX/ABJ;->A0S:Z

    iget-object v5, v4, LX/ABJ;->A0W:LX/AAo;

    iget-object v9, v4, LX/ABJ;->A0V:LX/A8p;

    const/4 v12, 0x1

    move-object/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v0

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v13 .. v19}, LX/ABJ;->A04(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/AEx;IZZ)Landroid/util/Pair;

    move-result-object v7

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-nez v7, :cond_1

    iget-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v4, v0}, LX/ABJ;->A05(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/ABE;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v2, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_1
    iget-object v13, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v2, v8, LX/AEx;->A01:J

    cmp-long v10, v2, v17

    if-nez v10, :cond_2

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v11, v4, LX/ABJ;->A0d:LX/ABQ;

    iget-object v10, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v10, v10, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v11, v10, v13}, LX/ABQ;->A0D(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v11

    invoke-virtual {v11}, LX/ABE;->A01()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v1, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v11, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const-wide/16 v0, 0x0

    const/16 v23, 0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v19, v0

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    cmp-long v9, v2, v17

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v23

    :goto_2
    :try_start_0
    iget-object v3, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v2, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v8, v4, LX/ABJ;->A0D:LX/AEx;

    goto/16 :goto_7

    :cond_4
    const/4 v13, 0x4

    if-nez v7, :cond_6

    iget v2, v3, LX/ABD;->A01:I

    if-eq v2, v12, :cond_5

    invoke-direct {v4, v13}, LX/ABJ;->A0J(I)V

    :cond_5
    invoke-direct {v4, v6, v12, v6, v12}, LX/ABJ;->A0c(ZZZZ)V

    goto/16 :goto_7

    :cond_6
    iget-object v2, v3, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v2, LX/ABQ;->A06:LX/ACn;

    if-eqz v3, :cond_7

    iget-boolean v2, v3, LX/ACn;->A08:Z

    if-eqz v2, :cond_7

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    iget-object v14, v3, LX/ACn;->A09:LX/BW1;

    iget-wide v5, v5, LX/AAo;->A03:J

    iget-boolean v2, v4, LX/ABJ;->A0P:Z

    if-eqz v2, :cond_a

    cmp-long v2, v5, v17

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_7
    move-wide/from16 v26, v0

    goto :goto_5

    :goto_3
    iget-object v2, v4, LX/ABJ;->A0G:LX/AAh;

    iget-object v3, v2, LX/AAh;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_a

    iget-object v2, v2, LX/AAh;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    long-to-double v7, v5

    mul-double/2addr v2, v7

    sget-object v5, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v5, v2, v3}, LX/dwF;->A00(Ljava/math/RoundingMode;D)J

    move-result-wide v9

    iget-object v2, v4, LX/ABJ;->A0G:LX/AAh;

    iget-object v2, v2, LX/AAh;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-static {v5, v2, v3}, LX/dwF;->A00(Ljava/math/RoundingMode;D)J

    move-result-wide v2

    iget-object v7, v4, LX/ABJ;->A0H:LX/7RR;

    if-eqz v7, :cond_8

    iget-wide v5, v7, LX/7RR;->A01:J

    cmp-long v8, v5, v9

    if-nez v8, :cond_8

    iget-wide v5, v7, LX/7RR;->A00:J

    cmp-long v8, v5, v2

    if-eqz v8, :cond_9

    :cond_8
    new-instance v7, LX/7RR;

    invoke-direct {v7, v9, v10, v2, v3}, LX/7RR;-><init>(JJ)V

    iput-object v7, v4, LX/ABJ;->A0H:LX/7RR;

    :cond_9
    :goto_4
    invoke-interface {v14, v7, v0, v1}, LX/BW1;->B5Q(LX/7RR;J)J

    move-result-wide v26

    :goto_5
    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    iget-object v2, v4, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A0I:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_d

    iget-object v5, v4, LX/ABJ;->A0F:LX/ABD;

    iget v3, v5, LX/ABD;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    goto :goto_6

    :cond_a
    iget-object v7, v4, LX/ABJ;->A0I:LX/7RR;

    goto :goto_4

    :goto_6
    const/4 v2, 0x3

    if-ne v3, v2, :cond_d

    :cond_b
    iget-wide v0, v5, LX/ABD;->A0I:J

    goto :goto_7

    :cond_c
    move-wide/from16 v26, v0

    :cond_d
    iget-boolean v2, v4, LX/ABJ;->A0P:Z

    iput-boolean v2, v4, LX/ABJ;->A0Q:Z

    iget-object v2, v4, LX/ABJ;->A0F:LX/ABD;

    iget v2, v2, LX/ABD;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v13}, LX/002;->A0y(II)Z

    move-result v29

    :try_start_1
    iget-object v2, v4, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v2, LX/ABQ;->A06:LX/ACn;

    iget-object v2, v2, LX/ABQ;->A09:LX/ACn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_2
    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v29}, LX/ABJ;->A03(LX/ABE;JZZ)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v23, v23, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v1, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/ABJ;->A0Q(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    move-wide v0, v5

    :goto_7
    const/16 v16, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    return-void

    :catchall_0
    move-exception v2

    move-wide v0, v5

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_8
    const/16 v16, 0x2

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    throw v2
.end method

.method private A0T(LX/ACn;IJZ)V
    .locals 28

    move-object/from16 v8, p0

    iget-object v0, v8, LX/ABJ;->A0q:[LX/ABL;

    aget-object v6, v0, p2

    iget v1, v6, LX/ABL;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v0, v6, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v0, LX/ABQ;->A06:LX/ACn;

    const/16 v27, 0x0

    move-object/from16 v7, p1

    if-ne v7, v0, :cond_0

    const/16 v27, 0x1

    :cond_0
    iget-object v1, v7, LX/ACn;->A04:LX/AB7;

    iget-object v0, v1, LX/AB7;->A03:[LX/AB4;

    aget-object v16, v0, p2

    iget-object v0, v1, LX/AB7;->A04:[LX/AB5;

    aget-object v4, v0, p2

    invoke-direct {v8}, LX/ABJ;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/ABJ;->A0F:LX/ABD;

    iget v1, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    const/4 v14, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    if-nez p5, :cond_3

    const/16 v26, 0x1

    if-nez v14, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    iget v0, v8, LX/ABJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/ABJ;->A01:I

    iget-object v0, v7, LX/ACn;->A0C:[LX/ACo;

    aget-object v18, v0, p2

    iget-wide v2, v8, LX/ABJ;->A08:J

    iget-wide v0, v7, LX/ACn;->A00:J

    iget-object v5, v7, LX/ACn;->A02:LX/ACm;

    iget-object v12, v5, LX/ACm;->A04:LX/ABE;

    iget-object v10, v8, LX/ABJ;->A0a:LX/ABN;

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/fQ5;->length()I

    move-result v5

    :goto_1
    new-array v9, v5, [LX/9ud;

    :goto_2
    if-ge v11, v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v11}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v13

    aput-object v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/ABL;->A04:LX/A9B;

    goto :goto_0

    :cond_7
    iget v11, v6, LX/ABL;->A00:I

    const/4 v5, 0x1

    move-wide/from16 v22, p3

    if-eqz v11, :cond_8

    const/4 v4, 0x2

    if-eq v11, v4, :cond_8

    const/4 v4, 0x4

    if-eq v11, v4, :cond_8

    iput-boolean v5, v6, LX/ABL;->A02:Z

    iget-object v15, v6, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move-wide/from16 v24, v0

    move-wide/from16 v20, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v12

    invoke-interface/range {v15 .. v27}, LX/A9B;->Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V

    invoke-virtual {v10, v15}, LX/ABN;->A01(LX/A9B;)V

    new-instance v2, LX/AEa;

    invoke-direct {v2, v8}, LX/AEa;-><init>(LX/ABJ;)V

    const/16 v1, 0xb

    invoke-static {v7, v6}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, LX/fIz;->EBA(ILjava/lang/Object;)V

    if-eqz v14, :cond_9

    if-eqz v27, :cond_9

    invoke-virtual {v6}, LX/ABL;->A08()V

    return-void

    :cond_8
    iput-boolean v5, v6, LX/ABL;->A01:Z

    iget-object v15, v6, LX/ABL;->A04:LX/A9B;

    goto :goto_3

    :cond_9
    return-void
.end method

.method private A0U(LX/ABn;)V
    .locals 3

    iget-object v1, p1, LX/ABn;->A03:Landroid/os/Looper;

    iget-object v0, p0, LX/ABJ;->A0s:Landroid/os/Looper;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/ABJ;->A0V(LX/ABn;)V

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget v2, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/ABJ;->A0Y:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0xf

    invoke-interface {v1, p1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public static A0V(LX/ABn;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/ABn;->A09:LX/fIz;

    iget v1, p0, LX/ABn;->A01:I

    iget-object v0, p0, LX/ABn;->A04:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/fIz;->EBA(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/ABn;->A04(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/ABn;->A04(Z)V

    throw v0
.end method

.method private A0W(LX/ABE;LX/ABF;LX/AB7;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v3, v4, LX/ABJ;->A0d:LX/ABQ;

    iget-object v9, v3, LX/ABQ;->A05:LX/ACn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/ABQ;->A06:LX/ACn;

    iget-wide v11, v4, LX/ABJ;->A08:J

    iget-wide v0, v9, LX/ACn;->A00:J

    sub-long/2addr v11, v0

    if-eq v9, v2, :cond_0

    iget-object v0, v9, LX/ACn;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A03:J

    sub-long/2addr v11, v0

    :cond_0
    invoke-virtual {v9}, LX/ACn;->A02()J

    move-result-wide v5

    iget-object v0, v3, LX/ABQ;->A05:LX/ACn;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    const-wide/16 v13, 0x0

    :goto_0
    iget-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v1, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v9, LX/ACn;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-direct {v4, v1, v0}, LX/ABJ;->A0i(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/ABJ;->A0b:LX/fPW;

    invoke-interface {v0}, LX/fPW;->DcX()J

    move-result-wide v15

    :goto_1
    iget-object v3, v4, LX/ABJ;->A0c:LX/fSe;

    iget-object v8, v4, LX/ABJ;->A0h:LX/ABH;

    iget-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    iget-object v7, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v0}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v10, v0, LX/A8o;->A01:F

    iget-object v0, v4, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v5, v0, LX/ABD;->A0E:Z

    iget-boolean v2, v4, LX/ABJ;->A0M:Z

    iget-wide v0, v4, LX/ABJ;->A04:J

    new-instance v6, LX/ADF;

    move-object/from16 v9, p1

    move-wide/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v2

    invoke-direct/range {v6 .. v20}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/AB7;->A04:[LX/AB5;

    move-object/from16 v1, p2

    invoke-interface {v3, v6, v1, v0}, LX/fSe;->Fm6(LX/ADF;LX/ABF;[LX/AB5;)V

    return-void

    :cond_1
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    iget-wide v7, v4, LX/ABJ;->A08:J

    iget-wide v0, v0, LX/ACn;->A00:J

    sub-long/2addr v7, v0

    sub-long/2addr v5, v7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_0
.end method

.method private A0X(Z)V
    .locals 11

    iget-object v3, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v8, v3, LX/ABQ;->A05:LX/ACn;

    if-nez v8, :cond_5

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-object v1, v0, LX/ABD;->A09:LX/ABE;

    :goto_0
    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A08:LX/ABE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v0, v1}, LX/ABD;->A08(LX/ABE;)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    :cond_0
    iget-object v2, p0, LX/ABJ;->A0F:LX/ABD;

    if-nez v8, :cond_4

    iget-wide v0, v2, LX/ABD;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/ABD;->A0G:J

    iget-object v9, p0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v4, v9, LX/ABD;->A0G:J

    iget-object v0, v3, LX/ABQ;->A05:LX/ACn;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v9, LX/ABD;->A0K:J

    if-eqz v10, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/ACn;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/ACn;->A02:LX/ACm;

    iget-object v2, v0, LX/ACm;->A04:LX/ABE;

    iget-object v1, v8, LX/ACn;->A03:LX/ABF;

    iget-object v0, v8, LX/ACn;->A04:LX/AB7;

    invoke-direct {p0, v2, v1, v0}, LX/ABJ;->A0W(LX/ABE;LX/ABF;LX/AB7;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v6, p0, LX/ABJ;->A08:J

    iget-wide v0, v0, LX/ACn;->A00:J

    sub-long/2addr v6, v0

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/ACn;->A02()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/ACn;->A02:LX/ACm;

    iget-object v1, v0, LX/ACm;->A04:LX/ABE;

    goto :goto_0
.end method

.method private A0Y(Z)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v0, v0, LX/ABQ;->A06:LX/ACn;

    iget-object v0, v0, LX/ACn;->A02:LX/ACm;

    iget-object v4, v0, LX/ACm;->A04:LX/ABE;

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v5, v0, LX/ABD;->A0I:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/ABJ;->A03(LX/ABE;JZZ)J

    move-result-wide v6

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v1, v0, LX/ABD;->A0I:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v8, v0, LX/ABD;->A04:J

    iget-wide v10, v0, LX/ABD;->A03:J

    const/4 v5, 0x4

    move v12, p1

    invoke-direct/range {v3 .. v12}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    :cond_0
    return-void
.end method

.method private A0Z(ZII)V
    .locals 5

    iget-object v4, p0, LX/ABJ;->A0Z:LX/ABS;

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget v0, v0, LX/ABD;->A01:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    iget v0, v4, LX/ABS;->A02:I

    if-ne v0, v1, :cond_6

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget v0, v4, LX/ABS;->A01:I

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/ABS;->A01(LX/ABS;)V

    :cond_0
    iget v0, v4, LX/ABS;->A01:I

    if-eq v0, v3, :cond_1

    invoke-static {v4, v3}, LX/ABS;->A02(LX/ABS;I)V

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :cond_2
    :goto_2
    invoke-direct {p0, p1, v3, p2, p3}, LX/ABJ;->A0a(ZIII)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {v4}, LX/ABS;->A00(LX/ABS;)I

    move-result v3

    goto :goto_2

    :cond_4
    iget v1, v4, LX/ABS;->A01:I

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A0a(ZIII)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const/4 v7, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v1, -0x1

    const/4 v0, 0x2

    if-ne p2, v1, :cond_d

    const/4 p4, 0x2

    :cond_2
    :goto_0
    const/4 v0, 0x1

    if-nez p2, :cond_c

    const/4 p3, 0x1

    :cond_3
    :goto_1
    iget-object v1, p0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v0, v1, LX/ABD;->A0E:Z

    if-ne v0, v7, :cond_5

    iget v0, v1, LX/ABD;->A02:I

    if-ne v0, p3, :cond_5

    iget v0, v1, LX/ABD;->A00:I

    if-ne v0, p4, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, p4, p3, v7}, LX/ABD;->A04(IIZ)LX/ABD;

    move-result-object v6

    iput-object v6, p0, LX/ABJ;->A0F:LX/ABD;

    iput-boolean v2, p0, LX/ABJ;->A0M:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ABJ;->A04:J

    iget-object v5, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v4, v5, LX/ABQ;->A06:LX/ACn;

    :goto_2
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/ACn;->A04:LX/AB7;

    iget-object v3, v0, LX/AB7;->A04:[LX/AB5;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/AB5;->FTA(Z)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v4, LX/ACn;->A01:LX/ACn;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, LX/ABJ;->A0g()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/ABJ;->A0D()V

    invoke-direct {p0}, LX/ABJ;->A0F()V

    iget-object v1, p0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v0, v1, LX/ABD;->A0F:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/ABD;->A02()LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    :cond_9
    iget-wide v0, p0, LX/ABJ;->A08:J

    invoke-virtual {v5, v0, v1}, LX/ABQ;->A0G(J)V

    return-void

    :cond_a
    iget v1, v6, LX/ABD;->A01:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/ABJ;->A0a:LX/ABN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ABN;->A03:Z

    iget-object v0, v1, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A00()V

    invoke-direct {p0}, LX/ABJ;->A0C()V

    :goto_4
    iget-object v0, p0, LX/ABJ;->A0Y:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_b
    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_c
    if-ne p3, v0, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_d
    if-ne p4, v0, :cond_2

    const/4 p4, 0x1

    goto/16 :goto_0
.end method

.method private A0b(ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/ABJ;->A0K:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0, v3, v2, v3}, LX/ABJ;->A0c(ZZZZ)V

    iget-object v0, p0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v0, p2}, LX/ABK;->A00(I)V

    iget-object v1, p0, LX/ABJ;->A0c:LX/fSe;

    iget-object v0, p0, LX/ABJ;->A0h:LX/ABH;

    invoke-interface {v1, v0}, LX/fSe;->Fh3(LX/ABH;)V

    iget-object v1, p0, LX/ABJ;->A0Z:LX/ABS;

    iget v0, v1, LX/ABS;->A01:I

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/ABS;->A01(LX/ABS;)V

    :cond_2
    iget v0, v1, LX/ABS;->A01:I

    if-eq v0, v3, :cond_3

    invoke-static {v1, v3}, LX/ABS;->A02(LX/ABS;I)V

    :cond_3
    invoke-direct {p0, v2}, LX/ABJ;->A0J(I)V

    return-void
.end method

.method private A0c(ZZZZ)V
    .locals 42

    const-string v3, "ExoPlayerImplInternal"

    move-object/from16 v6, p0

    iget-object v0, v6, LX/ABJ;->A0Y:LX/cUH;

    const/4 v1, 0x2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/ABJ;->A0Q:Z

    const/4 v4, 0x0

    iput-object v4, v6, LX/ABJ;->A0E:LX/AEx;

    iput-object v4, v6, LX/ABJ;->A0A:LX/caL;

    const/16 v18, 0x1

    iput-boolean v5, v6, LX/ABJ;->A0M:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v13, v6, LX/ABJ;->A04:J

    iget-object v0, v6, LX/ABJ;->A0a:LX/ABN;

    iput-boolean v5, v0, LX/ABN;->A03:Z

    iget-object v0, v0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A01()V

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v6, LX/ABJ;->A08:J

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v6, LX/ABJ;->A0q:[LX/ABL;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {v6, v1}, LX/ABJ;->A0H(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-wide v13, v6, LX/ABJ;->A06:J

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v0, "Disable failed."

    invoke-static {v3, v0, v1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_1

    iget-object v8, v6, LX/ABJ;->A0q:[LX/ABL;

    array-length v7, v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_1

    aget-object v0, v8, v2

    :try_start_1
    invoke-virtual {v0}, LX/ABL;->A07()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Reset failed."

    invoke-static {v3, v0, v1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    iput v5, v6, LX/ABJ;->A01:I

    iget-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    iget-object v7, v0, LX/ABD;->A09:LX/ABE;

    iget-wide v0, v0, LX/ABD;->A0I:J

    move-wide/from16 v16, v0

    iget-object v1, v6, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v3}, LX/ABE;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/ABJ;->A0V:LX/A8p;

    iget-object v1, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget-boolean v0, v0, LX/A8p;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v0, LX/ABD;->A0I:J

    :goto_5
    if-eqz p2, :cond_2

    iput-object v4, v6, LX/ABJ;->A0D:LX/AEx;

    iget-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v6, v0}, LX/ABJ;->A05(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, LX/ABE;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    :goto_6
    iget-object v9, v6, LX/ABJ;->A0d:LX/ABQ;

    invoke-virtual {v9}, LX/ABQ;->A0E()V

    iput-boolean v5, v6, LX/ABJ;->A0R:Z

    iget-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    iget-object v8, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    if-eqz p3, :cond_5

    instance-of v0, v8, LX/ABk;

    if-eqz v0, :cond_5

    check-cast v8, LX/ABk;

    iget-object v0, v6, LX/ABJ;->A0e:LX/ABR;

    iget-object v0, v0, LX/ABR;->A00:LX/BOw;

    move-object/from16 v19, v0

    iget-object v12, v8, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    array-length v11, v12

    new-array v10, v11, [Landroidx/media3/common/Timeline;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v11, :cond_4

    aget-object v15, v12, v1

    new-instance v0, LX/ADM;

    invoke-direct {v0, v15, v8}, LX/ADM;-><init>(Landroidx/media3/common/Timeline;LX/ABk;)V

    aput-object v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_2
    const/16 v18, 0x0

    goto :goto_6

    :cond_3
    iget-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    iget-wide v2, v0, LX/ABD;->A04:J

    goto :goto_5

    :cond_4
    iget-object v1, v8, LX/ABk;->A05:[Ljava/lang/Object;

    new-instance v8, LX/ABk;

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v10, v1}, LX/ABk;-><init>(LX/BOw;[Landroidx/media3/common/Timeline;[Ljava/lang/Object;)V

    iget v1, v7, LX/ABE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v10, v7, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/ABJ;->A0V:LX/A8p;

    invoke-virtual {v8, v0, v10}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v1, v0, LX/A8p;->A00:I

    iget-object v0, v6, LX/ABJ;->A0W:LX/AAo;

    invoke-static {v0, v8, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-object v0, v0, LX/AAo;->A08:LX/AAw;

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/ABE;->A03:J

    new-instance v7, LX/ABE;

    invoke-direct {v7, v10, v0, v1}, LX/ABE;-><init>(Ljava/lang/Object;J)V

    :cond_5
    iget-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    iget v1, v0, LX/ABD;->A01:I

    move/from16 v22, v1

    if-nez p4, :cond_6

    iget-object v4, v0, LX/ABD;->A07:LX/caL;

    :cond_6
    if-eqz v18, :cond_9

    sget-object v11, LX/ABF;->A03:LX/ABF;

    iget-object v10, v6, LX/ABJ;->A0j:LX/AB7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    iget-boolean v12, v0, LX/ABD;->A0E:Z

    move/from16 v20, v12

    iget v12, v0, LX/ABD;->A00:I

    move/from16 v19, v12

    iget v15, v0, LX/ABD;->A02:I

    iget-object v12, v0, LX/ABD;->A05:LX/A8o;

    const-wide/16 v31, 0x0

    new-instance v0, LX/ABD;

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    move/from16 v23, v19

    move/from16 v24, v15

    move-wide/from16 v25, v2

    move-wide/from16 v27, v16

    move-wide/from16 v29, v16

    move-wide/from16 v33, v13

    move-wide/from16 v35, v16

    move-wide/from16 v37, v31

    move/from16 v39, v5

    move/from16 v40, v20

    move/from16 v41, v5

    move-object v13, v0

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v41}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    iput-object v0, v6, LX/ABJ;->A0F:LX/ABD;

    if-eqz p3, :cond_8

    iget-object v0, v9, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/ABQ;->A07(LX/ABQ;Ljava/util/List;)V

    :cond_7
    iget-object v0, v6, LX/ABJ;->A0e:LX/ABR;

    invoke-virtual {v0}, LX/ABR;->A0A()V

    :cond_8
    return-void

    :cond_9
    iget-object v11, v0, LX/ABD;->A0A:LX/ABF;

    iget-object v10, v0, LX/ABD;->A0B:LX/AB7;

    iget-object v1, v0, LX/ABD;->A0C:Ljava/util/List;

    goto :goto_8
.end method

.method private A0d([ZJ)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v6, v0, LX/ABQ;->A09:LX/ACn;

    iget-object v4, v6, LX/ACn;->A04:LX/AB7;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v1, v2

    if-ge v3, v1, :cond_1

    invoke-virtual {v4, v3}, LX/AB7;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/ABL;->A07()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_3

    invoke-virtual {v4, v7}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v2, v7

    invoke-static {v6, v0}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v0

    if-nez v0, :cond_2

    aget-boolean v10, p1, v7

    move-wide v8, p2

    invoke-direct/range {v5 .. v10}, LX/ABJ;->A0T(LX/ACn;IJZ)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private A0e()Z
    .locals 5

    iget-boolean v0, p0, LX/ABJ;->A0n:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ABJ;->A0q:[LX/ABL;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/ABL;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A0f()Z
    .locals 5

    iget-object v0, p0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v1, v0, LX/ABQ;->A06:LX/ACn;

    iget-object v0, v1, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v0, LX/ACm;->A00:J

    iget-boolean v0, v1, LX/ACn;->A08:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v1, v0, LX/ABD;->A0I:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/ABJ;->A0g()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0g()Z
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v0, v1, LX/ABD;->A0E:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/ABD;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0h(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/AEw;IZ)Z
    .locals 10

    move-object v5, p4

    iget-object v0, p4, LX/AEw;->A02:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v4, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    move-object v9, p0

    move-object p0, p1

    move-object p1, p2

    if-nez v0, :cond_4

    iget-object v3, v5, LX/AEw;->A03:LX/ABn;

    iget-wide v0, v3, LX/ABn;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v6, v3, LX/ABn;->A08:Landroidx/media3/common/Timeline;

    iget v2, v3, LX/ABn;->A00:I

    new-instance p2, LX/AEx;

    invoke-direct {p2, v6, v2, v0, v1}, LX/AEx;-><init>(Landroidx/media3/common/Timeline;IJ)V

    move p3, p5

    move/from16 p5, p6

    invoke-static/range {v9 .. v15}, LX/ABJ;->A04(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/AEx;IZZ)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v6, v5, LX/AEw;->A00:I

    iput-wide v0, v5, LX/AEw;->A01:J

    iput-object v2, v5, LX/AEw;->A02:Ljava/lang/Object;

    iget-wide v0, v3, LX/ABn;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v5, LX/AEw;->A02:Ljava/lang/Object;

    invoke-virtual {p1, v9, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    invoke-static {p0, p1, v0}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget v3, v0, LX/AAo;->A01:I

    invoke-virtual {p1, v9, v3, v4}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget-object v8, v0, LX/A8p;->A05:Ljava/lang/Object;

    iget-wide v6, v9, LX/A8p;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    :goto_1
    iput v3, v5, LX/AEw;->A00:I

    :goto_2
    iput-wide v6, v5, LX/AEw;->A01:J

    iput-object v8, v5, LX/AEw;->A02:Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    iget-object v0, v5, LX/AEw;->A03:LX/ABn;

    iget-wide v0, v0, LX/ABn;->A02:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iput v3, v5, LX/AEw;->A00:I

    iget-object v0, v5, LX/AEw;->A02:Ljava/lang/Object;

    invoke-virtual {p3, v9, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-boolean v0, v9, LX/A8p;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/A8p;->A00:I

    invoke-static {p0, p3, v0}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget v1, v0, LX/AAo;->A00:I

    iget-object v0, v5, LX/AEw;->A02:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v2, v5, LX/AEw;->A01:J

    iget-wide v0, v9, LX/A8p;->A02:J

    add-long/2addr v2, v0

    iget-object v0, v5, LX/AEw;->A02:Ljava/lang/Object;

    invoke-virtual {p2, v9, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    move-object p2, v9

    move-object p3, p0

    move p4, v0

    move-wide p5, v2

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v1, v5, LX/AEw;->A00:I

    goto :goto_2

    :cond_5
    return p4
.end method

.method private A0i(Landroidx/media3/common/Timeline;LX/ABE;)Z
    .locals 6

    iget v2, p2, LX/ABE;->A00:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/ABJ;->A0V:LX/A8p;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v3, v0, LX/A8p;->A00:I

    iget-object v2, p0, LX/ABJ;->A0W:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-object v0, v2, LX/AAo;->A08:LX/AAw;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/AAo;->A0D:Z

    if-eqz v0, :cond_1

    iget-wide v3, v2, LX/AAo;->A07:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static A0j(LX/ACn;)Z
    .locals 4

    if-eqz p0, :cond_4

    :try_start_0
    iget-boolean v0, p0, LX/ACn;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Eng()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/ACn;->A0C:[LX/ACo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ACo;->Enf()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/ACn;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Cfg()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A8s(LX/BOw;Ljava/util/List;I)V
    .locals 9

    iget-object v2, p0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v6, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/ACY;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/ACY;-><init>(LX/BOw;Ljava/util/List;IJ)V

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, p3, v0}, LX/cUH;->ErT(Ljava/lang/Object;III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public Aun(I)V
    .locals 3

    iget-object v2, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public Cxd()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/ABJ;->A0s:Landroid/os/Looper;

    return-object v0
.end method

.method public bridge synthetic F3M(LX/fQ3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x9

    invoke-interface {v1, p1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public FTQ(LX/A8o;)V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x10

    invoke-interface {v1, p1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public FTw()V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v0, 0x2

    check-cast v1, LX/7Qr;

    iget-object v1, v1, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public FUs(LX/BW1;)V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x8

    invoke-interface {v1, p1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public Fm2()V
    .locals 2

    iget-object v0, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v1, 0xa

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/ABJ;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    :cond_0
    return-void
.end method

.method public Fwk()V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public G3B()Z
    .locals 3

    iget-boolean v0, p0, LX/ABJ;->A0T:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ABJ;->A0s:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/ABJ;->A0T:Z

    iget-object v0, p0, LX/ABJ;->A0X:LX/7PG;

    new-instance v2, LX/A8u;

    invoke-direct {v2, v0}, LX/A8u;-><init>(LX/7PG;)V

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    iget-wide v0, p0, LX/ABJ;->A0r:J

    invoke-virtual {v2, v0, v1}, LX/A8u;->A03(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public G5x(LX/BOw;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v2, p2}, LX/cUH;->ErT(Ljava/lang/Object;III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GDq(Landroidx/media3/common/Timeline;IJ)V
    .locals 3

    iget-object v2, p0, LX/ABJ;->A0Y:LX/cUH;

    new-instance v1, LX/AEx;

    invoke-direct {v1, p1, p2, p3, p4}, LX/AEx;-><init>(Landroidx/media3/common/Timeline;IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GEg(LX/ABn;)V
    .locals 4

    iget-boolean v0, p0, LX/ABJ;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ABJ;->A0s:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v2, 0xe

    check-cast v3, LX/7Qr;

    invoke-static {}, LX/7Qr;->A00()LX/ABU;

    move-result-object v1

    iget-object v0, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/ABU;->A00:Landroid/os/Message;

    iput-object v3, v1, LX/ABU;->A01:LX/7Qr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-static {v1}, LX/ABU;->A00(LX/ABU;)V

    return-void

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/ABn;->A04(Z)V

    return-void
.end method

.method public GGZ(LX/AA1;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x1f

    invoke-interface {v1, p1, v0, v2, v2}, LX/cUH;->ErT(Ljava/lang/Object;III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GP8(LX/BOw;Ljava/util/List;IJ)V
    .locals 8

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    new-instance v2, LX/ACY;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, LX/ACY;-><init>(LX/BOw;Ljava/util/List;IJ)V

    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GRg(ZII)V
    .locals 2

    shl-int/lit8 v0, p3, 0x4

    or-int/2addr p2, v0

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, p2}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GRi(LX/A8o;)V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v0, 0x4

    invoke-interface {v1, p1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GTO(I)V
    .locals 3

    iget-object v2, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GU5(Z)V
    .locals 3

    iget-object v2, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GU6(LX/AAh;)V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v0, 0x26

    invoke-interface {v1, p1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GUC(LX/7RR;)V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v0, 0x5

    invoke-interface {v1, p1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GXV(Ljava/lang/Object;J)Z
    .locals 5

    iget-boolean v0, p0, LX/ABJ;->A0T:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ABJ;->A0s:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABJ;->A0X:LX/7PG;

    new-instance v3, LX/A8u;

    invoke-direct {v3, v0}, LX/A8u;-><init>(LX/7PG;)V

    iget-object v2, p0, LX/ABJ;->A0Y:LX/cUH;

    invoke-static {p1, v3}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-interface {v2, v1, v0}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2, p3}, LX/A8u;->A03(J)Z

    move-result v4

    :cond_0
    return v4
.end method

.method public GY5()V
    .locals 2

    iget-object v0, p0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v1, 0x22

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 40

    const-string v21, "Playback error"

    const-string v19, "ExoPlayerImplInternal"

    const/16 v18, 0x3e8

    const/4 v15, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v3, v8, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/AAh;

    iput-object v3, v0, LX/ABJ;->A0G:LX/AAh;

    goto :goto_0

    :pswitch_2
    iput-boolean v1, v0, LX/ABJ;->A0Q:Z

    iget-object v3, v0, LX/ABJ;->A0E:LX/AEx;

    if-eqz v3, :cond_a0

    invoke-direct {v0, v3, v1}, LX/ABJ;->A0S(LX/AEx;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/ABJ;->A0E:LX/AEx;

    goto/16 :goto_43

    :pswitch_3
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iput-boolean v1, v0, LX/ABJ;->A0Q:Z

    iget-object v3, v0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v4, 0x25

    check-cast v3, LX/7Qr;

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v0, LX/ABJ;->A0E:LX/AEx;

    if-eqz v3, :cond_0

    invoke-direct {v0, v3, v1}, LX/ABJ;->A0S(LX/AEx;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/ABJ;->A0E:LX/AEx;

    :cond_0
    iput-boolean v5, v0, LX/ABJ;->A0P:Z

    :goto_0
    iget-object v9, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_a0

    aget-object v6, v9, v7

    iget-boolean v3, v0, LX/ABJ;->A0P:Z

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/ABJ;->A0G:LX/AAh;

    :goto_2
    iget-object v3, v6, LX/ABL;->A04:LX/A9B;

    const/16 v4, 0x12

    invoke-interface {v3, v4, v5}, LX/fIz;->EBA(ILjava/lang/Object;)V

    iget-object v3, v6, LX/ABL;->A05:LX/A9B;

    if-eqz v3, :cond_2

    invoke-interface {v3, v4, v5}, LX/fIz;->EBA(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/BP0;

    iget-object v8, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_a0

    aget-object v10, v8, v6

    iget-object v5, v10, LX/ABL;->A04:LX/A9B;

    invoke-interface {v5}, LX/A9B;->Dkr()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3

    const/4 v4, 0x7

    invoke-interface {v5, v4, v9}, LX/fIz;->EBA(ILjava/lang/Object;)V

    iget-object v3, v10, LX/ABL;->A05:LX/A9B;

    if-eqz v3, :cond_3

    invoke-interface {v3, v4, v9}, LX/fIz;->EBA(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :pswitch_5
    iget v3, v0, LX/ABJ;->A00:F

    invoke-direct {v0, v3}, LX/ABJ;->A0G(F)V

    goto/16 :goto_43

    :pswitch_6
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v5, v3, LX/ABD;->A0E:Z

    iget v4, v3, LX/ABD;->A02:I

    iget v3, v3, LX/ABD;->A00:I

    invoke-direct {v0, v5, v6, v4, v3}, LX/ABJ;->A0a(ZIII)V

    goto/16 :goto_43

    :pswitch_7
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v0, v3}, LX/ABJ;->A0G(F)V

    goto/16 :goto_43

    :pswitch_8
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/AA1;

    iget v3, v8, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget-object v3, v0, LX/ABJ;->A0i:LX/AtO;

    invoke-virtual {v3, v5}, LX/AtO;->A09(LX/AA1;)V

    iget-object v3, v0, LX/ABJ;->A0Z:LX/ABS;

    if-nez v4, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v3, v5}, LX/ABS;->A03(LX/AA1;)V

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v5, v3, LX/ABD;->A0E:Z

    iget v4, v3, LX/ABD;->A02:I

    iget v3, v3, LX/ABD;->A00:I

    invoke-direct {v0, v5, v4, v3}, LX/ABJ;->A0Z(ZII)V

    goto/16 :goto_43

    :pswitch_9
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/A8u;

    iget-object v9, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_9

    aget-object v5, v9, v7

    iget-object v4, v5, LX/ABL;->A04:LX/A9B;

    invoke-interface {v4}, LX/A9B;->Dkr()I

    move-result v11

    const/4 v3, 0x2

    if-ne v11, v3, :cond_8

    iget v3, v5, LX/ABL;->A00:I

    if-eq v3, v15, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    iget-object v4, v5, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-interface {v4, v2, v10}, LX/fIz;->EBA(ILjava/lang/Object;)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget v5, v3, LX/ABD;->A01:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v5, v3, :cond_a

    if-ne v5, v4, :cond_b

    :cond_a
    iget-object v3, v0, LX/ABJ;->A0Y:LX/cUH;

    check-cast v3, LX/7Qr;

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_b
    if-eqz v6, :cond_a0

    invoke-virtual {v6}, LX/A8u;->A02()Z

    goto/16 :goto_43

    :pswitch_a
    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    invoke-direct {v0, v1, v1, v1, v2}, LX/ABJ;->A0c(ZZZZ)V

    iget-object v4, v0, LX/ABJ;->A0c:LX/fSe;

    iget-object v3, v0, LX/ABJ;->A0h:LX/ABH;

    invoke-interface {v4, v3}, LX/fSe;->FUr(LX/ABH;)V

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_c

    const/4 v3, 0x4

    :cond_c
    invoke-direct {v0, v3}, LX/ABJ;->A0J(I)V

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v5, v3, LX/ABD;->A0E:Z

    iget v4, v3, LX/ABD;->A02:I

    iget v3, v3, LX/ABD;->A00:I

    invoke-direct {v0, v5, v4, v3}, LX/ABJ;->A0Z(ZII)V

    iget-object v4, v0, LX/ABJ;->A0e:LX/ABR;

    iget-object v3, v0, LX/ABJ;->A0k:LX/BUI;

    invoke-interface {v3}, LX/BUI;->getTransferListener()LX/BUF;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/ABR;->A0B(LX/BUF;)V

    iget-object v3, v0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v4, 0x2

    check-cast v3, LX/7Qr;

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_43

    :pswitch_b
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/AB3;

    iput-object v3, v0, LX/ABJ;->A0B:LX/AB3;

    iget-object v4, v0, LX/ABJ;->A0d:LX/ABQ;

    iput-object v3, v4, LX/ABQ;->A04:LX/AB3;

    iget-object v3, v4, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v3}, LX/ABQ;->A07(LX/ABQ;Ljava/util/List;)V

    goto/16 :goto_43

    :pswitch_c
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    iget-object v3, v0, LX/ABJ;->A0e:LX/ABR;

    invoke-virtual {v3, v4, v6, v5}, LX/ABR;->A08(Ljava/util/List;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/ABJ;->A0R(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_43

    :pswitch_d
    invoke-direct {v0}, LX/ABJ;->A0A()V

    invoke-direct {v0, v2}, LX/ABJ;->A0Y(Z)V

    goto/16 :goto_43

    :pswitch_e
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/B1t; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/d9O; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/Av7; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/d9M; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v3

    :try_start_1
    iput-boolean v3, v0, LX/ABJ;->A0N:Z

    invoke-direct {v0}, LX/ABJ;->A0B()V

    iget-boolean v3, v0, LX/ABJ;->A0O:Z

    if-eqz v3, :cond_a0

    iget-object v3, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v4, v3, LX/ABQ;->A09:LX/ACn;

    iget-object v3, v3, LX/ABQ;->A06:LX/ACn;

    if-eq v4, v3, :cond_a0

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, v0, LX/ABJ;->A0e:LX/ABR;

    invoke-virtual {v3}, LX/ABR;->A04()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v2}, LX/ABJ;->A0R(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_43

    :pswitch_10
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/BOw;

    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    iget-object v3, v0, LX/ABJ;->A0e:LX/ABR;

    invoke-virtual {v3, v4}, LX/ABR;->A05(LX/BOw;)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/ABJ;->A0R(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_43

    :pswitch_11
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/BOw;

    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    iget-object v3, v0, LX/ABJ;->A0e:LX/ABR;

    invoke-virtual {v3, v4, v6, v5}, LX/ABR;->A06(LX/BOw;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/ABJ;->A0R(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_43

    :pswitch_12
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/ACY;

    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    iget-object v5, v0, LX/ABJ;->A0e:LX/ABR;

    const/4 v3, -0x1

    if-ne v6, v3, :cond_d

    iget-object v3, v5, LX/ABR;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :cond_d
    iget-object v4, v7, LX/ACY;->A03:Ljava/util/List;

    iget-object v3, v7, LX/ACY;->A02:LX/BOw;

    invoke-virtual {v5, v3, v4, v6}, LX/ABR;->A07(LX/BOw;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/ABJ;->A0R(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_43

    :pswitch_13
    iget-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/ACY;

    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    iget v7, v9, LX/ACY;->A00:I

    const/4 v3, -0x1

    if-eq v7, v3, :cond_e

    iget-object v4, v9, LX/ACY;->A03:Ljava/util/List;

    iget-object v3, v9, LX/ACY;->A02:LX/BOw;

    new-instance v6, LX/ABk;

    invoke-direct {v6, v3, v4}, LX/ABk;-><init>(LX/BOw;Ljava/util/Collection;)V

    iget-wide v3, v9, LX/ACY;->A01:J

    new-instance v5, LX/AEx;

    invoke-direct {v5, v6, v7, v3, v4}, LX/AEx;-><init>(Landroidx/media3/common/Timeline;IJ)V

    iput-object v5, v0, LX/ABJ;->A0D:LX/AEx;

    :cond_e
    iget-object v8, v0, LX/ABJ;->A0e:LX/ABR;

    iget-object v7, v9, LX/ACY;->A03:Ljava/util/List;

    iget-object v6, v9, LX/ACY;->A02:LX/BOw;

    iget-object v5, v8, LX/ABR;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sub-int v3, v4, v2

    if-lt v3, v1, :cond_f

    invoke-static {v8, v1, v4}, LX/ABR;->A03(LX/ABR;II)V

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8, v6, v7, v3}, LX/ABR;->A07(LX/BOw;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/ABJ;->A0R(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_43

    :pswitch_14
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/A8o;

    iget v3, v4, LX/A8o;->A01:F

    invoke-direct {v0, v4, v3, v2, v1}, LX/ABJ;->A0O(LX/A8o;FZZ)V

    goto/16 :goto_43

    :pswitch_15
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/ABn;

    iget-wide v3, v5, LX/ABn;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v7

    if-nez v6, :cond_10

    invoke-direct {v0, v5}, LX/ABJ;->A0U(LX/ABn;)V

    goto/16 :goto_43

    :cond_10
    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v8, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v4, v0, LX/ABJ;->A0l:Ljava/util/ArrayList;

    new-instance v3, LX/AEw;

    invoke-direct {v3, v5}, LX/AEw;-><init>(LX/ABn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_43

    :cond_11
    new-instance v10, LX/AEw;

    invoke-direct {v10, v5}, LX/AEw;-><init>(LX/ABn;)V

    iget v11, v0, LX/ABJ;->A03:I

    iget-boolean v12, v0, LX/ABJ;->A0S:Z

    iget-object v7, v0, LX/ABJ;->A0W:LX/AAo;

    iget-object v6, v0, LX/ABJ;->A0V:LX/A8p;

    move-object v9, v8

    invoke-static/range {v6 .. v12}, LX/ABJ;->A0h(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/AEw;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/ABJ;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_43

    :pswitch_16
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/ABn;

    iget-object v6, v5, LX/ABn;->A03:Landroid/os/Looper;

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_13

    const-string v4, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v4, v3}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v5, v1}, LX/ABn;->A04(Z)V

    goto/16 :goto_43

    :cond_13
    iget-object v4, v0, LX/ABJ;->A0X:LX/7PG;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v6}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v3

    new-instance v4, LX/ev5;

    invoke-direct {v4, v0, v5}, LX/ev5;-><init>(LX/ABJ;LX/ABn;)V

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_43

    :pswitch_17
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_1
    .catch LX/caL; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/B1t; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/d9O; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/Av7; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/d9M; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_2
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/A8u;

    iget-boolean v3, v0, LX/ABJ;->A0K:Z

    if-eq v3, v4, :cond_14

    iput-boolean v4, v0, LX/ABJ;->A0K:Z

    if-nez v4, :cond_14

    iget-object v6, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_14

    aget-object v3, v6, v4

    invoke-virtual {v3}, LX/ABL;->A07()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    if-eqz v7, :cond_a0

    invoke-virtual {v7}, LX/A8u;->A02()Z

    goto/16 :goto_43

    :pswitch_18
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_2
    .catch LX/caL; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/B1t; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/d9O; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/Av7; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/d9M; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v5

    :try_start_3
    iput-boolean v5, v0, LX/ABJ;->A0S:Z

    iget-object v4, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iput-boolean v5, v4, LX/ABQ;->A0C:Z

    invoke-static {v3, v4}, LX/ABQ;->A00(Landroidx/media3/common/Timeline;LX/ABQ;)I

    move-result v4

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_16

    goto :goto_7

    :pswitch_19
    iget v5, v8, Landroid/os/Message;->arg1:I

    iput v5, v0, LX/ABJ;->A03:I

    iget-object v4, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iput v5, v4, LX/ABQ;->A01:I

    invoke-static {v3, v4}, LX/ABQ;->A00(Landroidx/media3/common/Timeline;LX/ABQ;)I

    move-result v4

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_16

    :goto_7
    invoke-direct {v0, v2}, LX/ABJ;->A0Y(Z)V

    :cond_15
    :goto_8
    invoke-direct {v0, v1}, LX/ABJ;->A0X(Z)V

    goto/16 :goto_43

    :cond_16
    and-int/lit8 v3, v4, 0x2

    if-eqz v3, :cond_15

    invoke-direct {v0}, LX/ABJ;->A07()V

    goto :goto_8

    :pswitch_1a
    invoke-direct {v0}, LX/ABJ;->A0A()V

    goto/16 :goto_43

    :pswitch_1b
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/BW1;

    iget-object v5, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v5, LX/ABQ;->A05:LX/ACn;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/ACn;->A09:LX/BW1;

    if-ne v3, v4, :cond_17

    iget-wide v3, v0, LX/ABJ;->A08:J

    invoke-virtual {v5, v3, v4}, LX/ABQ;->A0G(J)V

    goto :goto_9

    :cond_17
    iget-object v3, v5, LX/ABQ;->A07:LX/ACn;

    if-eqz v3, :cond_a0

    iget-object v3, v3, LX/ACn;->A09:LX/BW1;

    if-ne v3, v4, :cond_a0

    goto/16 :goto_b

    :pswitch_1c
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/BW1;

    iget-object v5, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v8, v5, LX/ABQ;->A05:LX/ACn;

    if-eqz v8, :cond_1a

    iget-object v3, v8, LX/ACn;->A09:LX/BW1;

    if-ne v3, v7, :cond_1a

    iget-boolean v3, v8, LX/ACn;->A08:Z

    if-nez v3, :cond_18

    iget-object v3, v0, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v3

    iget v6, v3, LX/A8o;->A01:F

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v4, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v3, v3, LX/ABD;->A0E:Z

    invoke-virtual {v8, v4, v6, v3}, LX/ACn;->A07(Landroidx/media3/common/Timeline;FZ)V

    :cond_18
    iget-object v3, v8, LX/ACn;->A02:LX/ACm;

    iget-object v6, v3, LX/ACm;->A04:LX/ABE;

    iget-object v4, v8, LX/ACn;->A03:LX/ABF;

    iget-object v3, v8, LX/ACn;->A04:LX/AB7;

    invoke-direct {v0, v6, v4, v3}, LX/ABJ;->A0W(LX/ABE;LX/ABF;LX/AB7;)V

    iget-object v3, v5, LX/ABQ;->A06:LX/ACn;

    if-ne v8, v3, :cond_19

    iget-object v3, v8, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    invoke-direct {v0, v3, v4}, LX/ABJ;->A0L(J)V

    iget-object v3, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v3, v3

    new-array v7, v3, [Z

    iget-object v5, v5, LX/ABQ;->A09:LX/ACn;

    iget-object v3, v5, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    iget-wide v5, v5, LX/ACn;->A00:J

    add-long/2addr v3, v5

    invoke-direct {v0, v7, v3, v4}, LX/ABJ;->A0d([ZJ)V

    iput-boolean v2, v8, LX/ACn;->A05:Z

    iget-object v4, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v7, v4, LX/ABD;->A09:LX/ABE;

    iget-object v3, v8, LX/ACn;->A02:LX/ACm;

    iget-wide v5, v3, LX/ACm;->A03:J

    iget-wide v3, v4, LX/ABD;->A04:J

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 v24, v15

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v5

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v3

    iput-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    :cond_19
    :goto_9
    invoke-direct {v0}, LX/ABJ;->A08()V

    goto/16 :goto_43

    :cond_1a
    const/4 v4, 0x0

    :goto_a
    iget-object v3, v5, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_a0

    iget-object v3, v5, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ACn;

    iget-object v3, v8, LX/ACn;->A09:LX/BW1;

    if-ne v3, v7, :cond_1d

    iget-boolean v3, v8, LX/ACn;->A08:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/9rK;->A05(Z)V

    iget-object v3, v0, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v3

    iget v6, v3, LX/A8o;->A01:F

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v4, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v3, v3, LX/ABD;->A0E:Z

    invoke-virtual {v8, v4, v6, v3}, LX/ACn;->A07(Landroidx/media3/common/Timeline;FZ)V

    iget-object v3, v5, LX/ABQ;->A07:LX/ACn;

    if-eqz v3, :cond_a0

    iget-object v3, v3, LX/ACn;->A09:LX/BW1;

    if-ne v3, v7, :cond_a0

    :goto_b
    invoke-virtual {v5}, LX/ABQ;->A0F()V

    iget-object v5, v5, LX/ABQ;->A07:LX/ACn;

    if-eqz v5, :cond_a0

    iget-boolean v3, v5, LX/ACn;->A07:Z

    if-eqz v3, :cond_1b

    iget-boolean v3, v5, LX/ACn;->A08:Z

    if-eqz v3, :cond_a0

    :cond_1b
    iget-object v6, v5, LX/ACn;->A09:LX/BW1;

    invoke-interface {v6}, LX/BW1;->EUn()Z

    move-result v3

    if-nez v3, :cond_a0

    iget-object v4, v0, LX/ABJ;->A0c:LX/fSe;

    iget-boolean v3, v5, LX/ACn;->A08:Z

    if-eqz v3, :cond_1c

    invoke-interface {v6}, LX/BW1;->BKr()J

    :cond_1c
    invoke-interface {v4}, LX/fSe;->GYy()Z

    move-result v3

    if-eqz v3, :cond_a0

    iget-boolean v3, v5, LX/ACn;->A07:Z

    if-nez v3, :cond_1e

    iget-object v3, v5, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    iput-boolean v2, v5, LX/ACn;->A07:Z

    iget-object v5, v5, LX/ACn;->A09:LX/BW1;

    invoke-interface {v5, v0, v3, v4}, LX/BW1;->Fwl(LX/fTB;J)V

    goto/16 :goto_43

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1e
    iget-wide v10, v0, LX/ABJ;->A08:J

    iget-wide v3, v5, LX/ACn;->A00:J

    sub-long/2addr v10, v3

    iget-object v3, v0, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v3

    iget v12, v3, LX/A8o;->A01:F

    const/4 v3, 0x0

    cmpl-float v3, v12, v3

    if-gtz v3, :cond_1f

    const v3, -0x800001

    cmpl-float v3, v12, v3

    if-eqz v3, :cond_1f

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v6

    goto/16 :goto_3d

    :cond_1f
    iget-wide v8, v0, LX/ABJ;->A04:J

    const-wide/16 v6, 0x0

    cmp-long v3, v8, v6

    if-gez v3, :cond_20

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v8, v6

    if-eqz v3, :cond_20

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v6

    goto/16 :goto_3d

    :cond_20
    new-instance v7, LX/ADG;

    invoke-direct/range {v7 .. v12}, LX/ADG;-><init>(JJF)V

    iget-object v3, v5, LX/ACn;->A01:LX/ACn;

    if-nez v3, :cond_21

    iget-object v3, v5, LX/ACn;->A09:LX/BW1;

    invoke-interface {v3, v7}, LX/BW1;->Ag6(LX/ADG;)Z

    goto/16 :goto_43

    :cond_21
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_3d

    :pswitch_1d
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/A8u;

    const/4 v5, 0x0
    :try_end_3
    .catch LX/caL; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/B1t; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/d9O; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/Av7; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/d9M; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-direct {v0, v2, v1, v2, v1}, LX/ABJ;->A0c(ZZZZ)V

    const/4 v7, 0x0

    :goto_c
    iget-object v6, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v3, v6

    if-ge v7, v3, :cond_23

    iget-object v3, v0, LX/ABJ;->A0p:[LX/BUf;

    aget-object v3, v3, v7

    invoke-interface {v3}, LX/BUf;->AcV()V

    aget-object v6, v6, v7

    iget-object v3, v6, LX/ABL;->A04:LX/A9B;

    invoke-interface {v3}, LX/A9B;->release()V

    iput-boolean v1, v6, LX/ABL;->A01:Z

    iget-object v3, v6, LX/ABL;->A05:LX/A9B;

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/A9B;->release()V

    iput-boolean v1, v6, LX/ABL;->A02:Z

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_23
    iget-object v6, v0, LX/ABJ;->A0c:LX/fSe;

    iget-object v3, v0, LX/ABJ;->A0h:LX/ABH;

    invoke-interface {v6, v3}, LX/fSe;->FYH(LX/ABH;)V

    iget-object v6, v0, LX/ABJ;->A0Z:LX/ABS;

    iput-object v5, v6, LX/ABS;->A05:LX/fMF;

    iget v3, v6, LX/ABS;->A01:I

    if-eq v3, v2, :cond_24

    if-eqz v3, :cond_24

    invoke-static {v6}, LX/ABS;->A01(LX/ABS;)V

    :cond_24
    iget v3, v6, LX/ABS;->A01:I

    if-eq v3, v1, :cond_25

    invoke-static {v6, v1}, LX/ABS;->A02(LX/ABS;I)V

    :cond_25
    iget-object v3, v0, LX/ABJ;->A0i:LX/AtO;

    invoke-virtual {v3}, LX/AtO;->A08()V

    invoke-direct {v0, v2}, LX/ABJ;->A0J(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, v0, LX/ABJ;->A0Y:LX/cUH;

    check-cast v3, LX/7Qr;

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, LX/ABJ;->A0f:LX/7Qg;

    invoke-virtual {v3}, LX/7Qg;->A01()V

    invoke-virtual {v4}, LX/A8u;->A02()Z

    return v2

    :catchall_0
    move-exception v6

    iget-object v3, v0, LX/ABJ;->A0Y:LX/cUH;

    check-cast v3, LX/7Qr;

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, LX/ABJ;->A0f:LX/7Qg;

    invoke-virtual {v3}, LX/7Qg;->A01()V

    invoke-virtual {v4}, LX/A8u;->A02()Z

    goto/16 :goto_3d

    :pswitch_1e
    invoke-direct {v0, v1, v2}, LX/ABJ;->A0b(ZZ)V

    goto/16 :goto_43

    :pswitch_1f
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/7RR;

    iput-object v3, v0, LX/ABJ;->A0I:LX/7RR;

    goto/16 :goto_43

    :pswitch_20
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/A8o;

    invoke-direct {v0, v3}, LX/ABJ;->A0N(LX/A8o;)V

    iget-object v3, v0, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v4

    iget v3, v4, LX/A8o;->A01:F

    invoke-direct {v0, v4, v3, v2, v2}, LX/ABJ;->A0O(LX/A8o;FZZ)V

    goto/16 :goto_43

    :pswitch_21
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/AEx;

    invoke-direct {v0, v3, v2}, LX/ABJ;->A0S(LX/AEx;Z)V

    goto/16 :goto_43

    :pswitch_22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v13, v0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v20, 0x2

    move-object v3, v13

    check-cast v3, LX/7Qr;

    iget-object v4, v3, LX/7Qr;->A00:Landroid/os/Handler;

    move/from16 v3, v20

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v5, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v0, LX/ABJ;->A0e:LX/ABR;

    iget-boolean v3, v3, LX/ABR;->A01:Z

    if-eqz v3, :cond_5d

    iget-object v7, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-wide v3, v0, LX/ABJ;->A08:J

    invoke-virtual {v7, v3, v4}, LX/ABQ;->A0G(J)V

    iget-object v5, v7, LX/ABQ;->A05:LX/ACn;

    if-eqz v5, :cond_26

    iget-object v3, v5, LX/ACn;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A05:Z

    if-nez v3, :cond_2f

    invoke-virtual {v5}, LX/ACn;->A08()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v5, v7, LX/ABQ;->A05:LX/ACn;

    iget-object v3, v5, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A00:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v8

    if-eqz v6, :cond_2f

    iget v4, v7, LX/ABQ;->A00:I

    const/16 v3, 0x64

    if-ge v4, v3, :cond_2f

    :cond_26
    iget-wide v3, v0, LX/ABJ;->A08:J

    iget-object v10, v0, LX/ABJ;->A0F:LX/ABD;

    if-nez v5, :cond_27

    iget-object v9, v10, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v8, v10, LX/ABD;->A09:LX/ABE;

    iget-wide v5, v10, LX/ABD;->A04:J

    iget-wide v3, v10, LX/ABD;->A0I:J

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    invoke-static/range {v22 .. v28}, LX/ABQ;->A03(Landroidx/media3/common/Timeline;LX/ABQ;LX/ABE;JJ)LX/ACm;

    move-result-object v8

    goto :goto_d

    :cond_27
    iget-object v6, v10, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v6, v5, v7, v3, v4}, LX/ABQ;->A02(Landroidx/media3/common/Timeline;LX/ACn;LX/ABQ;J)LX/ACm;

    move-result-object v8

    :goto_d
    if-eqz v8, :cond_2f

    iget-object v5, v7, LX/ABQ;->A05:LX/ACn;

    if-nez v5, :cond_28

    goto :goto_e

    :cond_28
    iget-wide v3, v5, LX/ACn;->A00:J

    iget-object v5, v5, LX/ACn;->A02:LX/ACm;

    iget-wide v5, v5, LX/ACm;->A00:J

    add-long/2addr v3, v5

    iget-wide v5, v8, LX/ACm;->A03:J

    sub-long/2addr v3, v5

    goto :goto_f

    :goto_e
    const-wide v3, 0xe8d4a51000L

    :goto_f
    const/4 v12, 0x0

    :goto_10
    iget-object v5, v7, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_2b

    iget-object v5, v7, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ACn;

    iget-object v11, v5, LX/ACn;->A02:LX/ACm;

    iget-wide v5, v11, LX/ACm;->A00:J

    iget-wide v9, v8, LX/ACm;->A00:J

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v5, v22

    if-eqz v14, :cond_29

    cmp-long v14, v5, v9

    if-nez v14, :cond_2a

    :cond_29
    iget-wide v9, v11, LX/ACm;->A03:J

    iget-wide v5, v8, LX/ACm;->A03:J

    cmp-long v14, v9, v5

    if-nez v14, :cond_2a

    iget-object v6, v11, LX/ACm;->A04:LX/ABE;

    iget-object v5, v8, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, v7, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ACn;

    goto :goto_11

    :cond_2a
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :goto_11
    if-eqz v10, :cond_2b

    iput-object v8, v10, LX/ACn;->A02:LX/ACm;

    iput-wide v3, v10, LX/ACn;->A00:J

    goto :goto_12

    :cond_2b
    iget-object v5, v7, LX/ABQ;->A0F:LX/BNU;

    check-cast v5, LX/ABP;

    iget-object v5, v5, LX/ABP;->A00:LX/ABJ;

    iget-object v11, v5, LX/ABJ;->A0p:[LX/BUf;

    iget-object v9, v5, LX/ABJ;->A0i:LX/AtO;

    iget-object v6, v5, LX/ABJ;->A0c:LX/fSe;

    invoke-interface {v6}, LX/fSe;->B6s()LX/BOy;

    move-result-object v27

    iget-object v6, v5, LX/ABJ;->A0e:LX/ABR;

    iget-object v5, v5, LX/ABJ;->A0j:LX/AB7;

    new-instance v10, LX/ACn;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v28, v11

    move-wide/from16 v29, v3

    invoke-direct/range {v22 .. v30}, LX/ACn;-><init>(LX/ACm;LX/ABR;LX/AtO;LX/AB7;LX/BOy;[LX/BUf;J)V

    :goto_12
    iget-object v4, v7, LX/ABQ;->A05:LX/ACn;

    if-eqz v4, :cond_36

    iget-object v3, v4, LX/ACn;->A01:LX/ACn;

    if-eq v10, v3, :cond_2c

    invoke-static {v4}, LX/ACn;->A00(LX/ACn;)V

    iput-object v10, v4, LX/ACn;->A01:LX/ACn;

    invoke-static {v4}, LX/ACn;->A01(LX/ACn;)V

    :cond_2c
    :goto_13
    const/4 v3, 0x0

    iput-object v3, v7, LX/ABQ;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/ABQ;->A05:LX/ACn;

    iget v3, v7, LX/ABQ;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/ABQ;->A00:I

    invoke-static {v7}, LX/ABQ;->A06(LX/ABQ;)V

    iget-boolean v3, v10, LX/ACn;->A07:Z

    if-nez v3, :cond_35

    iget-wide v3, v8, LX/ACm;->A03:J

    iput-boolean v2, v10, LX/ACn;->A07:Z

    iget-object v5, v10, LX/ACn;->A09:LX/BW1;

    invoke-interface {v5, v0, v3, v4}, LX/BW1;->Fwl(LX/fTB;J)V

    :cond_2d
    :goto_14
    iget-object v3, v7, LX/ABQ;->A06:LX/ACn;

    if-ne v3, v10, :cond_2e

    iget-wide v3, v8, LX/ACm;->A03:J

    invoke-direct {v0, v3, v4}, LX/ABJ;->A0L(J)V

    :cond_2e
    invoke-direct {v0, v1}, LX/ABJ;->A0X(Z)V

    :cond_2f
    iget-boolean v3, v0, LX/ABJ;->A0R:Z

    if-eqz v3, :cond_34

    iget-object v3, v7, LX/ABQ;->A05:LX/ACn;

    invoke-static {v3}, LX/ABJ;->A0j(LX/ACn;)Z

    move-result v3

    iput-boolean v3, v0, LX/ABJ;->A0R:Z

    invoke-direct {v0}, LX/ABJ;->A0E()V

    :goto_15
    iget-boolean v3, v0, LX/ABJ;->A0O:Z

    if-nez v3, :cond_38

    iget-boolean v3, v0, LX/ABJ;->A0n:Z

    if-eqz v3, :cond_38

    iget-boolean v3, v0, LX/ABJ;->A0L:Z

    if-nez v3, :cond_38

    invoke-direct {v0}, LX/ABJ;->A0e()Z

    move-result v3

    if-nez v3, :cond_38

    iget-object v4, v7, LX/ABQ;->A08:LX/ACn;

    if-eqz v4, :cond_38

    iget-object v3, v7, LX/ABQ;->A09:LX/ACn;

    if-ne v4, v3, :cond_38

    iget-object v4, v4, LX/ACn;->A01:LX/ACn;

    if-eqz v4, :cond_38

    iget-boolean v3, v4, LX/ACn;->A08:Z

    if-eqz v3, :cond_38

    iput-object v4, v7, LX/ABQ;->A08:LX/ACn;

    invoke-static {v7}, LX/ABQ;->A06(LX/ABQ;)V

    iget-object v5, v7, LX/ABQ;->A08:LX/ACn;

    invoke-static {v5}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/ACn;->A04:LX/AB7;

    const/4 v3, 0x0

    :goto_16
    iget-object v8, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v6, v8

    if-ge v3, v6, :cond_37

    invoke-virtual {v4, v3}, LX/AB7;->A00(I)Z

    move-result v6

    if-eqz v6, :cond_33

    aget-object v6, v8, v3

    iget-object v6, v6, LX/ABL;->A05:LX/A9B;

    if-eqz v6, :cond_33

    aget-object v6, v8, v3

    invoke-virtual {v6}, LX/ABL;->A09()Z

    move-result v6

    if-nez v6, :cond_33

    aget-object v8, v8, v3

    invoke-virtual {v8}, LX/ABL;->A09()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LX/9rK;->A05(Z)V

    iget-object v6, v8, LX/ABL;->A04:LX/A9B;

    invoke-interface {v6}, LX/A9B;->DUJ()I

    move-result v6

    if-eqz v6, :cond_30

    const/4 v6, 0x3

    goto :goto_17

    :cond_30
    iget-object v6, v8, LX/ABL;->A05:LX/A9B;

    if-eqz v6, :cond_31

    invoke-interface {v6}, LX/A9B;->DUJ()I

    move-result v9

    const/4 v6, 0x4

    if-nez v9, :cond_32

    :cond_31
    const/4 v6, 0x2

    :cond_32
    :goto_17
    iput v6, v8, LX/ABL;->A00:I

    invoke-static {v5}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v11

    move-object v8, v0

    move-object v9, v5

    move v10, v3

    move v13, v1

    invoke-direct/range {v8 .. v13}, LX/ABJ;->A0T(LX/ACn;IJZ)V

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_34
    invoke-direct {v0}, LX/ABJ;->A08()V

    goto :goto_15

    :cond_35
    iget-boolean v3, v10, LX/ACn;->A08:Z

    if-eqz v3, :cond_2d

    const/16 v4, 0x8

    iget-object v3, v10, LX/ACn;->A09:LX/BW1;

    invoke-interface {v13, v3, v4}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v3

    invoke-virtual {v3}, LX/ABU;->A01()V

    goto/16 :goto_14

    :cond_36
    iput-object v10, v7, LX/ABQ;->A06:LX/ACn;

    iput-object v10, v7, LX/ABQ;->A09:LX/ACn;

    iput-object v10, v7, LX/ABQ;->A08:LX/ACn;

    goto/16 :goto_13

    :cond_37
    invoke-direct {v0}, LX/ABJ;->A0e()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v5, LX/ACn;->A09:LX/BW1;

    invoke-interface {v3}, LX/BW1;->G0O()J

    move-result-wide v3

    iput-wide v3, v0, LX/ABJ;->A06:J

    invoke-virtual {v5}, LX/ACn;->A08()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v7, v5}, LX/ABQ;->A0A(LX/ACn;)I

    invoke-direct {v0, v1}, LX/ABJ;->A0X(Z)V

    invoke-direct {v0}, LX/ABJ;->A08()V

    :cond_38
    iget-object v11, v7, LX/ABQ;->A09:LX/ACn;

    if-eqz v11, :cond_3e

    iget-object v12, v11, LX/ACn;->A01:LX/ACn;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v12, :cond_39

    iget-boolean v3, v0, LX/ABJ;->A0O:Z

    if-nez v3, :cond_39

    iget-boolean v3, v11, LX/ACn;->A08:Z

    if-eqz v3, :cond_3e

    const/4 v4, 0x0

    :goto_18
    iget-object v9, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v8, v9

    if-ge v4, v8, :cond_3d

    aget-object v8, v9, v4

    iget-object v3, v8, LX/ABL;->A04:LX/A9B;

    invoke-static {v11, v3, v8}, LX/ABL;->A05(LX/ACn;LX/A9B;LX/ABL;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v8, LX/ABL;->A05:LX/A9B;

    invoke-static {v11, v3, v8}, LX/ABL;->A05(LX/ACn;LX/A9B;LX/ABL;)Z

    move-result v3

    if-eqz v3, :cond_3e

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_39
    iget-object v3, v11, LX/ACn;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A05:Z

    if-nez v3, :cond_3a

    iget-boolean v3, v0, LX/ABJ;->A0O:Z

    if-eqz v3, :cond_3e

    :cond_3a
    iget-object v14, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v13, v14

    :goto_19
    if-ge v10, v13, :cond_3e

    aget-object v12, v14, v10

    invoke-static {v11, v12}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v11, v12}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/A9B;->EHP()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v11, LX/ACn;->A02:LX/ACm;

    iget-wide v8, v3, LX/ACm;->A00:J

    cmp-long v3, v8, v5

    if-eqz v3, :cond_3b

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v3, v8, v22

    if-eqz v3, :cond_3b

    goto :goto_1a

    :cond_3b
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1b

    :goto_1a
    iget-wide v3, v11, LX/ACn;->A00:J

    add-long/2addr v3, v8

    :goto_1b
    invoke-static {v11, v12}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v4}, LX/ABL;->A03(LX/A9B;J)V

    :cond_3c
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_3d
    invoke-direct {v0}, LX/ABJ;->A0e()Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v7, LX/ABQ;->A08:LX/ACn;

    if-ne v3, v11, :cond_40

    :cond_3e
    :goto_1c
    iget-object v10, v7, LX/ABQ;->A09:LX/ACn;

    if-eqz v10, :cond_52

    iget-object v3, v7, LX/ABQ;->A06:LX/ACn;

    if-eq v3, v10, :cond_52

    iget-boolean v3, v10, LX/ACn;->A05:Z

    if-nez v3, :cond_52

    iget-object v9, v10, LX/ACn;->A04:LX/AB7;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_1d
    iget-object v6, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v3, v6

    if-ge v12, v3, :cond_4f

    aget-object v11, v6, v12

    invoke-virtual {v11}, LX/ABL;->A06()I

    move-result v13

    iget-object v5, v0, LX/ABJ;->A0a:LX/ABN;

    iget-object v3, v11, LX/ABL;->A04:LX/A9B;

    invoke-static {v5, v10, v3, v11, v9}, LX/ABL;->A00(LX/ABN;LX/ACn;LX/A9B;LX/ABL;LX/AB7;)I

    move-result v4

    iget-object v3, v11, LX/ABL;->A05:LX/A9B;

    invoke-static {v5, v10, v3, v11, v9}, LX/ABL;->A00(LX/ABN;LX/ACn;LX/A9B;LX/ABL;LX/AB7;)I

    move-result v3

    if-ne v4, v2, :cond_3f

    move v4, v3

    :cond_3f
    iget v3, v0, LX/ABJ;->A01:I

    aget-object v5, v6, v12

    invoke-virtual {v5}, LX/ABL;->A06()I

    move-result v5

    sub-int/2addr v13, v5

    sub-int/2addr v3, v13

    iput v3, v0, LX/ABJ;->A01:I
    :try_end_5
    .catch LX/caL; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/B1t; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/d9O; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/Av7; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/d9M; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    and-int/lit8 v3, v4, 0x1

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v3

    and-int/2addr v14, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_40
    :try_start_6
    iget-boolean v3, v12, LX/ACn;->A08:Z

    if-nez v3, :cond_41

    iget-wide v3, v0, LX/ABJ;->A08:J

    invoke-static {v12}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v22

    cmp-long v13, v3, v22

    if-gez v13, :cond_41

    goto :goto_1c

    :cond_41
    iget-object v14, v11, LX/ACn;->A04:LX/AB7;

    iget-object v3, v7, LX/ABQ;->A08:LX/ACn;

    if-ne v3, v11, :cond_42

    iput-object v12, v7, LX/ABQ;->A08:LX/ACn;

    :cond_42
    iput-object v12, v7, LX/ABQ;->A09:LX/ACn;

    invoke-static {v7}, LX/ABQ;->A06(LX/ABQ;)V

    iget-object v13, v7, LX/ABQ;->A09:LX/ACn;

    invoke-static {v13}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v12, v13, LX/ACn;->A04:LX/AB7;

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v23, v3

    iget-object v3, v13, LX/ACn;->A02:LX/ACm;

    iget-object v4, v3, LX/ACm;->A04:LX/ABE;

    iget-object v3, v11, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-wide/from16 v27, v5

    move/from16 v29, v1

    invoke-direct/range {v22 .. v29}, LX/ABJ;->A0Q(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    iget-boolean v3, v13, LX/ACn;->A08:Z

    if-eqz v3, :cond_4a

    iget-boolean v11, v0, LX/ABJ;->A0n:Z

    if-eqz v11, :cond_43

    iget-wide v3, v0, LX/ABJ;->A06:J

    cmp-long v22, v3, v5

    if-nez v22, :cond_44

    :cond_43
    iget-object v3, v13, LX/ACn;->A09:LX/BW1;

    invoke-interface {v3}, LX/BW1;->G0O()J

    move-result-wide v22

    cmp-long v3, v22, v5

    if-eqz v3, :cond_4a

    :cond_44
    iput-wide v5, v0, LX/ABJ;->A06:J

    if-eqz v11, :cond_45

    iget-boolean v3, v0, LX/ABJ;->A0L:Z

    if-nez v3, :cond_45

    goto :goto_1f

    :goto_1e
    iget-object v3, v12, LX/AB7;->A04:[LX/AB5;

    aget-object v3, v3, v5

    invoke-interface {v3}, LX/AB5;->DLo()LX/9ud;

    move-result-object v3

    iget-object v4, v3, LX/9ud;->A0b:Ljava/lang/String;

    iget-object v3, v3, LX/9ud;->A0W:Ljava/lang/String;

    invoke-static {v4, v3}, LX/9uY;->A0C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    aget-object v3, v9, v5

    invoke-virtual {v3}, LX/ABL;->A09()Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    invoke-static {v13}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v3

    goto :goto_21

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :goto_1f
    const/4 v5, 0x0

    :goto_20
    if-ge v5, v8, :cond_4a

    invoke-virtual {v12, v5}, LX/AB7;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_46

    aget-object v3, v9, v5

    iget-object v3, v3, LX/ABL;->A04:LX/A9B;

    invoke-interface {v3}, LX/A9B;->Dkr()I

    move-result v4

    const/4 v3, -0x2

    if-eq v4, v3, :cond_46

    goto :goto_1e

    :goto_21
    const/4 v12, 0x0

    :goto_22
    if-ge v12, v8, :cond_49

    aget-object v11, v9, v12

    iget-object v10, v11, LX/ABL;->A04:LX/A9B;

    invoke-interface {v10}, LX/A9B;->DUJ()I

    move-result v5

    if-eqz v5, :cond_47

    iget v6, v11, LX/ABL;->A00:I

    if-eq v6, v15, :cond_47

    move/from16 v5, v20

    if-eq v6, v5, :cond_47

    invoke-static {v10, v3, v4}, LX/ABL;->A03(LX/A9B;J)V

    :cond_47
    iget-object v6, v11, LX/ABL;->A05:LX/A9B;

    if-eqz v6, :cond_48

    invoke-interface {v6}, LX/A9B;->DUJ()I

    move-result v5

    if-eqz v5, :cond_48

    iget v10, v11, LX/ABL;->A00:I

    const/4 v5, 0x3

    if-eq v10, v5, :cond_48

    invoke-static {v6, v3, v4}, LX/ABL;->A03(LX/A9B;J)V

    :cond_48
    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_49
    invoke-virtual {v13}, LX/ACn;->A08()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v7, v13}, LX/ABQ;->A0A(LX/ACn;)I

    invoke-direct {v0, v1}, LX/ABJ;->A0X(Z)V

    invoke-direct {v0}, LX/ABJ;->A08()V

    goto/16 :goto_1c

    :cond_4a
    :goto_23
    if-ge v10, v8, :cond_3e

    aget-object v6, v9, v10

    invoke-static {v13}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v24

    iget v11, v6, LX/ABL;->A03:I

    invoke-virtual {v14, v11}, LX/AB7;->A00(I)Z

    move-result v22

    invoke-virtual {v12, v11}, LX/AB7;->A00(I)Z

    move-result v23

    iget-object v5, v6, LX/ABL;->A05:LX/A9B;

    if-eqz v5, :cond_4b

    iget v4, v6, LX/ABL;->A00:I

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4b

    if-nez v4, :cond_4c

    iget-object v3, v6, LX/ABL;->A04:LX/A9B;

    invoke-interface {v3}, LX/A9B;->DUJ()I

    move-result v3

    if-eqz v3, :cond_4c

    :cond_4b
    iget-object v5, v6, LX/ABL;->A04:LX/A9B;

    :cond_4c
    if-eqz v22, :cond_4e

    invoke-interface {v5}, LX/A9B;->EPz()Z

    move-result v3

    if-nez v3, :cond_4e

    iget-object v3, v6, LX/ABL;->A04:LX/A9B;

    invoke-interface {v3}, LX/A9B;->Dkr()I
    :try_end_6
    .catch LX/caL; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/B1t; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/d9O; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/Av7; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/d9M; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    move-result v4

    const/4 v3, -0x2

    invoke-static {v4, v3}, LX/002;->A0y(II)Z

    move-result v22

    :try_start_7
    iget-object v3, v14, LX/AB7;->A03:[LX/AB4;

    aget-object v4, v3, v11

    iget-object v3, v12, LX/AB7;->A03:[LX/AB4;

    aget-object v3, v3, v11

    if-eqz v23, :cond_4d

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    if-nez v22, :cond_4d

    invoke-virtual {v6}, LX/ABL;->A09()Z

    move-result v3

    if-eqz v3, :cond_4e

    :cond_4d
    move-wide/from16 v3, v24

    invoke-static {v5, v3, v4}, LX/ABL;->A03(LX/A9B;J)V

    :cond_4e
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_4f
    if-eqz v14, :cond_52

    :goto_24
    if-ge v8, v3, :cond_51

    invoke-virtual {v9, v8}, LX/AB7;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_50

    aget-object v4, v6, v8

    invoke-static {v10, v4}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v4

    if-nez v4, :cond_50

    invoke-static {v10}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v25

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move/from16 v24, v8

    move/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/ABJ;->A0T(LX/ACn;IJZ)V

    :cond_50
    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_51
    iget-object v3, v7, LX/ABQ;->A09:LX/ACn;

    iput-boolean v2, v3, LX/ACn;->A05:Z

    :cond_52
    const/4 v11, 0x0

    :goto_25
    iget-object v5, v0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v3, v5, LX/ABD;->A0E:Z

    if-eqz v3, :cond_5d

    iget v3, v5, LX/ABD;->A02:I

    if-nez v3, :cond_5d

    iget-boolean v3, v0, LX/ABJ;->A0O:Z

    if-nez v3, :cond_5d

    iget-object v3, v7, LX/ABQ;->A06:LX/ACn;

    if-eqz v3, :cond_5d

    iget-object v8, v3, LX/ACn;->A01:LX/ACn;

    if-eqz v8, :cond_5d

    iget-wide v3, v0, LX/ABJ;->A08:J

    invoke-static {v8}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v9

    cmp-long v6, v3, v9

    if-ltz v6, :cond_5d

    iget-boolean v3, v8, LX/ACn;->A05:Z

    if-eqz v3, :cond_5d

    if-eqz v11, :cond_53

    invoke-direct {v0}, LX/ABJ;->A09()V

    :cond_53
    iput-boolean v1, v0, LX/ABJ;->A0L:Z

    invoke-virtual {v7}, LX/ABQ;->A0B()LX/ACn;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A09:LX/ABE;

    iget-object v4, v3, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v3, v9, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    iget-object v3, v3, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v6, v3, LX/ABD;->A09:LX/ABE;

    iget v3, v6, LX/ABE;->A00:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_54

    iget-object v3, v9, LX/ACn;->A02:LX/ACm;

    iget-object v5, v3, LX/ACm;->A04:LX/ABE;

    iget v3, v5, LX/ABE;->A00:I

    if-ne v3, v4, :cond_54

    iget v4, v6, LX/ABE;->A02:I

    iget v3, v5, LX/ABE;->A02:I

    const/4 v10, 0x1

    if-ne v4, v3, :cond_55

    :cond_54
    const/4 v10, 0x0

    :cond_55
    iget-object v3, v9, LX/ACn;->A02:LX/ACm;

    iget-object v8, v3, LX/ACm;->A04:LX/ABE;

    iget-wide v5, v3, LX/ACm;->A03:J

    iget-wide v3, v3, LX/ACm;->A02:J

    xor-int/lit8 v31, v10, 0x1

    const/16 v24, 0x5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v5

    invoke-direct/range {v22 .. v31}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v3

    iput-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    invoke-direct {v0}, LX/ABJ;->A0B()V

    invoke-direct {v0}, LX/ABJ;->A0F()V

    invoke-direct {v0}, LX/ABJ;->A0e()Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, v7, LX/ABQ;->A08:LX/ACn;

    if-ne v9, v3, :cond_5b

    iget-object v11, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v10, :cond_5b

    aget-object v8, v11, v9

    iget v4, v8, LX/ABL;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-eq v4, v3, :cond_56

    goto :goto_27

    :cond_56
    const/4 v3, 0x0

    goto :goto_28

    :goto_27
    if-ne v4, v15, :cond_58

    const/4 v3, 0x1

    :goto_28
    const/16 v5, 0x11

    if-eqz v3, :cond_57

    goto :goto_29

    :cond_57
    iget-object v4, v8, LX/ABL;->A04:LX/A9B;

    iget-object v3, v8, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :goto_29
    iget-object v4, v8, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, LX/ABL;->A04:LX/A9B;

    :goto_2a
    invoke-interface {v4, v5, v3}, LX/fIz;->EBA(ILjava/lang/Object;)V

    iget v3, v8, LX/ABL;->A00:I

    if-eq v3, v15, :cond_59

    const/4 v6, 0x1

    goto :goto_2b

    :cond_58
    move/from16 v3, v20

    if-ne v4, v3, :cond_5a

    :cond_59
    :goto_2b
    iput v6, v8, LX/ABL;->A00:I

    :cond_5a
    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_5b
    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget v4, v3, LX/ABD;->A01:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_5c

    invoke-direct {v0}, LX/ABJ;->A0C()V

    :cond_5c
    const/4 v11, 0x1

    goto/16 :goto_25

    :cond_5d
    iget v3, v5, LX/ABD;->A01:I

    if-eq v3, v2, :cond_a0

    if-eq v3, v15, :cond_a0

    iget-object v14, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v9, v14, LX/ABQ;->A06:LX/ACn;

    if-nez v9, :cond_5e

    move-wide/from16 v3, v16

    invoke-direct {v0, v3, v4}, LX/ABJ;->A0M(J)V

    goto/16 :goto_43

    :cond_5e
    const-string v4, "doSomeWork"

    sget-boolean v3, LX/7PZ;->A01:Z

    if-eqz v3, :cond_5f

    const v3, -0x7d79a36d

    invoke-static {v4, v3}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_5f
    invoke-direct {v0}, LX/ABJ;->A0F()V

    iget-boolean v3, v9, LX/ACn;->A08:Z

    if-eqz v3, :cond_6c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-eqz v5, :cond_60

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v3, v6

    if-eqz v5, :cond_60

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    :cond_60
    iput-wide v3, v0, LX/ABJ;->A07:J

    iget-object v7, v9, LX/ACn;->A09:LX/BW1;

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v3, v3, LX/ABD;->A0I:J

    iget-wide v5, v0, LX/ABJ;->A0U:J

    sub-long/2addr v3, v5

    iget-boolean v5, v0, LX/ABJ;->A0o:Z

    invoke-interface {v7, v3, v4, v5}, LX/BW1;->Ao6(JZ)V

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v24, 0x1

    :goto_2c
    iget-object v4, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v3, v4

    if-ge v11, v3, :cond_6d

    aget-object v10, v4, v11

    invoke-virtual {v10}, LX/ABL;->A06()I

    move-result v3

    if-nez v3, :cond_61

    invoke-direct {v0, v11, v1}, LX/ABJ;->A0K(IZ)V

    goto :goto_2e

    :cond_61
    iget-wide v5, v0, LX/ABJ;->A08:J

    iget-wide v3, v0, LX/ABJ;->A07:J

    iget-object v8, v10, LX/ABL;->A04:LX/A9B;

    invoke-interface {v8}, LX/A9B;->DUJ()I

    move-result v7

    if-eqz v7, :cond_62

    invoke-interface {v8, v5, v6, v3, v4}, LX/A9B;->G6r(JJ)V

    :cond_62
    iget-object v7, v10, LX/ABL;->A05:LX/A9B;

    if-eqz v7, :cond_63

    invoke-interface {v7}, LX/A9B;->DUJ()I

    move-result v12

    if-eqz v12, :cond_63

    invoke-interface {v7, v5, v6, v3, v4}, LX/A9B;->G6r(JJ)V

    :cond_63
    if-eqz v13, :cond_66

    invoke-interface {v8}, LX/A9B;->DUJ()I

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v8}, LX/A9B;->ERb()Z

    move-result v4

    goto :goto_2d

    :cond_64
    const/4 v4, 0x1

    :goto_2d
    if-eqz v7, :cond_65

    invoke-interface {v7}, LX/A9B;->DUJ()I

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v7}, LX/A9B;->ERb()Z

    move-result v3

    and-int/2addr v4, v3

    :cond_65
    const/4 v13, 0x1

    if-nez v4, :cond_67

    :cond_66
    const/4 v13, 0x0

    :cond_67
    invoke-static {v9, v10}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-interface {v4}, LX/A9B;->EHP()Z

    move-result v3

    if-nez v3, :cond_68

    invoke-interface {v4}, LX/A9B;->EYM()Z

    move-result v3

    if-nez v3, :cond_68

    invoke-interface {v4}, LX/A9B;->ERb()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_69

    :cond_68
    const/4 v3, 0x1

    :cond_69
    invoke-direct {v0, v11, v3}, LX/ABJ;->A0K(IZ)V

    if-eqz v24, :cond_6a

    const/16 v24, 0x1

    if-nez v3, :cond_6b

    :cond_6a
    const/16 v24, 0x0

    if-nez v3, :cond_6b

    invoke-direct {v0, v11}, LX/ABJ;->A0I(I)V

    :cond_6b
    :goto_2e
    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_6c
    iget-object v3, v9, LX/ACn;->A09:LX/BW1;

    invoke-interface {v3}, LX/BW1;->Eng()V

    const/4 v13, 0x1

    const/16 v24, 0x1

    :cond_6d
    iget-object v3, v9, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A00:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v13, :cond_6f

    iget-boolean v5, v9, LX/ACn;->A08:Z

    if-eqz v5, :cond_6f

    cmp-long v5, v3, v7

    if-eqz v5, :cond_6e

    iget-object v5, v0, LX/ABJ;->A0F:LX/ABD;

    iget-wide v5, v5, LX/ABD;->A0I:J

    cmp-long v10, v3, v5

    if-gtz v10, :cond_6f

    :cond_6e
    const/4 v6, 0x1

    iget-boolean v3, v0, LX/ABJ;->A0O:Z

    if-eqz v3, :cond_70

    iput-boolean v1, v0, LX/ABJ;->A0O:Z

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget v5, v3, LX/ABD;->A02:I

    const/4 v4, 0x5

    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v1}, LX/ABK;->A00(I)V

    invoke-direct {v0, v1, v5, v4}, LX/ABJ;->A0Z(ZII)V

    goto :goto_2f

    :cond_6f
    const/4 v6, 0x0

    :cond_70
    :goto_2f
    const/4 v13, 0x3

    if-eqz v6, :cond_71

    goto/16 :goto_38

    :cond_71
    iget-object v4, v0, LX/ABJ;->A0F:LX/ABD;

    iget v5, v4, LX/ABD;->A01:I

    move/from16 v3, v20

    if-ne v5, v3, :cond_79

    iget v3, v0, LX/ABJ;->A01:I

    if-nez v3, :cond_72

    invoke-direct {v0}, LX/ABJ;->A0f()Z

    move-result v3

    goto/16 :goto_33

    :cond_72
    const/4 v6, 0x0

    if-eqz v24, :cond_79

    iget-boolean v3, v4, LX/ABD;->A0D:Z

    if-eqz v3, :cond_78

    iget-object v12, v14, LX/ABQ;->A06:LX/ACn;

    iget-object v4, v4, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v12, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-direct {v0, v4, v3}, LX/ABJ;->A0i(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v0, LX/ABJ;->A0b:LX/fPW;

    invoke-interface {v3}, LX/fPW;->DcX()J

    move-result-wide v34

    :goto_30
    iget-object v4, v14, LX/ABQ;->A05:LX/ACn;

    invoke-virtual {v4}, LX/ACn;->A08()Z

    move-result v3

    if-eqz v3, :cond_74

    iget-object v3, v4, LX/ACn;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A05:Z

    const/4 v5, 0x1

    if-nez v3, :cond_75

    goto :goto_31

    :cond_73
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_30

    :cond_74
    :goto_31
    const/4 v5, 0x0

    :cond_75
    iget-object v3, v4, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3}, LX/ABE;->A01()Z

    move-result v3

    if-eqz v3, :cond_76

    iget-boolean v3, v4, LX/ACn;->A08:Z

    if-nez v3, :cond_76

    const/4 v6, 0x1

    :cond_76
    if-nez v5, :cond_78

    if-nez v6, :cond_78

    invoke-virtual {v4}, LX/ACn;->A02()J

    move-result-wide v5

    iget-object v10, v14, LX/ABQ;->A05:LX/ACn;

    const-wide/16 v22, 0x0

    if-nez v10, :cond_77

    const-wide/16 v32, 0x0

    goto :goto_32

    :cond_77
    iget-wide v3, v0, LX/ABJ;->A08:J

    iget-wide v10, v10, LX/ACn;->A00:J

    sub-long/2addr v3, v10

    sub-long/2addr v5, v3

    move-wide/from16 v3, v22

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    :goto_32
    iget-object v10, v0, LX/ABJ;->A0c:LX/fSe;

    iget-object v3, v0, LX/ABJ;->A0h:LX/ABH;

    move-object/from16 v27, v3

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v26, v3

    iget-object v3, v12, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    move-object/from16 v28, v3

    iget-wide v5, v0, LX/ABJ;->A08:J

    iget-wide v3, v12, LX/ACn;->A00:J

    sub-long/2addr v5, v3

    iget-object v3, v0, LX/ABJ;->A0a:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v3

    iget v3, v3, LX/A8o;->A01:F

    move/from16 v29, v3

    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v12, v3, LX/ABD;->A0E:Z

    iget-boolean v11, v0, LX/ABJ;->A0M:Z

    iget-wide v3, v0, LX/ABJ;->A04:J

    move-wide/from16 v22, v3

    new-instance v3, LX/ADF;

    move-object/from16 v25, v3

    move-wide/from16 v30, v5

    move-wide/from16 v36, v22

    move/from16 v38, v12

    move/from16 v39, v11

    invoke-direct/range {v25 .. v39}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    invoke-interface {v10, v3}, LX/fSe;->GaP(LX/ADF;)Z

    move-result v3

    :goto_33
    if-eqz v3, :cond_79

    :cond_78
    invoke-direct {v0, v13}, LX/ABJ;->A0J(I)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/ABJ;->A0A:LX/caL;

    invoke-direct {v0}, LX/ABJ;->A0g()Z

    move-result v3

    if-eqz v3, :cond_80

    iput-boolean v1, v0, LX/ABJ;->A0M:Z

    iput-wide v7, v0, LX/ABJ;->A04:J

    iget-object v3, v0, LX/ABJ;->A0a:LX/ABN;

    iput-boolean v2, v3, LX/ABN;->A03:Z

    iget-object v3, v3, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v3}, LX/ABO;->A00()V

    invoke-direct {v0}, LX/ABJ;->A0C()V

    goto :goto_3a

    :cond_79
    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget v3, v3, LX/ABD;->A01:I

    if-ne v3, v13, :cond_80

    iget v3, v0, LX/ABJ;->A01:I

    if-nez v3, :cond_7a

    invoke-direct {v0}, LX/ABJ;->A0f()Z

    move-result v3

    if-eqz v3, :cond_7b

    goto :goto_3a

    :cond_7a
    if-nez v24, :cond_80

    :cond_7b
    invoke-direct {v0}, LX/ABJ;->A0g()Z

    move-result v3

    iput-boolean v3, v0, LX/ABJ;->A0M:Z

    if-eqz v3, :cond_7c

    goto :goto_34

    :cond_7c
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_35

    :goto_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_35
    iput-wide v3, v0, LX/ABJ;->A04:J

    move/from16 v3, v20

    invoke-direct {v0, v3}, LX/ABJ;->A0J(I)V

    iget-boolean v3, v0, LX/ABJ;->A0M:Z

    if-eqz v3, :cond_7f

    iget-object v5, v14, LX/ABQ;->A06:LX/ACn;

    :goto_36
    if-eqz v5, :cond_7e

    iget-object v3, v5, LX/ACn;->A04:LX/AB7;

    iget-object v3, v3, LX/AB7;->A04:[LX/AB5;

    array-length v4, v3

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v4, :cond_7d

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_7d
    iget-object v5, v5, LX/ACn;->A01:LX/ACn;

    goto :goto_36

    :cond_7e
    iget-object v3, v0, LX/ABJ;->A0b:LX/fPW;

    invoke-interface {v3}, LX/fPW;->Eqt()V

    goto :goto_39

    :goto_38
    iget-object v3, v9, LX/ACn;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A05:Z

    if-eqz v3, :cond_71

    invoke-direct {v0, v15}, LX/ABJ;->A0J(I)V

    :cond_7f
    :goto_39
    invoke-direct {v0}, LX/ABJ;->A0D()V

    :cond_80
    :goto_3a
    iget-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    iget v3, v3, LX/ABD;->A01:I

    move/from16 v4, v20

    if-ne v3, v4, :cond_84

    const/4 v4, 0x0

    :goto_3b
    iget-object v5, v0, LX/ABJ;->A0q:[LX/ABL;

    array-length v3, v5

    if-ge v4, v3, :cond_82

    aget-object v3, v5, v4

    invoke-static {v9, v3}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-direct {v0, v4}, LX/ABJ;->A0I(I)V

    :cond_81
    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_82
    iget-object v4, v0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v3, v4, LX/ABD;->A0D:Z

    if-nez v3, :cond_84

    iget-wide v3, v4, LX/ABD;->A0K:J

    const-wide/32 v9, 0x7a120

    cmp-long v5, v3, v9

    if-gez v5, :cond_84

    iget-object v3, v14, LX/ABQ;->A05:LX/ACn;

    invoke-static {v3}, LX/ABJ;->A0j(LX/ACn;)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-direct {v0}, LX/ABJ;->A0g()Z

    move-result v3

    if-eqz v3, :cond_84

    iget-wide v3, v0, LX/ABJ;->A05:J

    cmp-long v9, v3, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-nez v9, :cond_83

    iput-wide v5, v0, LX/ABJ;->A05:J

    goto :goto_3c

    :cond_83
    sub-long/2addr v5, v3

    const-wide/16 v7, 0xfa0

    cmp-long v3, v5, v7

    if-ltz v3, :cond_85

    const-string v3, "Playback stuck buffering and not loading"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_3d

    :cond_84
    iput-wide v7, v0, LX/ABJ;->A05:J

    :cond_85
    :goto_3c
    iget-object v4, v0, LX/ABJ;->A0F:LX/ABD;

    iget-boolean v3, v4, LX/ABD;->A0E:Z

    if-eqz v3, :cond_86

    iget v3, v4, LX/ABD;->A02:I

    if-nez v3, :cond_86

    iget v3, v4, LX/ABD;->A01:I

    const/4 v5, 0x1

    if-eq v3, v13, :cond_87

    :cond_86
    const/4 v5, 0x0

    :cond_87
    iget-boolean v3, v4, LX/ABD;->A0F:Z

    if-eq v3, v1, :cond_88

    invoke-virtual {v4}, LX/ABD;->A02()LX/ABD;

    move-result-object v4

    iput-object v4, v0, LX/ABJ;->A0F:LX/ABD;

    :cond_88
    iget v4, v4, LX/ABD;->A01:I

    if-eq v4, v15, :cond_8a

    if-nez v5, :cond_89

    move/from16 v3, v20

    if-eq v4, v3, :cond_89

    if-ne v4, v13, :cond_8a

    iget v3, v0, LX/ABJ;->A01:I

    if-eqz v3, :cond_8a

    :cond_89
    move-wide/from16 v3, v16

    invoke-direct {v0, v3, v4}, LX/ABJ;->A0M(J)V

    :cond_8a
    invoke-static {}, LX/7PY;->A00()V

    goto/16 :goto_43

    :pswitch_23
    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    const-string v3, "fromIndex"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v6

    :goto_3d
    throw v6

    :pswitch_24
    iget v3, v8, Landroid/os/Message;->arg1:I

    const/4 v6, 0x0

    if-eqz v3, :cond_8b

    const/4 v6, 0x1

    :cond_8b
    iget v3, v8, Landroid/os/Message;->arg2:I

    shr-int v5, v3, v15

    and-int/lit8 v4, v3, 0xf

    iget-object v3, v0, LX/ABJ;->A0C:LX/ABK;

    invoke-virtual {v3, v2}, LX/ABK;->A00(I)V

    invoke-direct {v0, v6, v5, v4}, LX/ABJ;->A0Z(ZII)V

    goto/16 :goto_43
    :try_end_7
    .catch LX/caL; {:try_start_7 .. :try_end_7} :catch_4
    .catch LX/B1t; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/d9O; {:try_start_7 .. :try_end_7} :catch_1
    .catch LX/Av7; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/d9M; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_0
    move-exception v4

    const/16 v18, 0x3ea

    goto/16 :goto_41

    :catch_1
    move-exception v4

    iget v3, v4, LX/d9O;->dataType:I

    if-ne v3, v2, :cond_8c

    iget-boolean v3, v4, LX/d9O;->contentIsMalformed:Z

    const/16 v18, 0xbbb

    if-eqz v3, :cond_9e

    const/16 v18, 0xbb9

    goto/16 :goto_41

    :cond_8c
    if-ne v3, v15, :cond_9e

    iget-boolean v3, v4, LX/d9O;->contentIsMalformed:Z

    const/16 v18, 0xbbc

    if-eqz v3, :cond_9e

    const/16 v18, 0xbba

    goto/16 :goto_41

    :catch_2
    move-exception v4

    iget v3, v4, LX/B1t;->errorCode:I

    goto :goto_3e

    :catch_3
    move-exception v4

    iget v3, v4, LX/Av7;->reason:I

    :goto_3e
    move/from16 v18, v3

    goto/16 :goto_41

    :catch_4
    move-exception v7

    iget v3, v7, LX/caL;->type:I

    if-ne v3, v2, :cond_8d

    iget-object v3, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v4, v3, LX/ABQ;->A09:LX/ACn;

    if-eqz v4, :cond_8d

    iget-object v3, v7, LX/caL;->mediaPeriodId:LX/ABE;

    if-nez v3, :cond_8d

    iget-object v3, v4, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v7, v3}, LX/caL;->A03(LX/ABE;)LX/caL;

    move-result-object v7

    :cond_8d
    iget v3, v7, LX/caL;->type:I

    if-ne v3, v2, :cond_95

    iget-object v5, v7, LX/caL;->mediaPeriodId:LX/ABE;

    if-eqz v5, :cond_95

    iget v4, v7, LX/caL;->rendererIndex:I

    iget-object v8, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v8, LX/ABQ;->A08:LX/ACn;

    if-eqz v3, :cond_95

    iget-object v3, v3, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    iget-object v3, v0, LX/ABJ;->A0q:[LX/ABL;

    aget-object v10, v3, v4

    iget-object v11, v8, LX/ABQ;->A08:LX/ACn;

    iget v6, v10, LX/ABL;->A00:I

    const/4 v5, 0x2

    if-eq v6, v5, :cond_8e

    if-ne v6, v15, :cond_8f

    :cond_8e
    invoke-static {v11, v10}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v4

    iget-object v3, v10, LX/ABL;->A04:LX/A9B;

    const/4 v9, 0x1

    if-eq v4, v3, :cond_90

    :cond_8f
    const/4 v9, 0x0

    :cond_90
    const/4 v3, 0x3

    if-ne v6, v3, :cond_91

    invoke-static {v11, v10}, LX/ABL;->A01(LX/ACn;LX/ABL;)LX/A9B;

    move-result-object v6

    iget-object v4, v10, LX/ABL;->A05:LX/A9B;

    const/4 v3, 0x1

    if-eq v6, v4, :cond_92

    :cond_91
    const/4 v3, 0x0

    :cond_92
    if-nez v9, :cond_93

    if-eqz v3, :cond_95

    :cond_93
    iput-boolean v2, v0, LX/ABJ;->A0L:Z

    invoke-direct {v0}, LX/ABJ;->A07()V

    iget-object v4, v8, LX/ABQ;->A08:LX/ACn;

    iget-object v3, v8, LX/ABQ;->A06:LX/ACn;

    if-eq v3, v4, :cond_94

    :goto_3f
    if-eqz v3, :cond_94

    iget-object v1, v3, LX/ACn;->A01:LX/ACn;

    if-eq v1, v4, :cond_94

    iget-object v3, v3, LX/ACn;->A01:LX/ACn;

    goto :goto_3f

    :cond_94
    invoke-virtual {v8, v3}, LX/ABQ;->A0A(LX/ACn;)I

    iget-object v1, v0, LX/ABJ;->A0F:LX/ABD;

    iget v1, v1, LX/ABD;->A01:I

    if-eq v1, v15, :cond_a0

    invoke-direct {v0}, LX/ABJ;->A08()V

    iget-object v1, v0, LX/ABJ;->A0Y:LX/cUH;

    check-cast v1, LX/7Qr;

    iget-object v1, v1, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_43

    :cond_95
    iget-object v3, v0, LX/ABJ;->A0A:LX/caL;

    if-eqz v3, :cond_96

    invoke-virtual {v3, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v7, v0, LX/ABJ;->A0A:LX/caL;

    :cond_96
    iget v3, v7, LX/caL;->type:I

    if-ne v3, v2, :cond_98

    iget-object v5, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v4, v5, LX/ABQ;->A06:LX/ACn;

    iget-object v3, v5, LX/ABQ;->A09:LX/ACn;

    if-eq v4, v3, :cond_98

    :goto_40
    iget-object v4, v5, LX/ABQ;->A06:LX/ACn;

    iget-object v3, v5, LX/ABQ;->A09:LX/ACn;

    if-eq v4, v3, :cond_97

    invoke-virtual {v5}, LX/ABQ;->A0B()LX/ACn;

    goto :goto_40

    :cond_97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/ABJ;->A09()V

    iget-object v3, v4, LX/ACn;->A02:LX/ACm;

    iget-object v8, v3, LX/ACm;->A04:LX/ABE;

    iget-wide v5, v3, LX/ACm;->A03:J

    iget-wide v3, v3, LX/ACm;->A02:J

    const/4 v11, 0x5

    move-object v9, v0

    move-object v10, v8

    move-wide v12, v5

    move-wide v14, v3

    move-wide/from16 v16, v5

    move/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/ABJ;->A06(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v3

    iput-object v3, v0, LX/ABJ;->A0F:LX/ABD;

    :cond_98
    iget-boolean v3, v7, LX/caL;->isRecoverable:Z

    if-eqz v3, :cond_9d

    iget-object v3, v0, LX/ABJ;->A0A:LX/caL;

    if-eqz v3, :cond_99

    iget v4, v7, LX/B23;->errorCode:I

    const/16 v3, 0x138c

    if-eq v4, v3, :cond_99

    const/16 v3, 0x138b

    if-ne v4, v3, :cond_9d

    :cond_99
    const-string v3, "Recoverable renderer error"

    move-object/from16 v1, v19

    invoke-static {v1, v3, v7}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/ABJ;->A0A:LX/caL;

    if-nez v1, :cond_9a

    iput-object v7, v0, LX/ABJ;->A0A:LX/caL;

    :cond_9a
    iget-object v3, v0, LX/ABJ;->A0Y:LX/cUH;

    const/16 v1, 0x19

    invoke-interface {v3, v7, v1}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v1

    invoke-interface {v3, v1}, LX/cUH;->GEr(LX/fHA;)V

    goto :goto_43

    :catch_5
    move-exception v4

    instance-of v3, v4, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_9b

    instance-of v3, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_9c

    :cond_9b
    const/16 v18, 0x3ec

    :cond_9c
    move/from16 v3, v18

    invoke-static {v4, v3}, LX/caL;->A02(Ljava/lang/RuntimeException;I)LX/caL;

    move-result-object v7

    :cond_9d
    move-object/from16 v4, v19

    move-object/from16 v3, v21

    invoke-static {v4, v3, v7}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v1}, LX/ABJ;->A0b(ZZ)V

    goto :goto_42

    :catch_6
    move-exception v4

    const/16 v18, 0x7d0

    :cond_9e
    :goto_41
    move/from16 v3, v18

    invoke-static {v4, v3}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v7

    iget-object v3, v0, LX/ABJ;->A0d:LX/ABQ;

    iget-object v3, v3, LX/ABQ;->A06:LX/ACn;

    if-eqz v3, :cond_9f

    iget-object v3, v3, LX/ACn;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v7, v3}, LX/caL;->A03(LX/ABE;)LX/caL;

    move-result-object v7

    :cond_9f
    move-object/from16 v4, v19

    move-object/from16 v3, v21

    invoke-static {v4, v3, v7}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1, v1}, LX/ABJ;->A0b(ZZ)V

    :goto_42
    iget-object v1, v0, LX/ABJ;->A0F:LX/ABD;

    invoke-virtual {v1, v7}, LX/ABD;->A07(LX/caL;)LX/ABD;

    move-result-object v1

    iput-object v1, v0, LX/ABJ;->A0F:LX/ABD;

    :cond_a0
    :goto_43
    invoke-direct {v0}, LX/ABJ;->A09()V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_23
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, LX/ABJ;->A0Y:LX/cUH;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method
