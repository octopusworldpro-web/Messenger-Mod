.class public final LX/cMh;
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
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/caL;

.field public A09:LX/AB3;

.field public A0A:LX/cUG;

.field public A0B:LX/cUX;

.field public A0C:LX/cUX;

.field public A0D:LX/ABD;

.field public A0E:LX/AAh;

.field public A0F:LX/7RR;

.field public A0G:LX/7RR;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Landroidx/media3/common/Timeline;

.field public A0R:Z

.field public final A0S:J

.field public final A0T:Landroid/os/HandlerThread;

.field public final A0U:LX/A8p;

.field public final A0V:LX/AAo;

.field public final A0W:LX/7PG;

.field public final A0X:LX/cUH;

.field public final A0Y:LX/ABS;

.field public final A0Z:LX/ABN;

.field public final A0a:LX/fPW;

.field public final A0b:LX/fSe;

.field public final A0c:LX/cUJ;

.field public final A0d:LX/ABR;

.field public final A0e:LX/7Qg;

.field public final A0f:LX/BVt;

.field public final A0g:LX/ABH;

.field public final A0h:LX/AtO;

.field public final A0i:LX/AB7;

.field public final A0j:LX/BUI;

.field public final A0k:Ljava/util/ArrayList;

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:[LX/BUf;

.field public final A0t:[LX/cMr;

.field public final A0u:J

.field public final A0v:J

.field public final A0w:Landroid/os/Looper;

.field public final A0x:LX/cUH;

.field public final A0y:LX/BNS;

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/7PG;LX/AB3;LX/BNS;LX/fPW;LX/fSe;LX/7Qg;LX/7RR;LX/BVt;LX/ABH;LX/AtO;LX/AB7;LX/BUI;LX/BP0;LX/AAk;[LX/A9B;IJZ)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v8, p9

    const/4 v10, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v2, LX/cMh;->A03:J

    move-object/from16 v0, p6

    iput-object v0, v2, LX/cMh;->A0y:LX/BNS;

    move-object/from16 v9, p13

    iput-object v9, v2, LX/cMh;->A0h:LX/AtO;

    move-object/from16 v7, p14

    iput-object v7, v2, LX/cMh;->A0i:LX/AB7;

    move-object/from16 v11, p8

    iput-object v11, v2, LX/cMh;->A0b:LX/fSe;

    move-object/from16 v16, p15

    move-object/from16 v0, v16

    iput-object v0, v2, LX/cMh;->A0j:LX/BUI;

    move/from16 v0, p19

    iput v0, v2, LX/cMh;->A02:I

    iput-boolean v10, v2, LX/cMh;->A0P:Z

    move-object/from16 v0, p10

    iput-object v0, v2, LX/cMh;->A0G:LX/7RR;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/cMh;->A0a:LX/fPW;

    move-wide/from16 v5, p20

    iput-wide v5, v2, LX/cMh;->A0u:J

    iput-boolean v10, v2, LX/cMh;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, v2, LX/cMh;->A0m:Z

    move-object/from16 v5, p4

    iput-object v5, v2, LX/cMh;->A0W:LX/7PG;

    move-object/from16 v6, p12

    iput-object v6, v2, LX/cMh;->A0g:LX/ABH;

    move-object/from16 v12, p5

    iput-object v12, v2, LX/cMh;->A09:LX/AB3;

    move-object/from16 v10, p11

    iput-object v10, v2, LX/cMh;->A0f:LX/BVt;

    sget-object v0, LX/AAh;->A07:LX/AAh;

    iput-object v0, v2, LX/cMh;->A0E:LX/AAh;

    iput-wide v3, v2, LX/cMh;->A05:J

    iput-wide v3, v2, LX/cMh;->A04:J

    invoke-interface {v11, v6}, LX/fSe;->BFQ(LX/ABH;)J

    move-result-wide v3

    iput-wide v3, v2, LX/cMh;->A0S:J

    invoke-interface {v11, v6}, LX/fSe;->GAq(LX/ABH;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A0r:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, v2, LX/cMh;->A0Q:Landroidx/media3/common/Timeline;

    invoke-static {v7}, LX/ABD;->A00(LX/AB7;)LX/ABD;

    move-result-object v3

    iput-object v3, v2, LX/cMh;->A0D:LX/ABD;

    new-instance v0, LX/cUG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/cUG;->A02:LX/ABD;

    iput-object v0, v2, LX/cMh;->A0A:LX/cUG;

    move-object/from16 v15, p18

    array-length v14, v15

    new-array v0, v14, [LX/BUf;

    iput-object v0, v2, LX/cMh;->A0s:[LX/BUf;

    new-array v0, v14, [Z

    iput-object v0, v2, LX/cMh;->A14:[Z

    move-object v13, v9

    check-cast v13, LX/cMf;

    new-array v0, v14, [LX/cMr;

    iput-object v0, v2, LX/cMh;->A0t:[LX/cMr;

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v14, :cond_1

    aget-object v0, p18, v11

    invoke-interface {v0, v5, v6, v11}, LX/A9B;->EL7(LX/7PG;LX/ABH;I)V

    iget-object v3, v2, LX/cMh;->A0s:[LX/BUf;

    invoke-interface {v0}, LX/A9B;->BOC()LX/BUf;

    move-result-object v0

    aput-object v0, v3, v11

    if-eqz v13, :cond_0

    iget-object v0, v2, LX/cMh;->A0s:[LX/BUf;

    aget-object v0, v0, v11

    invoke-interface {v0, v13}, LX/BUf;->GO7(LX/fHK;)V

    :cond_0
    iget-object v4, v2, LX/cMh;->A0t:[LX/cMr;

    aget-object v3, p18, v11

    new-instance v0, LX/cMr;

    invoke-direct {v0, v3, v11}, LX/cMr;-><init>(LX/A9B;I)V

    aput-object v0, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/ABN;

    invoke-direct {v0, v5, v2}, LX/ABN;-><init>(LX/7PG;LX/BOp;)V

    iput-object v0, v2, LX/cMh;->A0Z:LX/ABN;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/cMh;->A0k:Ljava/util/ArrayList;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, v2, LX/cMh;->A0V:LX/AAo;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, v2, LX/cMh;->A0U:LX/A8p;

    iput-object v2, v9, LX/AtO;->A00:LX/fJB;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/AtO;->A01:LX/BUI;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cMh;->A0H:Z

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-interface {v5, v9, v0}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v4

    iput-object v4, v2, LX/cMh;->A0x:LX/cUH;

    new-instance v3, LX/cUI;

    invoke-direct {v3, v2}, LX/cUI;-><init>(LX/cMh;)V

    new-instance v0, LX/cUJ;

    invoke-direct {v0, v4, v12, v3, v10}, LX/cUJ;-><init>(LX/cUH;LX/AB3;LX/fHH;LX/BVt;)V

    iput-object v0, v2, LX/cMh;->A0c:LX/cUJ;

    new-instance v0, LX/ABR;

    invoke-direct {v0, v4, v2, v10, v6}, LX/ABR;-><init>(LX/cUH;LX/BOq;LX/BVt;LX/ABH;)V

    iput-object v0, v2, LX/cMh;->A0d:LX/ABR;

    sget-object v0, LX/7Ov;->A1j:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A0q:Z

    if-eqz v0, :cond_4

    iput-object v9, v2, LX/cMh;->A0T:Landroid/os/HandlerThread;

    if-nez p9, :cond_2

    new-instance v8, LX/7Qg;

    invoke-direct {v8}, LX/7Qg;-><init>()V

    :cond_2
    iput-object v8, v2, LX/cMh;->A0e:LX/7Qg;

    invoke-virtual {v8}, LX/7Qg;->A00()Landroid/os/Looper;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/cMh;->A0w:Landroid/os/Looper;

    invoke-interface {v5, v2, v1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v3

    iput-object v3, v2, LX/cMh;->A0X:LX/cUH;

    iget-object v1, v2, LX/cMh;->A0w:Landroid/os/Looper;

    new-instance v0, LX/ABS;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v2}, LX/ABS;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/fMF;)V

    iput-object v0, v2, LX/cMh;->A0Y:LX/ABS;

    new-instance v1, LX/cUL;

    move-object/from16 v0, p16

    invoke-direct {v1, v2, v0}, LX/cUL;-><init>(LX/cMh;LX/BP0;)V

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0}, LX/7Qr;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    move-object/from16 v1, p17

    iget-wide v5, v1, LX/AAk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    iput-boolean v7, v2, LX/cMh;->A13:Z

    iput-wide v5, v2, LX/cMh;->A0v:J

    sget-object v0, LX/7Ov;->A24:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A0o:Z

    sget-object v0, LX/7Ov;->A03:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A0z:Z

    sget-object v0, LX/7Ov;->A0J:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A0l:Z

    sget-object v0, LX/7Ov;->A10:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A0p:Z

    sget-object v0, LX/7Ov;->A0r:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A0n:Z

    sget-object v0, LX/7Ov;->A0y:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A12:Z

    sget-object v0, LX/7Ov;->A1G:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/cMh;->A10:Z

    iget-boolean v0, v1, LX/AAk;->A04:Z

    iput-boolean v0, v2, LX/cMh;->A11:Z

    return-void

    :cond_4
    iput-object v9, v2, LX/cMh;->A0e:LX/7Qg;

    if-eqz p3, :cond_5

    iput-object v9, v2, LX/cMh;->A0T:Landroid/os/HandlerThread;

    goto :goto_1

    :cond_5
    const-string v1, "ExoPlayer:Playback"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v2, LX/cMh;->A0T:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    goto/16 :goto_1
.end method

.method private A00(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 8

    iget-object v6, p0, LX/cMh;->A0U:LX/A8p;

    invoke-virtual {p1, v6, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v2, v0, LX/A8p;->A00:I

    iget-object v7, p0, LX/cMh;->A0V:LX/AAo;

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

.method public static A01(LX/cMh;LX/cUJ;J)J
    .locals 6

    iget-object v0, p1, LX/cUJ;->A05:LX/cMp;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/cMh;->A07:J

    iget-wide v0, v0, LX/cMp;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr p2, v2

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private A02(LX/ABE;JZZ)J
    .locals 12

    invoke-direct {p0}, LX/cMh;->A0B()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/cMh;->A0J:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cMh;->A04:J

    const/4 v7, 0x2

    if-nez p5, :cond_0

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget v1, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, v7}, LX/cMh;->A0G(I)V

    :cond_1
    iget-object v4, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v2, v4, LX/cUJ;->A06:LX/cMp;

    move-object v1, v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/cMp;->A01:LX/cMp;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v1, v2, :cond_3

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/cMp;->A00:J

    add-long v10, p2, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_7

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/cMh;->A0t:[LX/cMr;

    array-length v3, v0

    if-ge v1, v3, :cond_4

    invoke-direct {p0, v1}, LX/cMh;->A0F(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    iget-object v0, v4, LX/cUJ;->A06:LX/cMp;

    if-eq v0, v2, :cond_6

    invoke-virtual {v4}, LX/cUJ;->A08()LX/cMp;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/cUJ;->A0B()V

    invoke-direct {p0, p2, p3}, LX/cMh;->A0J(J)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v2}, LX/cUJ;->A0C(LX/cMp;)Z

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v2, LX/cMp;->A00:J

    new-array v0, v3, [Z

    invoke-direct {p0, v0}, LX/cMh;->A0Z([Z)V

    :cond_7
    invoke-virtual {v4, v2}, LX/cUJ;->A0C(LX/cMp;)Z

    iget-boolean v0, v2, LX/cMp;->A07:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/cMp;->A02:LX/ACm;

    invoke-virtual {v0, p2, p3}, LX/ACm;->A02(J)LX/ACm;

    move-result-object v0

    iput-object v0, v2, LX/cMp;->A02:LX/ACm;

    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, LX/cMh;->A0J(J)V

    invoke-direct {p0}, LX/cMh;->A07()V

    :goto_4
    invoke-direct {p0, v6}, LX/cMh;->A0V(Z)V

    iget-object v0, p0, LX/cMh;->A0X:LX/cUH;

    invoke-static {v0, v7}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return-wide p2

    :cond_9
    iget-boolean v0, v2, LX/cMp;->A06:Z

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/cMp;->A08:LX/BW1;

    invoke-interface {v5, p2, p3}, LX/BW1;->GDv(J)J

    move-result-wide p2

    iget-wide v3, p0, LX/cMh;->A0S:J

    sub-long v1, p2, v3

    iget-boolean v0, p0, LX/cMh;->A0r:Z

    invoke-interface {v5, v1, v2, v0}, LX/BW1;->Ao6(JZ)V

    goto :goto_3
.end method

.method public static A03(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/cUX;IZZ)Landroid/util/Pair;
    .locals 14

    move-object/from16 v1, p3

    iget-object v6, v1, LX/cUX;->A02:Landroidx/media3/common/Timeline;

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
    iget v11, v1, LX/cUX;->A00:I

    iget-wide v12, v1, LX/cUX;->A01:J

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

    move-object v8, v7

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p5, :cond_4

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/cMh;->A06(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, p0, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v9, v0, LX/A8p;->A00:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v7

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :catch_0
    :cond_4
    return-object v3
.end method

.method private A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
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
    iget-boolean v0, p0, LX/cMh;->A0P:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v7

    iget-object v6, p0, LX/cMh;->A0V:LX/AAo;

    iget-object v5, p0, LX/cMh;->A0U:LX/A8p;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/cUJ;->A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v1

    invoke-static {v2}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v2

    invoke-virtual {v1}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private A05(LX/ABE;IJJJZ)LX/ABD;
    .locals 25

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/cMh;->A0H:Z

    move-object/from16 v13, p1

    move-wide/from16 v17, p3

    if-nez v0, :cond_0

    iget-object v0, v3, LX/cMh;->A0D:LX/ABD;

    iget-wide v1, v0, LX/ABD;->A0I:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/cMh;->A0D:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/cMh;->A0H:Z

    invoke-direct {v3}, LX/cMh;->A09()V

    iget-object v1, v3, LX/cMh;->A0D:LX/ABD;

    iget-object v14, v1, LX/ABD;->A0A:LX/ABF;

    iget-object v15, v1, LX/ABD;->A0B:LX/AB7;

    iget-object v2, v1, LX/ABD;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/cMh;->A0d:LX/ABR;

    iget-boolean v0, v0, LX/ABR;->A01:Z

    move-wide/from16 v10, p5

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/cMh;->A0c:LX/cUJ;

    iget-object v4, v5, LX/cUJ;->A06:LX/cMp;

    if-nez v4, :cond_4

    sget-object v14, LX/ABF;->A03:LX/ABF;

    iget-object v15, v3, LX/cMh;->A0i:LX/AB7;

    :goto_0
    iget-object v8, v15, LX/AB7;->A04:[LX/AB5;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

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
    iget-object v14, v4, LX/cMp;->A03:LX/ABF;

    iget-object v15, v4, LX/cMp;->A04:LX/AB7;

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    if-eqz v4, :cond_6

    iget-object v7, v4, LX/cMp;->A02:LX/ACm;

    iget-wide v0, v7, LX/ACm;->A02:J

    cmp-long v6, v0, p5

    if-eqz v6, :cond_6

    invoke-virtual {v7, v10, v11}, LX/ACm;->A01(J)LX/ACm;

    move-result-object v0

    iput-object v0, v4, LX/cMp;->A02:LX/ACm;

    :cond_6
    iget-object v1, v5, LX/cUJ;->A06:LX/cMp;

    iget-object v0, v5, LX/cUJ;->A08:LX/cMp;

    if-ne v1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/cMp;->A04:LX/AB7;

    const/4 v4, 0x0

    :goto_4
    iget-object v6, v3, LX/cMh;->A0t:[LX/cMr;

    array-length v0, v6

    const/4 v1, 0x1

    if-ge v4, v0, :cond_a

    invoke-virtual {v5, v4}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, v6, v4

    iget-object v0, v0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Dkr()I

    move-result v0

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v14, LX/ABF;->A03:LX/ABF;

    iget-object v15, v3, LX/cMh;->A0i:LX/AB7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_a
    :goto_5
    if-eqz p9, :cond_c

    iget-object v5, v3, LX/cMh;->A0A:LX/cUG;

    iget-boolean v0, v5, LX/cUG;->A04:Z

    const/4 v4, 0x1

    move/from16 v6, p2

    if-eqz v0, :cond_d

    iget v1, v5, LX/cUG;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    if-eq v6, v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-static {v4}, LX/9rK;->A04(Z)V

    :cond_c
    :goto_6
    iget-object v12, v3, LX/cMh;->A0D:LX/ABD;

    iget-wide v0, v12, LX/ABD;->A0G:J

    iget-object v4, v3, LX/cMh;->A0c:LX/cUJ;

    invoke-static {v3, v4, v0, v1}, LX/cMh;->A01(LX/cMh;LX/cUJ;J)J

    move-result-wide v23

    move-wide/from16 v21, p7

    move-wide/from16 v19, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v24}, LX/ABD;->A09(LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;JJJJ)LX/ABD;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v4, v5, LX/cUG;->A03:Z

    iput-boolean v4, v5, LX/cUG;->A04:Z

    iput v6, v5, LX/cUG;->A00:I

    goto :goto_6
.end method

.method public static A06(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    invoke-virtual {p2, p4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A00()I

    move-result v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    :goto_0
    if-ge v1, v3, :cond_0

    if-ne v0, v2, :cond_0

    move-object v5, p0

    move-object v6, p1

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v7

    if-eq v7, v2, :cond_1

    invoke-virtual {p2, v7}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A07()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v5, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v2, v5, LX/cUJ;->A05:LX/cMp;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/cMp;->A07:Z

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/cMp;->A08:LX/BW1;

    invoke-interface {v1}, LX/BW1;->Cfg()J

    move-result-wide v6

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v1, v6, v2

    if-nez v1, :cond_3

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    iput-boolean v6, v0, LX/cMh;->A0O:Z

    if-eqz v6, :cond_c

    iget-object v4, v5, LX/cUJ;->A05:LX/cMp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, LX/cMh;->A07:J

    iget-wide v1, v4, LX/cMp;->A00:J

    sub-long/2addr v8, v1

    iget-object v2, v0, LX/cMh;->A0Z:LX/ABN;

    iget-object v1, v2, LX/ABN;->A00:LX/BUG;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v1

    :goto_1
    iget v10, v1, LX/A8o;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-gtz v1, :cond_a

    const v1, -0x800001

    cmpl-float v1, v10, v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/ABN;->A06:LX/ABO;

    iget-object v1, v1, LX/ABO;->A00:LX/A8o;

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    iget-object v8, v5, LX/cUJ;->A05:LX/cMp;

    iget-boolean v1, v0, LX/cMh;->A0p:Z

    if-eqz v1, :cond_8

    invoke-virtual {v8}, LX/cMp;->A02()J

    move-result-wide v6

    :goto_2
    iget-object v1, v5, LX/cUJ;->A05:LX/cMp;

    const-wide/16 v9, 0x0

    if-nez v1, :cond_7

    const-wide/16 v19, 0x0

    :goto_3
    iget-object v6, v5, LX/cUJ;->A06:LX/cMp;

    iget-wide v1, v0, LX/cMh;->A07:J

    iget-wide v3, v8, LX/cMp;->A00:J

    sub-long/2addr v1, v3

    if-eq v8, v6, :cond_4

    iget-object v3, v8, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    sub-long/2addr v1, v3

    :cond_4
    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v4, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/cMp;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-direct {v0, v4, v3}, LX/cMh;->A0d(Landroidx/media3/common/Timeline;LX/ABE;)Z

    iget-object v14, v0, LX/cMh;->A0g:LX/ABH;

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v13, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/cMp;->A02:LX/ACm;

    iget-object v15, v3, LX/ACm;->A04:LX/ABE;

    iget-object v4, v0, LX/cMh;->A0Z:LX/ABN;

    iget-object v3, v4, LX/ABN;->A00:LX/BUG;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v3

    :goto_4
    iget v8, v3, LX/A8o;->A01:F

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-boolean v7, v3, LX/ABD;->A0E:Z

    iget-boolean v6, v0, LX/cMh;->A0J:Z

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, LX/cMh;->A04:J

    new-instance v12, LX/ADF;

    move-wide/from16 v17, v1

    move-wide/from16 v23, v3

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v16, v8

    invoke-direct/range {v12 .. v26}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    iget-object v4, v0, LX/cMh;->A0b:LX/fSe;

    invoke-interface {v4, v12}, LX/fSe;->GYx(LX/ADF;)Z

    move-result v6

    if-nez v6, :cond_1

    const-wide/32 v2, 0x7a120

    cmp-long v1, v19, v2

    if-gez v1, :cond_1

    iget-wide v1, v0, LX/cMh;->A0S:J

    cmp-long v3, v1, v9

    if-gtz v3, :cond_5

    iget-boolean v1, v0, LX/cMh;->A0r:Z

    if-eqz v1, :cond_1

    :cond_5
    iget-object v1, v5, LX/cUJ;->A06:LX/cMp;

    iget-object v3, v1, LX/cMp;->A08:LX/BW1;

    iget-object v1, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v1, v1, LX/ABD;->A0I:J

    invoke-interface {v3, v1, v2, v11}, LX/BW1;->Ao6(JZ)V

    invoke-interface {v4, v12}, LX/fSe;->GYx(LX/ADF;)Z

    move-result v6

    goto/16 :goto_0

    :cond_6
    iget-object v3, v4, LX/ABN;->A06:LX/ABO;

    iget-object v3, v3, LX/ABO;->A00:LX/A8o;

    goto :goto_4

    :cond_7
    iget-wide v3, v0, LX/cMh;->A07:J

    iget-wide v1, v1, LX/cMp;->A00:J

    sub-long/2addr v3, v1

    sub-long/2addr v6, v3

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    goto/16 :goto_3

    :cond_8
    iget-boolean v1, v8, LX/cMp;->A07:Z

    if-nez v1, :cond_9

    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v1, v8, LX/cMp;->A08:LX/BW1;

    invoke-interface {v1}, LX/BW1;->Cfg()J

    move-result-wide v6

    goto/16 :goto_2

    :cond_a
    iget-wide v6, v0, LX/cMh;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-gez v1, :cond_b

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v2

    if-eqz v1, :cond_b

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v5, LX/ADG;

    invoke-direct/range {v5 .. v10}, LX/ADG;-><init>(JJF)V

    iget-object v1, v4, LX/cMp;->A01:LX/cMp;

    if-nez v1, :cond_d

    iget-object v1, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v1, v5}, LX/BW1;->Ag6(LX/ADG;)Z

    :cond_c
    invoke-direct {v0}, LX/cMh;->A0C()V

    return-void

    :cond_d
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A08()V
    .locals 5

    iget-object v4, p0, LX/cMh;->A0A:LX/cUG;

    iget-object v3, p0, LX/cMh;->A0D:LX/ABD;

    iget-boolean v2, v4, LX/cUG;->A03:Z

    iget-object v1, v4, LX/cUG;->A02:LX/ABD;

    const/4 v0, 0x0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int/2addr v2, v0

    iput-boolean v2, v4, LX/cUG;->A03:Z

    iput-object v3, v4, LX/cUG;->A02:LX/ABD;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cMh;->A0y:LX/BNS;

    check-cast v0, LX/ABB;

    iget-object v2, v0, LX/ABB;->A00:LX/AAn;

    iget-object v0, v2, LX/AAn;->A0h:LX/cUH;

    new-instance v1, LX/cUF;

    invoke-direct {v1, v2, v4}, LX/cUF;-><init>(LX/AAn;LX/cUG;)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/cMh;->A0D:LX/ABD;

    new-instance v0, LX/cUG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/cUG;->A02:LX/ABD;

    iput-object v0, p0, LX/cMh;->A0A:LX/cUG;

    :cond_1
    return-void
.end method

.method private A09()V
    .locals 2

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v0, v0, LX/cUJ;->A06:LX/cMp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cMp;->A02:LX/ACm;

    iget-boolean v0, v0, LX/ACm;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cMh;->A0K:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/cMh;->A0L:Z

    return-void
.end method

.method private A0A()V
    .locals 5

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v0, v0, LX/cUJ;->A06:LX/cMp;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/cMp;->A04:LX/AB7;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/cMh;->A0t:[LX/cMr;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    invoke-virtual {v4, v3}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v3

    iget-object v2, v0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/A9B;->start()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0B()V
    .locals 6

    iget-object v1, p0, LX/cMh;->A0Z:LX/ABN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ABN;->A03:Z

    iget-object v0, v1, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A01()V

    iget-object v5, p0, LX/cMh;->A0t:[LX/cMr;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    iget-object v2, v0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/A9B;->stop()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0C()V
    .locals 3

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v1, v0, LX/cUJ;->A05:LX/cMp;

    iget-boolean v0, p0, LX/cMh;->A0O:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->EUn()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/cMh;->A0D:LX/ABD;

    iget-boolean v0, v1, LX/ABD;->A0D:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/cMh;->A0D:LX/ABD;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0D()V
    .locals 26

    move-object/from16 v11, p0

    iget-object v12, v11, LX/cMh;->A0c:LX/cUJ;

    iget-object v10, v12, LX/cUJ;->A06:LX/cMp;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v10, :cond_1

    iget-object v0, v11, LX/cMh;->A0D:LX/ABD;

    iput-wide v6, v0, LX/ABD;->A0J:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v10, LX/cMp;->A07:Z

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->G0O()J

    move-result-wide v0

    :goto_0
    const/4 v15, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    invoke-direct {v11, v0, v1}, LX/cMh;->A0J(J)V

    iget-object v2, v11, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A0I:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v2, v11, LX/cMh;->A0D:LX/ABD;

    iget-object v4, v2, LX/ABD;->A09:LX/ABE;

    iget-wide v2, v2, LX/ABD;->A04:J

    const/16 v25, 0x1

    const/16 v18, 0x4

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v25}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, v11, LX/cMh;->A0D:LX/ABD;

    :cond_2
    :goto_1
    iget-object v8, v12, LX/cUJ;->A05:LX/cMp;

    iget-object v5, v11, LX/cMh;->A0D:LX/ABD;

    iget-boolean v0, v8, LX/cMp;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/cMp;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A03:J

    :cond_3
    :goto_2
    iput-wide v0, v5, LX/ABD;->A0G:J

    iget-object v13, v11, LX/cMh;->A0D:LX/ABD;

    iget-wide v8, v13, LX/ABD;->A0G:J

    iget-object v0, v12, LX/cUJ;->A05:LX/cMp;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, v13, LX/ABD;->A0K:J

    iget-boolean v0, v11, LX/cMh;->A11:Z

    iget-object v3, v11, LX/cMh;->A0D:LX/ABD;

    if-eqz v0, :cond_4

    iget-wide v0, v3, LX/ABD;->A0I:J

    iget-object v2, v10, LX/cMp;->A08:LX/BW1;

    invoke-interface {v2, v0, v1}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/ABD;->A0J:J

    :goto_4
    iget-object v2, v11, LX/cMh;->A0D:LX/ABD;

    iget-boolean v0, v2, LX/ABD;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/ABD;->A09:LX/ABE;

    invoke-direct {v11, v1, v0}, LX/cMh;->A0d(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v11, LX/cMh;->A0D:LX/ABD;

    iget-object v0, v5, LX/ABD;->A05:LX/A8o;

    iget v1, v0, LX/A8o;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v4, v11, LX/cMh;->A0a:LX/fPW;

    iget-object v3, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/ABD;->A09:LX/ABE;

    iget-object v2, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-wide v0, v5, LX/ABD;->A0I:J

    invoke-direct {v11, v3, v2, v0, v1}, LX/cMh;->A00(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v11, LX/cMh;->A0D:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A0K:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/fPW;->B5P(JJ)F

    move-result v1

    iget-object v3, v11, LX/cMh;->A0Z:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v0, v0, LX/A8o;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/cMh;->A0D:LX/ABD;

    iget-object v0, v0, LX/ABD;->A05:LX/A8o;

    iget v0, v0, LX/A8o;->A00:F

    new-instance v2, LX/A8o;

    invoke-direct {v2, v1, v0}, LX/A8o;-><init>(FF)V

    iget-object v1, v11, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/ABN;->GRi(LX/A8o;)V

    iget-object v0, v11, LX/cMh;->A0D:LX/ABD;

    iget-object v1, v0, LX/ABD;->A05:LX/A8o;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v0, v0, LX/A8o;->A01:F

    invoke-direct {v11, v1, v0, v15, v15}, LX/cMh;->A0L(LX/A8o;FZZ)V

    return-void

    :cond_4
    iput-wide v6, v3, LX/ABD;->A0J:J

    goto :goto_4

    :cond_5
    iget-wide v2, v11, LX/cMh;->A07:J

    iget-wide v0, v0, LX/cMp;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v8, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_6
    iget-boolean v0, v8, LX/cMp;->A06:Z

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->BKr()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    :cond_7
    iget-object v0, v8, LX/cMp;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A00:J

    goto/16 :goto_2

    :cond_8
    iget-object v2, v11, LX/cMh;->A0Z:LX/ABN;

    iget-object v1, v12, LX/cUJ;->A08:LX/cMp;

    const/4 v0, 0x0

    if-eq v10, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-virtual {v2, v0}, LX/ABN;->A00(Z)J

    move-result-wide v4

    iput-wide v4, v11, LX/cMh;->A07:J

    iget-wide v0, v10, LX/cMp;->A00:J

    sub-long/2addr v4, v0

    iget-object v0, v11, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v0, LX/ABD;->A0I:J

    iget-object v13, v11, LX/cMh;->A0k:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, v11, LX/cMh;->A0D:LX/ABD;

    iget-object v8, v9, LX/ABD;->A09:LX/ABE;

    iget v1, v8, LX/ABE;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    iget-boolean v0, v11, LX/cMh;->A0H:Z

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-boolean v15, v11, LX/cMh;->A0H:Z

    :cond_a
    iget-object v1, v9, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v8, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v9

    iget v1, v11, LX/cMh;->A01:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v16, 0x0

    if-lez v8, :cond_d

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUW;

    :goto_5
    if-eqz v0, :cond_d

    iget v1, v0, LX/cUW;->A00:I

    if-gt v1, v9, :cond_b

    iget v1, v0, LX/cUW;->A00:I

    if-ne v1, v9, :cond_d

    iget-wide v0, v0, LX/cUW;->A01:J

    cmp-long v14, v0, v2

    if-lez v14, :cond_d

    :cond_b
    add-int/lit8 v1, v8, -0x1

    if-lez v1, :cond_c

    add-int/lit8 v0, v8, -0x2

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUW;

    :goto_6
    move v8, v1

    goto :goto_5

    :cond_c
    move-object/from16 v0, v16

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/cUW;

    if-eqz v14, :cond_10

    iget-object v0, v14, LX/cUW;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget v0, v14, LX/cUW;->A00:I

    if-lt v0, v9, :cond_e

    if-ne v0, v9, :cond_f

    iget-wide v0, v14, LX/cUW;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_f

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :goto_8
    if-eqz v14, :cond_10

    :cond_f
    iget-object v0, v14, LX/cUW;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget v0, v14, LX/cUW;->A00:I

    if-ne v0, v9, :cond_10

    iget-wide v0, v14, LX/cUW;->A01:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_10

    cmp-long v16, v0, v4

    if-gtz v16, :cond_10

    :try_start_0
    iget-object v0, v14, LX/cUW;->A03:LX/ABn;

    invoke-direct {v11, v0}, LX/cMh;->A0Q(LX/ABn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/cUW;

    goto :goto_8

    :cond_10
    iput v8, v11, LX/cMh;->A01:I

    :cond_11
    iget-object v2, v11, LX/cMh;->A0D:LX/ABD;

    iput-wide v4, v2, LX/ABD;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/ABD;->A0H:J

    goto/16 :goto_1

    :cond_12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    throw v0
.end method

.method private A0E(F)V
    .locals 5

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v4, v0, LX/cUJ;->A06:LX/cMp;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/cMp;->A04:LX/AB7;

    iget-object v3, v0, LX/AB7;->A04:[LX/AB5;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/AB5;->FTZ(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v4, LX/cMp;->A01:LX/cMp;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0F(I)V
    .locals 5

    iget-object v0, p0, LX/cMh;->A0t:[LX/cMr;

    aget-object v0, v0, p1

    iget-object v4, v0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v4}, LX/A9B;->DUJ()I

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v2

    iget-object v1, p0, LX/cMh;->A0Z:LX/ABN;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/ABN;->A01:LX/A9B;

    if-ne v4, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/ABN;->A00:LX/BUG;

    iput-object v0, v1, LX/ABN;->A01:LX/A9B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ABN;->A02:Z

    :cond_0
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-interface {v4}, LX/A9B;->stop()V

    :cond_1
    invoke-interface {v4}, LX/A9B;->disable()V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/cMh;->A0I(IZ)V

    iget v0, p0, LX/cMh;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/cMh;->A00:I

    return-void
.end method

.method private A0G(I)V
    .locals 3

    iget-object v2, p0, LX/cMh;->A0D:LX/ABD;

    iget v0, v2, LX/ABD;->A01:I

    if-eq v0, p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cMh;->A05:J

    :cond_0
    invoke-virtual {v2, p1}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/cMh;->A0D:LX/ABD;

    :cond_1
    return-void
.end method

.method private A0H(IIZZ)V
    .locals 11

    iget-object v0, p0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v0, p4}, LX/cUG;->A00(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/cUG;->A03:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/cMh;->A0J:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/cMh;->A04:J

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v0, p2, p1, p3}, LX/ABD;->A04(IIZ)LX/ABD;

    move-result-object v10

    iput-object v10, p0, LX/cMh;->A0D:LX/ABD;

    iget-object v9, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v8, v9, LX/cUJ;->A05:LX/cMp;

    :goto_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/cMp;->A04:LX/AB7;

    iget-object v5, v0, LX/AB7;->A04:[LX/AB5;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v0, v5, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/AB5;->FTA(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v8, LX/cMp;->A01:LX/cMp;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/cMh;->A0b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/cMh;->A0B()V

    invoke-direct {p0}, LX/cMh;->A0D()V

    iget-wide v1, p0, LX/cMh;->A07:J

    iget-object v0, v9, LX/cUJ;->A05:LX/cMp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/cMp;->A07(J)V

    :cond_3
    return-void

    :cond_4
    iget v4, v10, LX/ABD;->A01:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne v4, v0, :cond_5

    iput-boolean v7, p0, LX/cMh;->A0J:Z

    iput-wide v2, p0, LX/cMh;->A04:J

    iget-object v0, p0, LX/cMh;->A0Z:LX/ABN;

    iput-boolean v6, v0, LX/ABN;->A03:Z

    iget-object v0, v0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A00()V

    invoke-direct {p0}, LX/cMh;->A0A()V

    :goto_2
    iget-object v0, p0, LX/cMh;->A0X:LX/cUH;

    invoke-static {v0, v1}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return-void

    :cond_5
    if-ne v4, v1, :cond_3

    goto :goto_2
.end method

.method private A0I(IZ)V
    .locals 2

    iget-object v1, p0, LX/cMh;->A14:[Z

    aget-boolean v0, v1, p1

    if-eq v0, p2, :cond_0

    aput-boolean p2, v1, p1

    iget-object v0, p0, LX/cMh;->A0x:LX/cUH;

    new-instance v1, LX/cUR;

    invoke-direct {v1, p0, p1, p2}, LX/cUR;-><init>(LX/cMh;IZ)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private A0J(J)V
    .locals 8

    iget-object v7, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v0, v7, LX/cUJ;->A06:LX/cMp;

    if-nez v0, :cond_1

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/cMh;->A07:J

    iget-object v0, p0, LX/cMh;->A0Z:LX/ABN;

    iget-object v0, v0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0, p1, p2}, LX/ABO;->A02(J)V

    iget-object v6, p0, LX/cMh;->A0t:[LX/cMr;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    iget-wide v2, p0, LX/cMh;->A07:J

    iget-object v1, v0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v1}, LX/A9B;->DUJ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v3}, LX/A9B;->G9j(J)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v0, LX/cMp;->A00:J

    goto :goto_0

    :cond_2
    iget-object v2, v7, LX/cUJ;->A06:LX/cMp;

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/cMp;->A04:LX/AB7;

    iget-object v0, v0, LX/AB7;->A04:[LX/AB5;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/cMp;->A01:LX/cMp;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private A0K(J)V
    .locals 11

    iget-boolean v0, p0, LX/cMh;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cMh;->A0M:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/cMh;->A0E:LX/AAh;

    iget-boolean v0, v0, LX/AAh;->A04:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget v1, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-wide/16 v2, 0x3e8

    :goto_0
    iget-boolean v0, p0, LX/cMh;->A0n:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/cMh;->A0b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v8, p0, LX/cMh;->A0t:[LX/cMr;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    aget-object v9, v8, v6

    iget-wide v4, p0, LX/cMh;->A07:J

    iget-wide v0, p0, LX/cMh;->A06:J

    iget-object v10, v9, LX/cMr;->A02:LX/A9B;

    invoke-interface {v10}, LX/A9B;->DUJ()I

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v10, v4, v5, v0, v1}, LX/A9B;->Bl5(JJ)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v8}, LX/ABD;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v0, v0, LX/cUJ;->A06:LX/cMp;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/cMp;->A01:LX/cMp;

    if-eqz v7, :cond_6

    iget-wide v0, p0, LX/cMh;->A07:J

    long-to-float v6, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    long-to-float v1, v4

    iget-object v0, v8, LX/ABD;->A05:LX/A8o;

    iget v0, v0, LX/A8o;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-object v0, v7, LX/cMp;->A02:LX/ACm;

    iget-wide v4, v0, LX/ACm;->A03:J

    iget-wide v0, v7, LX/cMp;->A00:J

    add-long/2addr v4, v0

    long-to-float v0, v4

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_6

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget v1, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, LX/cMh;->A0b()Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v2, 0x3e8

    :cond_6
    :goto_3
    iget-object v0, p0, LX/cMh;->A0X:LX/cUH;

    add-long/2addr p1, v2

    const/4 v1, 0x2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_7
    const-wide/16 v2, 0xa

    goto :goto_3
.end method

.method private A0L(LX/A8o;FZZ)V
    .locals 5

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/cMh;->A0A:LX/cUG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/cUG;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v0, p1}, LX/ABD;->A05(LX/A8o;)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/cMh;->A0D:LX/ABD;

    :cond_1
    iget-boolean v0, p0, LX/cMh;->A0z:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/A8o;->A01:F

    invoke-direct {p0, v0}, LX/cMh;->A0E(F)V

    :cond_2
    iget-object v4, p0, LX/cMh;->A0t:[LX/cMr;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    iget v1, p1, LX/A8o;->A01:F

    iget-object v0, v0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v0, p2, v1}, LX/A9B;->GRn(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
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
    iget-object v3, p0, LX/cMh;->A0k:Ljava/util/ArrayList;

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cUW;

    iget v9, p0, LX/cMh;->A02:I

    iget-boolean v10, p0, LX/cMh;->A0P:Z

    iget-object v5, p0, LX/cMh;->A0V:LX/AAo;

    iget-object v4, p0, LX/cMh;->A0U:LX/A8p;

    invoke-static/range {v4 .. v10}, LX/cMh;->A0c(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/cUW;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUW;

    iget-object v1, v0, LX/cUW;->A03:LX/ABn;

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

.method private A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V
    .locals 9

    invoke-direct {p0, p1, p3}, LX/cMh;->A0d(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p3, LX/ABE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    sget-object v3, LX/A8o;->A03:LX/A8o;

    :goto_0
    iget-object v2, p0, LX/cMh;->A0Z:LX/ABN;

    iget-object v0, v2, LX/ABN;->A00:LX/BUG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/ABN;->GRi(LX/A8o;)V

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-object v2, v0, LX/ABD;->A05:LX/A8o;

    iget v1, v3, LX/A8o;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/cMh;->A0L(LX/A8o;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/ABN;->A06:LX/ABO;

    iget-object v0, v0, LX/ABO;->A00:LX/A8o;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v0, LX/ABD;->A05:LX/A8o;

    goto :goto_0

    :cond_3
    iget-object v7, p3, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/cMh;->A0U:LX/A8p;

    invoke-virtual {p1, v8, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    iget-object v6, p0, LX/cMh;->A0V:LX/AAo;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v6, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-object v5, p0, LX/cMh;->A0a:LX/fPW;

    iget-object v0, v6, LX/AAo;->A08:LX/AAw;

    invoke-interface {v5, v0}, LX/fPW;->GON(LX/AAw;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p5, v0

    if-eqz v4, :cond_5

    invoke-direct {p0, p1, v7, p5, p6}, LX/cMh;->A00(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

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

.method private A0O(Landroidx/media3/common/Timeline;Z)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v11, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v0, LX/cMh;->A0B:LX/cUX;

    iget-object v10, v0, LX/cMh;->A0c:LX/cUJ;

    iget v5, v0, LX/cMh;->A02:I

    iget-boolean v2, v0, LX/cMh;->A0P:Z

    iget-object v1, v0, LX/cMh;->A0V:LX/AAo;

    move-object/from16 v28, v1

    iget-object v9, v0, LX/cMh;->A0U:LX/A8p;

    iget-boolean v14, v0, LX/cMh;->A10:Z

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v15, LX/ABD;->A0L:LX/ABE;

    const-wide/16 v16, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v14, LX/cUK;

    move/from16 v22, v20

    invoke-direct/range {v14 .. v22}, LX/cUK;-><init>(LX/ABE;JJZZZ)V

    :goto_0
    iget-object v2, v14, LX/cUK;->A02:LX/ABE;

    move-object/from16 v32, v2

    iget-wide v2, v14, LX/cUK;->A01:J

    move-wide/from16 v16, v2

    iget-boolean v4, v14, LX/cUK;->A04:Z

    iget-wide v2, v14, LX/cUK;->A00:J

    move-wide/from16 v18, v2

    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v2, LX/ABD;->A09:LX/ABE;

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A0I:J

    cmp-long v6, v18, v2

    const/16 v23, 0x0

    if-eqz v6, :cond_15

    :cond_0
    const/16 v23, 0x1

    goto/16 :goto_c

    :cond_1
    iget-object v15, v11, LX/ABD;->A09:LX/ABE;

    iget-object v4, v15, LX/ABE;->A04:Ljava/lang/Object;

    move-object/from16 v32, v4

    iget-object v12, v11, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->A01()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v12, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v6

    iget-boolean v6, v6, LX/A8p;->A06:Z

    const/16 v20, 0x0

    if-eqz v6, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    iget v6, v15, LX/ABE;->A00:I

    const/4 v13, -0x1

    const/16 v19, 0x1

    if-ne v6, v13, :cond_14

    const/16 v19, 0x0

    if-nez v20, :cond_14

    iget-wide v7, v11, LX/ABD;->A0I:J

    :goto_1
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    if-eqz v3, :cond_a

    const/16 v26, 0x1

    move-object/from16 v21, v9

    move-object/from16 v22, v28

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v25, v5

    move/from16 v27, v2

    invoke-static/range {v21 .. v27}, LX/cMh;->A03(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/cUX;IZZ)Landroid/util/Pair;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v5

    move-wide v2, v7

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    :goto_2
    if-eq v5, v13, :cond_9

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move/from16 v29, v5

    invoke-virtual/range {v26 .. v31}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v2

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual {v10, v1, v4}, LX/cUJ;->A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v6

    move-object/from16 v5, v32

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v19, :cond_4

    invoke-virtual {v6}, LX/ABE;->A01()Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v18, 0x1

    :cond_4
    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    if-nez v20, :cond_5

    cmp-long v4, v7, v21

    if-nez v4, :cond_5

    iget-object v5, v6, LX/ABE;->A04:Ljava/lang/Object;

    move-object/from16 v4, v32

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v18, :cond_6

    move-object v6, v15

    :cond_6
    invoke-virtual {v6}, LX/ABE;->A01()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-wide v2, v11, LX/ABD;->A0I:J

    :cond_7
    :goto_4
    new-instance v14, LX/cUK;

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    invoke-direct/range {v17 .. v25}, LX/cUK;-><init>(LX/ABE;JJZZZ)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v6, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v9, v2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_9
    move-wide/from16 v21, v2

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v5

    :goto_5
    move-wide v2, v7

    :goto_6
    const/16 v25, 0x0

    :goto_7
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v13, :cond_d

    move-object/from16 v21, v9

    move-object/from16 v22, v28

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v2

    invoke-static/range {v21 .. v27}, LX/cMh;->A06(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v5

    const/16 v24, 0x1

    :goto_8
    const/16 v25, 0x0

    const/16 v23, 0x0

    move-wide v2, v7

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1, v9, v3}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget v5, v2, LX/A8p;->A00:I

    const/16 v24, 0x0

    goto :goto_8

    :cond_d
    cmp-long v2, v7, v30

    if-nez v2, :cond_e

    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget v5, v2, LX/A8p;->A00:I

    goto :goto_5

    :cond_e
    if-eqz v20, :cond_11

    invoke-virtual {v12, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v3, v9, LX/A8p;->A00:I

    const-wide/16 v5, 0x0

    move-object/from16 v2, v28

    invoke-virtual {v12, v2, v3, v5, v6}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v2

    iget v2, v2, LX/AAo;->A00:I

    invoke-virtual {v12, v4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_f

    iget-wide v2, v9, LX/A8p;->A02:J

    add-long/2addr v2, v7

    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v4

    iget v4, v4, LX/A8p;->A00:I

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v28

    move/from16 v24, v4

    move-wide/from16 v25, v2

    invoke-virtual/range {v21 .. v26}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v2

    :goto_9
    const/4 v5, -0x1

    const/16 v25, 0x1

    goto :goto_7

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget-wide v2, v2, LX/A8p;->A01:J

    cmp-long v12, v2, v30

    if-eqz v12, :cond_10

    iget-wide v2, v9, LX/A8p;->A01:J

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_10
    move-wide v2, v7

    goto :goto_9

    :cond_11
    move-wide v2, v7

    const/4 v5, -0x1

    goto/16 :goto_6

    :cond_12
    iget-wide v2, v3, LX/cUX;->A01:J

    cmp-long v6, v2, v30

    if-nez v6, :cond_13

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v9, v2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget v5, v2, LX/A8p;->A00:I

    move-wide v2, v7

    const/16 v25, 0x0

    :goto_a
    iget v12, v11, LX/ABD;->A01:I

    const/4 v6, 0x4

    invoke-static {v12, v6}, LX/002;->A0y(II)Z

    move-result v23

    :goto_b
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v2

    const/4 v5, -0x1

    const/16 v25, 0x1

    goto :goto_a

    :cond_14
    iget-wide v7, v11, LX/ABD;->A04:J

    goto/16 :goto_1

    :cond_15
    :goto_c
    :try_start_0
    iget-boolean v2, v14, LX/cUK;->A03:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    iget v2, v2, LX/ABD;->A01:I

    if-eq v2, v5, :cond_16

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LX/cMh;->A0G(I)V

    :cond_16
    invoke-direct {v0, v15, v15, v15, v5}, LX/cMh;->A0Y(ZZZZ)V

    :cond_17
    iget-object v7, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v6, v7

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v6, :cond_18

    aget-object v2, v7, v3

    iget-object v2, v2, LX/cMr;->A02:LX/A9B;

    invoke-interface {v2, v1}, LX/A9B;->GWS(Landroidx/media3/common/Timeline;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_18
    if-nez v23, :cond_23

    iget-wide v2, v0, LX/cMh;->A07:J

    move-wide/from16 v24, v2

    iget-object v11, v10, LX/cUJ;->A08:LX/cMp;

    if-nez v11, :cond_19

    goto :goto_f

    :cond_19
    iget-wide v4, v11, LX/cMp;->A00:J

    iget-boolean v2, v11, LX/cMp;->A07:Z

    if-eqz v2, :cond_1c

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_1c

    aget-object v2, v7, v8

    invoke-virtual {v2, v11}, LX/cMr;->A01(LX/cMp;)Z

    move-result v2

    if-eqz v2, :cond_1a

    aget-object v2, v7, v8

    invoke-virtual {v2, v11}, LX/cMr;->A01(LX/cMp;)Z

    move-result v3

    invoke-static {v3}, LX/9rK;->A05(Z)V

    iget-object v2, v2, LX/cMr;->A02:LX/A9B;

    invoke-interface {v2}, LX/A9B;->DAo()J

    move-result-wide v2

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v12, v2, v20

    if-eqz v12, :cond_1b

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :goto_f
    const-wide/16 v20, 0x0

    :cond_1b
    move-wide/from16 v4, v20

    :cond_1c
    const/16 v22, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v8, v10, LX/cUJ;->A06:LX/cMp;

    const/4 v7, 0x0

    :goto_10
    if-eqz v8, :cond_26

    iget-object v6, v8, LX/cMp;->A02:LX/ACm;

    if-nez v7, :cond_1d

    invoke-virtual {v10, v1, v6}, LX/cUJ;->A09(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v11

    :goto_11
    iget-wide v2, v6, LX/ACm;->A02:J

    iget-wide v12, v11, LX/ACm;->A02:J

    cmp-long v7, v2, v12

    if-nez v7, :cond_1e

    goto :goto_12

    :cond_1d
    move-wide/from16 v2, v24

    invoke-static {v1, v7, v10, v2, v3}, LX/cUJ;->A00(Landroidx/media3/common/Timeline;LX/cMp;LX/cUJ;J)LX/ACm;

    move-result-object v11

    if-eqz v11, :cond_2e

    iget-wide v12, v6, LX/ACm;->A03:J

    iget-wide v2, v11, LX/ACm;->A03:J

    cmp-long v20, v12, v2

    if-nez v20, :cond_2e

    iget-object v3, v6, LX/ACm;->A04:LX/ABE;

    iget-object v2, v11, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_11

    :goto_12
    move-object v12, v11

    goto :goto_13

    :cond_1e
    invoke-virtual {v11, v2, v3}, LX/ACm;->A01(J)LX/ACm;

    move-result-object v12

    :goto_13
    iput-object v12, v8, LX/cMp;->A02:LX/ACm;

    iget-wide v6, v6, LX/ACm;->A00:J

    iget-wide v2, v11, LX/ACm;->A00:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v6, v20

    if-eqz v11, :cond_1f

    cmp-long v11, v6, v2

    if-eqz v11, :cond_1f

    goto :goto_14

    :cond_1f
    iget-object v2, v8, LX/cMp;->A01:LX/cMp;

    move-object v7, v8

    move-object v8, v2

    goto :goto_10

    :goto_14
    invoke-virtual {v8}, LX/cMp;->A06()V

    cmp-long v6, v2, v20

    if-nez v6, :cond_20

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_15

    :cond_20
    iget-wide v6, v8, LX/cMp;->A00:J

    add-long/2addr v2, v6

    :goto_15
    iget-object v6, v10, LX/cUJ;->A08:LX/cMp;

    if-ne v8, v6, :cond_22

    iget-boolean v6, v12, LX/ACm;->A06:Z

    if-nez v6, :cond_22

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v6, v4, v11

    if-eqz v6, :cond_21

    cmp-long v6, v4, v2

    if-ltz v6, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v10, v8}, LX/cUJ;->A0C(LX/cMp;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_18

    :cond_23
    const/16 v22, -0x1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v3, v10, LX/cUJ;->A06:LX/cMp;

    :goto_17
    if-eqz v3, :cond_25

    iget-object v2, v3, LX/cMp;->A02:LX/ACm;

    iget-object v5, v2, LX/ACm;->A04:LX/ABE;

    move-object/from16 v2, v32

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v3, LX/cMp;->A02:LX/ACm;

    invoke-virtual {v10, v1, v2}, LX/cUJ;->A09(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v2

    iput-object v2, v3, LX/cMp;->A02:LX/ACm;

    invoke-virtual {v3}, LX/cMp;->A06()V

    :cond_24
    iget-object v3, v3, LX/cMp;->A01:LX/cMp;

    goto :goto_17

    :cond_25
    iget-object v3, v10, LX/cUJ;->A06:LX/cMp;

    iget-object v2, v10, LX/cUJ;->A08:LX/cMp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_2
    move-object/from16 v24, v0

    move-object/from16 v25, v32

    move-wide/from16 v26, v18

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/cMh;->A02(LX/ABE;JZZ)J

    move-result-wide v18

    goto :goto_19

    :goto_18
    if-nez v3, :cond_2f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_26
    :goto_19
    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v4, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/ABD;->A09:LX/ABE;

    iget-boolean v2, v14, LX/cUK;->A05:Z

    if-eqz v2, :cond_2d

    move-wide/from16 v29, v18

    :goto_1a
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v32

    move-object/from16 v28, v3

    move/from16 v31, v15

    invoke-direct/range {v24 .. v31}, LX/cMh;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    if-nez v23, :cond_27

    iget-object v5, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v5, LX/ABD;->A04:J

    cmp-long v4, v16, v2

    if-eqz v4, :cond_2b

    :cond_27
    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v2, v3, LX/ABD;->A09:LX/ABE;

    iget-object v4, v2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_28

    if-eqz p2, :cond_28

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v3, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget-boolean v2, v2, LX/A8p;->A06:Z

    const/4 v13, 0x1

    if-eqz v2, :cond_29

    :cond_28
    const/4 v13, 0x0

    :cond_29
    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A03:J

    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x6

    move/from16 v4, v22

    if-ne v5, v4, :cond_2a

    const/4 v6, 0x7

    :cond_2a
    move-object v4, v0

    move-object/from16 v5, v32

    move-wide/from16 v7, v18

    move-wide/from16 v9, v16

    move-wide v11, v2

    invoke-direct/range {v4 .. v13}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v5

    iput-object v5, v0, LX/cMh;->A0D:LX/ABD;

    :cond_2b
    invoke-direct {v0}, LX/cMh;->A09()V

    iget-object v2, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v0, v1, v2}, LX/cMh;->A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v2, v1}, LX/ABD;->A06(Landroidx/media3/common/Timeline;)LX/ABD;

    move-result-object v2

    iput-object v2, v0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    iput-object v1, v0, LX/cMh;->A0B:LX/cUX;

    :cond_2c
    invoke-direct {v0, v15}, LX/cMh;->A0V(Z)V

    return-void

    :cond_2d
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1a

    :cond_2e
    :try_start_3
    invoke-virtual {v10, v7}, LX/cUJ;->A0C(LX/cMp;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_26

    :cond_2f
    invoke-direct {v0, v15}, LX/cMh;->A0W(Z)V

    goto/16 :goto_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v6

    const/16 v22, -0x1

    goto :goto_1b

    :catchall_1
    move-exception v6

    :goto_1b
    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v4, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/ABD;->A09:LX/ABE;

    iget-boolean v2, v14, LX/cUK;->A05:Z

    if-eqz v2, :cond_36

    move-wide/from16 v29, v18

    :goto_1c
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v32

    move-object/from16 v28, v3

    move/from16 v31, v15

    invoke-direct/range {v24 .. v31}, LX/cMh;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    if-nez v23, :cond_30

    iget-object v5, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v5, LX/ABD;->A04:J

    cmp-long v4, v16, v2

    if-eqz v4, :cond_34

    :cond_30
    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v2, v3, LX/ABD;->A09:LX/ABE;

    iget-object v4, v2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_31

    if-eqz p2, :cond_31

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v3, v9, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget-boolean v2, v2, LX/A8p;->A06:Z

    const/16 v30, 0x1

    if-eqz v2, :cond_32

    :cond_31
    const/16 v30, 0x0

    :cond_32
    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A03:J

    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v5

    const/16 v23, 0x6

    move/from16 v4, v22

    if-ne v5, v4, :cond_33

    const/16 v23, 0x7

    :cond_33
    move-object/from16 v21, v0

    move-object/from16 v22, v32

    move-wide/from16 v24, v18

    move-wide/from16 v26, v16

    move-wide/from16 v28, v2

    invoke-direct/range {v21 .. v30}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v5

    iput-object v5, v0, LX/cMh;->A0D:LX/ABD;

    :cond_34
    invoke-direct {v0}, LX/cMh;->A09()V

    iget-object v2, v5, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v0, v1, v2}, LX/cMh;->A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v2, v1}, LX/ABD;->A06(Landroidx/media3/common/Timeline;)LX/ABD;

    move-result-object v2

    iput-object v2, v0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    if-nez v1, :cond_35

    const/4 v1, 0x0

    iput-object v1, v0, LX/cMh;->A0B:LX/cUX;

    :cond_35
    invoke-direct {v0, v15}, LX/cMh;->A0V(Z)V

    throw v6

    :cond_36
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1c
.end method

.method private A0P(LX/cUX;Z)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/cMh;->A0A:LX/cUG;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/cUG;->A00(I)V

    iget-boolean v0, v4, LX/cMh;->A0N:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iput-object v8, v4, LX/cMh;->A0C:LX/cUX;

    return-void

    :cond_0
    iget-object v0, v4, LX/cMh;->A0D:LX/ABD;

    iget-object v2, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget v1, v4, LX/cMh;->A02:I

    iget-boolean v0, v4, LX/cMh;->A0P:Z

    iget-object v5, v4, LX/cMh;->A0V:LX/AAo;

    iget-object v9, v4, LX/cMh;->A0U:LX/A8p;

    const/4 v12, 0x1

    move-object/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v0

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v13 .. v19}, LX/cMh;->A03(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/cUX;IZZ)Landroid/util/Pair;

    move-result-object v7

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-nez v7, :cond_1

    iget-object v0, v4, LX/cMh;->A0D:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v4, v0}, LX/cMh;->A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/ABE;

    invoke-static {v0}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v4, LX/cMh;->A0D:LX/ABD;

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

    invoke-static {v7}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v0

    iget-wide v2, v8, LX/cUX;->A01:J

    cmp-long v10, v2, v17

    if-nez v10, :cond_2

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v11, v4, LX/cMh;->A0c:LX/cUJ;

    iget-object v10, v4, LX/cMh;->A0D:LX/ABD;

    iget-object v10, v10, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v11, v10, v13}, LX/cUJ;->A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v11

    invoke-virtual {v11}, LX/ABE;->A01()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v4, LX/cMh;->A0D:LX/ABD;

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
    iget-object v3, v4, LX/cMh;->A0D:LX/ABD;

    iget-object v2, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v8, v4, LX/cMh;->A0B:LX/cUX;

    goto/16 :goto_7

    :cond_4
    const/4 v13, 0x4

    if-nez v7, :cond_6

    iget v2, v3, LX/ABD;->A01:I

    if-eq v2, v12, :cond_5

    invoke-direct {v4, v13}, LX/cMh;->A0G(I)V

    :cond_5
    invoke-direct {v4, v6, v12, v6, v12}, LX/cMh;->A0Y(ZZZZ)V

    goto/16 :goto_7

    :cond_6
    iget-object v2, v3, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/cMh;->A0c:LX/cUJ;

    iget-object v3, v2, LX/cUJ;->A06:LX/cMp;

    if-eqz v3, :cond_7

    iget-boolean v2, v3, LX/cMp;->A07:Z

    if-eqz v2, :cond_7

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    iget-object v14, v3, LX/cMp;->A08:LX/BW1;

    iget-wide v5, v5, LX/AAo;->A03:J

    iget-boolean v2, v4, LX/cMh;->A0M:Z

    if-eqz v2, :cond_a

    cmp-long v2, v5, v17

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_7
    move-wide/from16 v26, v0

    goto :goto_5

    :goto_3
    iget-object v2, v4, LX/cMh;->A0E:LX/AAh;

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

    iget-object v2, v4, LX/cMh;->A0E:LX/AAh;

    iget-object v2, v2, LX/AAh;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-static {v5, v2, v3}, LX/dwF;->A00(Ljava/math/RoundingMode;D)J

    move-result-wide v2

    iget-object v7, v4, LX/cMh;->A0F:LX/7RR;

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

    iput-object v7, v4, LX/cMh;->A0F:LX/7RR;

    :cond_9
    :goto_4
    invoke-interface {v14, v7, v0, v1}, LX/BW1;->B5Q(LX/7RR;J)J

    move-result-wide v26

    :goto_5
    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    iget-object v2, v4, LX/cMh;->A0D:LX/ABD;

    iget-wide v2, v2, LX/ABD;->A0I:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_d

    iget-object v5, v4, LX/cMh;->A0D:LX/ABD;

    iget v3, v5, LX/ABD;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    goto :goto_6

    :cond_a
    iget-object v7, v4, LX/cMh;->A0G:LX/7RR;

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
    iget-boolean v2, v4, LX/cMh;->A0M:Z

    iput-boolean v2, v4, LX/cMh;->A0N:Z

    iget-object v2, v4, LX/cMh;->A0D:LX/ABD;

    iget v2, v2, LX/ABD;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v13}, LX/002;->A0y(II)Z

    move-result v29

    :try_start_1
    iget-object v2, v4, LX/cMh;->A0c:LX/cUJ;

    iget-object v3, v2, LX/cUJ;->A06:LX/cMp;

    iget-object v2, v2, LX/cUJ;->A08:LX/cMp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_2
    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v29}, LX/cMh;->A02(LX/ABE;JZZ)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v23, v23, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/cMh;->A0D:LX/ABD;

    iget-object v1, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/cMh;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    move-wide v0, v5

    :goto_7
    const/16 v16, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, v4, LX/cMh;->A0D:LX/ABD;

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

    invoke-direct/range {v14 .. v23}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, v4, LX/cMh;->A0D:LX/ABD;

    throw v2
.end method

.method private A0Q(LX/ABn;)V
    .locals 3

    iget-object v1, p1, LX/ABn;->A03:Landroid/os/Looper;

    iget-object v0, p0, LX/cMh;->A0w:Landroid/os/Looper;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/cMh;->A0R(LX/ABn;)V

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget v2, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/cMh;->A0X:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0R(LX/ABn;)V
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

.method private A0S(LX/cMr;)V
    .locals 6

    :try_start_0
    iget-object v0, p1, LX/cMr;->A02:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Eni()V

    return-void
    :try_end_0
    .catch LX/Avv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Avv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cMh;->A13:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/cMh;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "Temporarily ignoring stream error: "

    invoke-static {v0, v5}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/cMh;->A03:J

    return-void

    :cond_0
    invoke-static {v3, v4}, LX/cHo;->A0D(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/cMh;->A0v:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    throw v5
.end method

.method private A0T(LX/ABE;LX/ABF;LX/AB7;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v5, v3, LX/cMh;->A0c:LX/cUJ;

    iget-object v4, v5, LX/cUJ;->A05:LX/cMp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/cUJ;->A06:LX/cMp;

    iget-wide v8, v3, LX/cMh;->A07:J

    iget-wide v0, v4, LX/cMp;->A00:J

    sub-long/2addr v8, v0

    if-eq v4, v2, :cond_0

    iget-object v0, v4, LX/cMp;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A03:J

    sub-long/2addr v8, v0

    :cond_0
    invoke-virtual {v4}, LX/cMp;->A02()J

    move-result-wide v0

    invoke-static {v3, v5, v0, v1}, LX/cMh;->A01(LX/cMh;LX/cUJ;J)J

    move-result-wide v10

    iget-object v0, v3, LX/cMh;->A0D:LX/ABD;

    iget-object v1, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-direct {v3, v1, v0}, LX/cMh;->A0d(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/cMh;->A0a:LX/fPW;

    invoke-interface {v0}, LX/fPW;->DcX()J

    move-result-wide v12

    :goto_0
    iget-object v2, v3, LX/cMh;->A0b:LX/fSe;

    iget-object v5, v3, LX/cMh;->A0g:LX/ABH;

    iget-object v0, v3, LX/cMh;->A0D:LX/ABD;

    iget-object v4, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v3, LX/cMh;->A0Z:LX/ABN;

    invoke-virtual {v0}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v7, v0, LX/A8o;->A01:F

    iget-object v0, v3, LX/cMh;->A0D:LX/ABD;

    iget-boolean v1, v0, LX/ABD;->A0E:Z

    iget-boolean v0, v3, LX/cMh;->A0J:Z

    iget-wide v14, v3, LX/cMh;->A04:J

    new-instance v3, LX/ADF;

    move-object/from16 v6, p1

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v17}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/AB7;->A04:[LX/AB5;

    move-object/from16 v1, p2

    invoke-interface {v2, v3, v1, v0}, LX/fSe;->Fm6(LX/ADF;LX/ABF;[LX/AB5;)V

    return-void

    :cond_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method private A0U(Ljava/io/IOException;I)V
    .locals 3

    invoke-static {p1, p2}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v2

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v0, v0, LX/cUJ;->A06:LX/cMp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v2, v0}, LX/caL;->A03(LX/ABE;)LX/caL;

    move-result-object v2

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/cMh;->A0X(ZZ)V

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v0, v2}, LX/ABD;->A07(LX/caL;)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/cMh;->A0D:LX/ABD;

    return-void
.end method

.method private A0V(Z)V
    .locals 6

    iget-object v5, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v3, v5, LX/cUJ;->A05:LX/cMp;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-object v1, v0, LX/ABD;->A09:LX/ABE;

    :goto_0
    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-object v0, v0, LX/ABD;->A08:LX/ABE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v0, v1}, LX/ABD;->A08(LX/ABE;)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/cMh;->A0D:LX/ABD;

    :cond_0
    iget-object v2, p0, LX/cMh;->A0D:LX/ABD;

    if-nez v3, :cond_3

    iget-wide v0, v2, LX/ABD;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/ABD;->A0G:J

    iget-object v2, p0, LX/cMh;->A0D:LX/ABD;

    iget-wide v0, v2, LX/ABD;->A0G:J

    invoke-static {p0, v5, v0, v1}, LX/cMh;->A01(LX/cMh;LX/cUJ;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/ABD;->A0K:J

    if-eqz v4, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/cMp;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/cMp;->A02:LX/ACm;

    iget-object v2, v0, LX/ACm;->A04:LX/ABE;

    iget-object v1, v3, LX/cMp;->A03:LX/ABF;

    iget-object v0, v3, LX/cMp;->A04:LX/AB7;

    invoke-direct {p0, v2, v1, v0}, LX/cMh;->A0T(LX/ABE;LX/ABF;LX/AB7;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/cMp;->A02()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/cMp;->A02:LX/ACm;

    iget-object v1, v0, LX/ACm;->A04:LX/ABE;

    goto :goto_0
.end method

.method private A0W(Z)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v0, v0, LX/cUJ;->A06:LX/cMp;

    iget-object v0, v0, LX/cMp;->A02:LX/ACm;

    iget-object v4, v0, LX/ACm;->A04:LX/ABE;

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-wide v5, v0, LX/ABD;->A0I:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/cMh;->A02(LX/ABE;JZZ)J

    move-result-wide v6

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-wide v1, v0, LX/ABD;->A0I:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-wide v8, v0, LX/ABD;->A04:J

    iget-wide v10, v0, LX/ABD;->A03:J

    const/4 v5, 0x4

    move v12, p1

    invoke-direct/range {v3 .. v12}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v0

    iput-object v0, p0, LX/cMh;->A0D:LX/ABD;

    :cond_0
    return-void
.end method

.method private A0X(ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/cMh;->A0I:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0, v3, v2, v3}, LX/cMh;->A0Y(ZZZZ)V

    iget-object v0, p0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v0, p2}, LX/cUG;->A00(I)V

    iget-object v1, p0, LX/cMh;->A0b:LX/fSe;

    iget-object v0, p0, LX/cMh;->A0g:LX/ABH;

    invoke-interface {v1, v0}, LX/fSe;->Fh3(LX/ABH;)V

    invoke-direct {p0, v2}, LX/cMh;->A0G(I)V

    return-void
.end method

.method private A0Y(ZZZZ)V
    .locals 41

    const-string v2, "ExoPlayerImplInternal"

    move-object/from16 v7, p0

    iget-object v1, v7, LX/cMh;->A0X:LX/cUH;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/cMh;->A0N:Z

    const/4 v5, 0x0

    iput-object v5, v7, LX/cMh;->A0C:LX/cUX;

    iput-object v5, v7, LX/cMh;->A08:LX/caL;

    const/4 v9, 0x1

    iput-boolean v6, v7, LX/cMh;->A0J:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v7, LX/cMh;->A04:J

    iget-object v0, v7, LX/cMh;->A0Z:LX/ABN;

    iput-boolean v6, v0, LX/ABN;->A03:Z

    iget-object v0, v0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A01()V

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v7, LX/cMh;->A07:J

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v7, LX/cMh;->A0t:[LX/cMr;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {v7, v1}, LX/cMh;->A0F(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const/16 v0, 0x3fb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v8, v7, LX/cMh;->A0t:[LX/cMr;

    array-length v4, v8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v1, v8, v3

    :try_start_1
    iget-boolean v0, v1, LX/cMr;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cMr;->A02:LX/A9B;

    invoke-interface {v0}, LX/A9B;->reset()V

    iput-boolean v6, v1, LX/cMr;->A00:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput v6, v7, LX/cMh;->A00:I

    iget-object v0, v7, LX/cMh;->A0D:LX/ABD;

    iget-object v10, v0, LX/ABD;->A09:LX/ABE;

    iget-wide v2, v0, LX/ABD;->A0I:J

    iget-object v1, v7, LX/cMh;->A0D:LX/ABD;

    iget-object v8, v1, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v8}, LX/ABE;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v7, LX/cMh;->A0U:LX/A8p;

    iget-object v1, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget-boolean v0, v0, LX/A8p;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/cMh;->A0D:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A0I:J

    :goto_4
    if-eqz p2, :cond_6

    iput-object v5, v7, LX/cMh;->A0B:LX/cUX;

    iget-object v0, v7, LX/cMh;->A0D:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v7, v0}, LX/cMh;->A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LX/ABE;

    invoke-static {v0}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v2

    iget-object v0, v7, LX/cMh;->A0D:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_6

    :goto_5
    iget-object v4, v7, LX/cMh;->A0c:LX/cUJ;

    invoke-virtual {v4}, LX/cUJ;->A0B()V

    iput-boolean v6, v7, LX/cMh;->A0O:Z

    iget-object v8, v7, LX/cMh;->A0D:LX/ABD;

    iget-object v4, v8, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v40, v4

    iget v4, v8, LX/ABD;->A01:I

    move/from16 v20, v4

    if-nez p4, :cond_3

    iget-object v5, v8, LX/ABD;->A07:LX/caL;

    :cond_3
    if-eqz v9, :cond_5

    sget-object v11, LX/ABF;->A03:LX/ABF;

    iget-object v9, v7, LX/cMh;->A0i:LX/AB7;

    new-array v4, v6, [LX/ADo;

    invoke-static {v4}, LX/dwA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_6
    iget-object v4, v7, LX/cMh;->A0D:LX/ABD;

    iget-boolean v14, v4, LX/ABD;->A0E:Z

    move/from16 v17, v14

    iget v14, v4, LX/ABD;->A00:I

    move/from16 v21, v14

    iget v15, v4, LX/ABD;->A02:I

    iget-object v14, v4, LX/ABD;->A05:LX/A8o;

    const-wide/16 v29, 0x0

    new-instance v4, LX/ABD;

    move-object/from16 v16, v10

    move/from16 v22, v15

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v31, v12

    move-wide/from16 v33, v2

    move-wide/from16 v35, v29

    move/from16 v37, v6

    move/from16 v38, v17

    move/from16 v39, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v11, v4

    move-object v12, v14

    move-object/from16 v13, v40

    move-object v14, v5

    move-object v15, v10

    invoke-direct/range {v11 .. v39}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    iput-object v4, v7, LX/cMh;->A0D:LX/ABD;

    if-eqz p3, :cond_4

    iget-object v0, v7, LX/cMh;->A0d:LX/ABR;

    invoke-virtual {v0}, LX/ABR;->A0A()V

    :cond_4
    return-void

    :cond_5
    iget-object v11, v8, LX/ABD;->A0A:LX/ABF;

    iget-object v9, v8, LX/ABD;->A0B:LX/AB7;

    iget-object v8, v8, LX/ABD;->A0C:Ljava/util/List;

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, v7, LX/cMh;->A0D:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A04:J

    goto/16 :goto_4
.end method

.method private A0Z([Z)V
    .locals 31

    move-object/from16 v10, p0

    iget-object v9, v10, LX/cMh;->A0c:LX/cUJ;

    iget-object v11, v9, LX/cUJ;->A08:LX/cMp;

    iget-object v8, v11, LX/cMp;->A04:LX/AB7;

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v6, v10, LX/cMh;->A0t:[LX/cMr;

    array-length v5, v6

    if-ge v2, v5, :cond_1

    invoke-virtual {v8, v2}, LX/AB7;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v6, v2

    iget-boolean v0, v1, LX/cMr;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cMr;->A02:LX/A9B;

    invoke-interface {v0}, LX/A9B;->reset()V

    iput-boolean v7, v1, LX/cMr;->A00:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v7, v5, :cond_a

    invoke-virtual {v8, v7}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    aget-boolean v13, p1, v7

    iget-object v4, v9, LX/cUJ;->A08:LX/cMp;

    aget-object v3, v6, v7

    iget-object v0, v3, LX/cMr;->A02:LX/A9B;

    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/cUJ;->A06:LX/cMp;

    const/16 v30, 0x0

    if-ne v4, v0, :cond_2

    const/16 v30, 0x1

    :cond_2
    iget-object v1, v4, LX/cMp;->A04:LX/AB7;

    iget-object v0, v1, LX/AB7;->A03:[LX/AB4;

    aget-object v19, v0, v7

    iget-object v0, v1, LX/AB7;->A04:[LX/AB5;

    aget-object v2, v0, v7

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/fQ5;->length()I

    move-result v0

    :goto_2
    new-array v14, v0, [LX/9ud;

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-interface {v2, v1}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v12

    aput-object v12, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-direct {v10}, LX/cMh;->A0b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/cMh;->A0D:LX/ABD;

    iget v1, v0, LX/ABD;->A01:I

    const/4 v0, 0x3

    const/16 v17, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    if-nez v13, :cond_7

    const/16 v29, 0x1

    if-nez v17, :cond_8

    :cond_7
    const/16 v29, 0x0

    :cond_8
    iget v0, v10, LX/cMh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/cMh;->A00:I

    iget-object v0, v4, LX/cMp;->A0B:[LX/ACo;

    aget-object v21, v0, v7

    iget-wide v15, v10, LX/cMh;->A07:J

    iget-object v2, v4, LX/cMp;->A02:LX/ACm;

    iget-wide v0, v2, LX/ACm;->A03:J

    iget-wide v12, v4, LX/cMp;->A00:J

    add-long/2addr v0, v12

    iget-object v2, v2, LX/ACm;->A04:LX/ABE;

    move-object/from16 v20, v2

    iget-object v4, v10, LX/cMh;->A0Z:LX/ABN;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/cMr;->A00:Z

    iget-object v3, v3, LX/cMr;->A02:LX/A9B;

    move-object/from16 v22, v14

    move-wide/from16 v23, v15

    move-wide/from16 v25, v0

    move-wide/from16 v27, v12

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v30}, LX/A9B;->Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V

    invoke-virtual {v4, v3}, LX/ABN;->A01(LX/A9B;)V

    new-instance v1, LX/cUQ;

    invoke-direct {v1, v10}, LX/cUQ;-><init>(LX/cMh;)V

    const/16 v0, 0xb

    invoke-interface {v3, v0, v1}, LX/fIz;->EBA(ILjava/lang/Object;)V

    if-eqz v17, :cond_9

    invoke-interface {v3}, LX/A9B;->DUJ()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-interface {v3}, LX/A9B;->start()V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/cMp;->A05:Z

    return-void
.end method

.method private A0a()Z
    .locals 5

    iget-object v0, p0, LX/cMh;->A0c:LX/cUJ;

    iget-object v1, v0, LX/cUJ;->A06:LX/cMp;

    iget-object v0, v1, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v0, LX/ACm;->A00:J

    iget-boolean v0, v1, LX/cMp;->A07:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMh;->A0D:LX/ABD;

    iget-wide v1, v0, LX/ABD;->A0I:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/cMh;->A0b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0b()Z
    .locals 2

    iget-object v1, p0, LX/cMh;->A0D:LX/ABD;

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

.method public static A0c(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/cUW;IZ)Z
    .locals 10

    move-object v5, p4

    iget-object v0, p4, LX/cUW;->A02:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v4, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    move-object v9, p0

    move-object p0, p1

    move-object p1, p2

    if-nez v0, :cond_4

    iget-object v6, v5, LX/cUW;->A03:LX/ABn;

    iget-wide v0, v6, LX/ABn;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v3, v6, LX/ABn;->A08:Landroidx/media3/common/Timeline;

    iget v2, v6, LX/ABn;->A00:I

    new-instance p2, LX/cUX;

    invoke-direct {p2, v3, v2, v0, v1}, LX/cUX;-><init>(Landroidx/media3/common/Timeline;IJ)V

    move p3, p5

    move/from16 p5, p6

    invoke-static/range {v9 .. v15}, LX/cMh;->A03(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;LX/cUX;IZZ)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, v5, LX/cUW;->A00:I

    iput-wide v0, v5, LX/cUW;->A01:J

    iput-object v2, v5, LX/cUW;->A02:Ljava/lang/Object;

    iget-wide v0, v6, LX/ABn;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v5, LX/cUW;->A02:Ljava/lang/Object;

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
    iput v3, v5, LX/cUW;->A00:I

    :goto_2
    iput-wide v6, v5, LX/cUW;->A01:J

    iput-object v8, v5, LX/cUW;->A02:Ljava/lang/Object;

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

    iget-object v0, v5, LX/cUW;->A03:LX/ABn;

    iget-wide v0, v0, LX/ABn;->A02:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iput v3, v5, LX/cUW;->A00:I

    iget-object v0, v5, LX/cUW;->A02:Ljava/lang/Object;

    invoke-virtual {p3, v9, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-boolean v0, v9, LX/A8p;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/A8p;->A00:I

    invoke-static {p0, p3, v0}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget v1, v0, LX/AAo;->A00:I

    iget-object v0, v5, LX/cUW;->A02:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v2, v5, LX/cUW;->A01:J

    iget-wide v0, v9, LX/A8p;->A02:J

    add-long/2addr v2, v0

    iget-object v0, v5, LX/cUW;->A02:Ljava/lang/Object;

    invoke-virtual {p2, v9, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    move-object p2, v9

    move-object p3, p0

    move p4, v0

    move-wide p5, v2

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v6

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v0, v5, LX/cUW;->A00:I

    goto :goto_2

    :cond_5
    return p4
.end method

.method private A0d(Landroidx/media3/common/Timeline;LX/ABE;)Z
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

    iget-object v0, p0, LX/cMh;->A0U:LX/A8p;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v3, v0, LX/A8p;->A00:I

    iget-object v2, p0, LX/cMh;->A0V:LX/AAo;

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


# virtual methods
.method public A8s(LX/BOw;Ljava/util/List;I)V
    .locals 9

    iget-object v2, p0, LX/cMh;->A0X:LX/cUH;

    const/4 v6, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/cUM;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/cUM;-><init>(LX/BOw;Ljava/util/List;IJ)V

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, p3, v0}, LX/cUH;->ErT(Ljava/lang/Object;III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public Aun(I)V
    .locals 3

    iget-object v2, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public Cxd()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/cMh;->A0w:Landroid/os/Looper;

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

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public FTQ(LX/A8o;)V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cMh;->A0z:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/A8o;->A01:F

    invoke-direct {p0, v0}, LX/cMh;->A0E(F)V

    :cond_0
    return-void
.end method

.method public FTw()V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return-void
.end method

.method public FUs(LX/BW1;)V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public Fm2()V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return-void
.end method

.method public Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/cMh;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    :cond_0
    return-void
.end method

.method public Fwk()V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public G3B()Z
    .locals 3

    iget-boolean v0, p0, LX/cMh;->A0R:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMh;->A0w:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/cMh;->A0R:Z

    iget-object v0, p0, LX/cMh;->A0W:LX/7PG;

    new-instance v2, LX/A8u;

    invoke-direct {v2, v0}, LX/A8u;-><init>(LX/7PG;)V

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/cMh;->A0u:J

    invoke-virtual {v2, v0, v1}, LX/A8u;->A03(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public G5x(LX/BOw;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v2, p2}, LX/cUH;->ErT(Ljava/lang/Object;III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GDq(Landroidx/media3/common/Timeline;IJ)V
    .locals 3

    iget-object v2, p0, LX/cMh;->A0X:LX/cUH;

    new-instance v1, LX/cUX;

    invoke-direct {v1, p1, p2, p3, p4}, LX/cUX;-><init>(Landroidx/media3/common/Timeline;IJ)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public GEg(LX/ABn;)V
    .locals 4

    iget-boolean v0, p0, LX/cMh;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMh;->A0w:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/cMh;->A0X:LX/cUH;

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

    const/16 v0, 0x168

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/ABn;->A04(Z)V

    return-void
.end method

.method public GGZ(LX/AA1;)V
    .locals 0

    return-void
.end method

.method public GP8(LX/BOw;Ljava/util/List;IJ)V
    .locals 8

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    new-instance v2, LX/cUM;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, LX/cUM;-><init>(LX/BOw;Ljava/util/List;IJ)V

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public GRg(ZII)V
    .locals 2

    iget-boolean v0, p0, LX/cMh;->A12:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, p3}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public GRi(LX/A8o;)V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public GTO(I)V
    .locals 3

    iget-object v2, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public GU5(Z)V
    .locals 3

    iget-object v2, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public GU6(LX/AAh;)V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x26

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public GUC(LX/7RR;)V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public GXV(Ljava/lang/Object;J)Z
    .locals 5

    iget-boolean v0, p0, LX/cMh;->A0R:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMh;->A0w:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMh;->A0W:LX/7PG;

    new-instance v3, LX/A8u;

    invoke-direct {v3, v0}, LX/A8u;-><init>(LX/7PG;)V

    iget-object v2, p0, LX/cMh;->A0X:LX/cUH;

    invoke-static {p1, v3}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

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

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 42

    const-string v20, "Playback error"

    const-string v19, "ExoPlayerImplInternal"

    const/16 v18, 0x3e8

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
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/B1t; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/d9O; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/Av7; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/d9M; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v5

    :try_start_1
    iget v4, v8, Landroid/os/Message;->arg2:I

    const/16 v3, 0x8

    invoke-direct {v0, v4, v3, v5, v2}, LX/cMh;->A0H(IIZZ)V

    goto/16 :goto_41

    :pswitch_2
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/AAh;

    iput-object v3, v0, LX/cMh;->A0E:LX/AAh;

    iget-object v8, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_87

    aget-object v4, v8, v6

    iget-boolean v3, v0, LX/cMh;->A0M:Z

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/cMh;->A0E:LX/AAh;

    :goto_1
    iget-object v4, v4, LX/cMr;->A02:LX/A9B;

    const/16 v3, 0x12

    invoke-interface {v4, v3, v5}, LX/fIz;->EBA(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_3
    iput-boolean v1, v0, LX/cMh;->A0N:Z

    iget-object v3, v0, LX/cMh;->A0C:LX/cUX;

    if-eqz v3, :cond_87

    invoke-direct {v0, v3, v1}, LX/cMh;->A0P(LX/cUX;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/cMh;->A0C:LX/cUX;

    goto/16 :goto_41

    :pswitch_4
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-boolean v1, v0, LX/cMh;->A0N:Z

    iget-object v4, v0, LX/cMh;->A0X:LX/cUH;

    const/16 v3, 0x25

    invoke-static {v4, v3}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/cMh;->A0C:LX/cUX;

    if-eqz v3, :cond_1

    invoke-direct {v0, v3, v1}, LX/cMh;->A0P(LX/cUX;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/cMh;->A0C:LX/cUX;

    :cond_1
    iput-boolean v5, v0, LX/cMh;->A0M:Z

    iget-object v8, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_87

    aget-object v4, v8, v6

    iget-boolean v3, v0, LX/cMh;->A0M:Z

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/cMh;->A0E:LX/AAh;

    :goto_4
    iget-object v4, v4, LX/cMr;->A02:LX/A9B;

    const/16 v3, 0x12

    invoke-interface {v4, v3, v5}, LX/fIz;->EBA(ILjava/lang/Object;)V

    goto :goto_5

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :pswitch_5
    iget-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/BP0;

    iget-object v8, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_87

    aget-object v3, v8, v6

    iget-object v5, v3, LX/cMr;->A02:LX/A9B;

    invoke-interface {v5}, LX/A9B;->Dkr()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3

    const/4 v3, 0x7

    invoke-interface {v5, v3, v9}, LX/fIz;->EBA(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :pswitch_6
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/AA1;

    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_1
    .catch LX/caL; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/B1t; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/d9O; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/Av7; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/d9M; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_2
    iget-object v3, v0, LX/cMh;->A0h:LX/AtO;

    invoke-virtual {v3, v5}, LX/AtO;->A09(LX/AA1;)V

    iget-object v3, v0, LX/cMh;->A0Y:LX/ABS;

    if-nez v4, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v3, v5}, LX/ABS;->A03(LX/AA1;)V

    goto/16 :goto_41

    :pswitch_7
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/A8u;

    iget-object v9, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_6

    aget-object v3, v9, v7

    iget-object v5, v3, LX/cMr;->A02:LX/A9B;

    invoke-interface {v5}, LX/A9B;->Dkr()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_5

    invoke-interface {v5, v2, v10}, LX/fIz;->EBA(ILjava/lang/Object;)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_6
    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget v5, v3, LX/ABD;->A01:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v5, v3, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    iget-object v3, v0, LX/cMh;->A0X:LX/cUH;

    invoke-static {v3, v4}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    :cond_8
    if-eqz v6, :cond_87

    invoke-virtual {v6}, LX/A8u;->A02()Z

    goto/16 :goto_41

    :pswitch_8
    iget-object v3, v0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v3, v2}, LX/cUG;->A00(I)V

    invoke-direct {v0, v1, v1, v1, v2}, LX/cMh;->A0Y(ZZZZ)V

    iget-object v4, v0, LX/cMh;->A0b:LX/fSe;

    iget-object v3, v0, LX/cMh;->A0g:LX/ABH;

    invoke-interface {v4, v3}, LX/fSe;->FUr(LX/ABH;)V

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_9

    const/4 v3, 0x4

    :cond_9
    invoke-direct {v0, v3}, LX/cMh;->A0G(I)V

    iget-object v4, v0, LX/cMh;->A0d:LX/ABR;

    iget-object v3, v0, LX/cMh;->A0j:LX/BUI;

    invoke-interface {v3}, LX/BUI;->getTransferListener()LX/BUF;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/ABR;->A0B(LX/BUF;)V

    iget-object v3, v0, LX/cMh;->A0X:LX/cUH;

    const/4 v4, 0x2

    check-cast v3, LX/7Qr;

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_41

    :pswitch_9
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/AB3;

    iput-object v3, v0, LX/cMh;->A09:LX/AB3;

    iget-object v8, v0, LX/cMh;->A0c:LX/cUJ;

    iput-object v3, v8, LX/cUJ;->A04:LX/AB3;

    iget-object v3, v8, LX/cUJ;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    iget-object v3, v8, LX/cUJ;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_a

    iget-object v3, v8, LX/cUJ;->A0A:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cMp;

    invoke-virtual {v3}, LX/cMp;->A05()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    iput-object v5, v8, LX/cUJ;->A0A:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v8, LX/cUJ;->A07:LX/cMp;

    iput-object v3, v8, LX/cUJ;->A07:LX/cMp;

    const/4 v7, 0x0

    :goto_9
    iget-object v3, v8, LX/cUJ;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_87

    iget-object v3, v8, LX/cUJ;->A0A:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cMp;

    iget-boolean v3, v6, LX/cMp;->A07:Z

    if-eqz v3, :cond_c

    invoke-virtual {v6}, LX/cMp;->A0A()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v6}, LX/cMp;->A02()J

    move-result-wide v9

    iget-object v3, v6, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    sub-long/2addr v9, v3

    const-wide/16 v4, 0x0

    cmp-long v3, v9, v4

    if-ltz v3, :cond_c

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    iput-object v6, v8, LX/cUJ;->A07:LX/cMp;

    goto/16 :goto_41

    :pswitch_a
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v3, v2}, LX/cUG;->A00(I)V

    iget-object v3, v0, LX/cMh;->A0d:LX/ABR;

    invoke-virtual {v3, v4, v6, v5}, LX/ABR;->A08(Ljava/util/List;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/cMh;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_b
    invoke-direct {v0, v2}, LX/cMh;->A0W(Z)V

    goto/16 :goto_41

    :pswitch_c
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_2
    .catch LX/caL; {:try_start_2 .. :try_end_2} :catch_5
    .catch LX/B1t; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/d9O; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/Av7; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/d9M; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v3

    :try_start_3
    iput-boolean v3, v0, LX/cMh;->A0K:Z

    invoke-direct {v0}, LX/cMh;->A09()V

    iget-boolean v3, v0, LX/cMh;->A0L:Z

    if-eqz v3, :cond_87

    iget-object v3, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v4, v3, LX/cUJ;->A08:LX/cMp;

    iget-object v3, v3, LX/cUJ;->A06:LX/cMp;

    if-eq v4, v3, :cond_87

    goto/16 :goto_b

    :pswitch_d
    iget-object v3, v0, LX/cMh;->A0d:LX/ABR;

    invoke-virtual {v3}, LX/ABR;->A04()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v2}, LX/cMh;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_e
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/BOw;

    iget-object v3, v0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v3, v2}, LX/cUG;->A00(I)V

    iget-object v3, v0, LX/cMh;->A0d:LX/ABR;

    invoke-virtual {v3, v4}, LX/ABR;->A05(LX/BOw;)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/cMh;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_f
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/BOw;

    iget-object v3, v0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v3, v2}, LX/cUG;->A00(I)V

    iget-object v3, v0, LX/cMh;->A0d:LX/ABR;

    invoke-virtual {v3, v4, v6, v5}, LX/ABR;->A06(LX/BOw;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/cMh;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_10
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/cUM;

    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v3, v0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v3, v2}, LX/cUG;->A00(I)V

    iget-object v5, v0, LX/cMh;->A0d:LX/ABR;

    const/4 v3, -0x1

    if-ne v6, v3, :cond_d

    iget-object v3, v5, LX/ABR;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :cond_d
    iget-object v4, v7, LX/cUM;->A03:Ljava/util/List;

    iget-object v3, v7, LX/cUM;->A02:LX/BOw;

    invoke-virtual {v5, v3, v4, v6}, LX/ABR;->A07(LX/BOw;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/cMh;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_11
    iget-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/cUM;

    iget-object v3, v0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v3, v2}, LX/cUG;->A00(I)V

    iget v7, v9, LX/cUM;->A00:I

    const/4 v3, -0x1

    if-eq v7, v3, :cond_e

    iget-object v4, v9, LX/cUM;->A03:Ljava/util/List;

    iget-object v3, v9, LX/cUM;->A02:LX/BOw;

    new-instance v6, LX/ABk;

    invoke-direct {v6, v3, v4}, LX/ABk;-><init>(LX/BOw;Ljava/util/Collection;)V

    iget-wide v3, v9, LX/cUM;->A01:J

    new-instance v5, LX/cUX;

    invoke-direct {v5, v6, v7, v3, v4}, LX/cUX;-><init>(Landroidx/media3/common/Timeline;IJ)V

    iput-object v5, v0, LX/cMh;->A0B:LX/cUX;

    :cond_e
    iget-object v8, v0, LX/cMh;->A0d:LX/ABR;

    iget-object v7, v9, LX/cUM;->A03:Ljava/util/List;

    iget-object v6, v9, LX/cUM;->A02:LX/BOw;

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

    invoke-direct {v0, v3, v1}, LX/cMh;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_12
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/A8o;

    iget v3, v4, LX/A8o;->A01:F

    invoke-direct {v0, v4, v3, v2, v1}, LX/cMh;->A0L(LX/A8o;FZZ)V

    goto/16 :goto_41

    :pswitch_13
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/ABn;

    iget-wide v3, v5, LX/ABn;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v7

    if-nez v6, :cond_10

    invoke-direct {v0, v5}, LX/cMh;->A0Q(LX/ABn;)V

    goto/16 :goto_41

    :cond_10
    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v8, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v4, v0, LX/cMh;->A0k:Ljava/util/ArrayList;

    new-instance v3, LX/cUW;

    invoke-direct {v3, v5}, LX/cUW;-><init>(LX/ABn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :cond_11
    new-instance v10, LX/cUW;

    invoke-direct {v10, v5}, LX/cUW;-><init>(LX/ABn;)V

    iget v11, v0, LX/cMh;->A02:I

    iget-boolean v3, v0, LX/cMh;->A0P:Z

    iget-object v7, v0, LX/cMh;->A0V:LX/AAo;

    iget-object v6, v0, LX/cMh;->A0U:LX/A8p;

    move-object v9, v8

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/cMh;->A0c(LX/A8p;LX/AAo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/cUW;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/cMh;->A0k:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_41

    :pswitch_14
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/ABn;

    iget-object v6, v5, LX/ABn;->A03:Landroid/os/Looper;

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_13

    const-string v4, "TAG"

    const/16 v3, 0x18c

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v5, v1}, LX/ABn;->A04(Z)V

    goto/16 :goto_41

    :cond_13
    iget-object v4, v0, LX/cMh;->A0W:LX/7PG;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v6}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v3

    new-instance v4, LX/ev4;

    invoke-direct {v4, v0, v5}, LX/ev4;-><init>(LX/cMh;LX/ABn;)V

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_41

    :pswitch_15
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_3
    .catch LX/caL; {:try_start_3 .. :try_end_3} :catch_5
    .catch LX/B1t; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/d9O; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/Av7; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/d9M; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_4
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/A8u;

    iget-boolean v3, v0, LX/cMh;->A0I:Z

    if-eq v3, v4, :cond_15

    iput-boolean v4, v0, LX/cMh;->A0I:Z

    if-nez v4, :cond_15

    iget-object v7, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_15

    aget-object v4, v7, v5

    iget-boolean v3, v4, LX/cMr;->A00:Z

    if-eqz v3, :cond_14

    iget-object v3, v4, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->reset()V

    iput-boolean v1, v4, LX/cMr;->A00:Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    if-eqz v8, :cond_87

    invoke-virtual {v8}, LX/A8u;->A02()Z

    goto/16 :goto_41

    :pswitch_16
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_4
    .catch LX/caL; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/B1t; {:try_start_4 .. :try_end_4} :catch_4
    .catch LX/d9O; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/Av7; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/d9M; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v5

    :try_start_5
    iput-boolean v5, v0, LX/cMh;->A0P:Z

    iget-object v4, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iput-boolean v5, v4, LX/cUJ;->A0B:Z

    invoke-static {v3, v4}, LX/cUJ;->A05(Landroidx/media3/common/Timeline;LX/cUJ;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_b

    :pswitch_17
    iget v5, v8, Landroid/os/Message;->arg1:I

    iput v5, v0, LX/cMh;->A02:I

    iget-object v4, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iput v5, v4, LX/cUJ;->A01:I

    invoke-static {v3, v4}, LX/cUJ;->A05(Landroidx/media3/common/Timeline;LX/cUJ;)Z

    move-result v3

    if-nez v3, :cond_16

    :goto_b
    invoke-direct {v0, v2}, LX/cMh;->A0W(Z)V

    :cond_16
    invoke-direct {v0, v1}, LX/cMh;->A0V(Z)V

    goto/16 :goto_41

    :pswitch_18
    iget-object v3, v0, LX/cMh;->A0Z:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v3

    iget v11, v3, LX/A8o;->A01:F

    iget-object v7, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v9, v7, LX/cUJ;->A06:LX/cMp;

    iget-object v8, v7, LX/cUJ;->A08:LX/cMp;

    const/4 v12, 0x1

    :goto_c
    if-eqz v9, :cond_87

    iget-boolean v3, v9, LX/cMp;->A07:Z

    if-eqz v3, :cond_87

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9, v3, v11}, LX/cMp;->A04(Landroidx/media3/common/Timeline;F)LX/AB7;

    move-result-object v10

    iget-object v6, v9, LX/cMp;->A04:LX/AB7;

    if-eqz v6, :cond_19

    iget-object v3, v6, LX/AB7;->A04:[LX/AB5;

    array-length v4, v3

    iget-object v3, v10, LX/AB7;->A04:[LX/AB5;

    array-length v5, v3

    if-ne v4, v5, :cond_19

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v5, :cond_17

    invoke-virtual {v10, v6, v4}, LX/AB7;->A01(LX/AB7;I)Z

    move-result v3

    if-eqz v3, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    if-ne v9, v8, :cond_18

    const/4 v12, 0x0

    :cond_18
    iget-object v9, v9, LX/cMp;->A01:LX/cMp;

    goto :goto_c

    :cond_19
    const/4 v11, 0x4

    if-eqz v12, :cond_20

    iget-object v9, v7, LX/cUJ;->A06:LX/cMp;

    invoke-virtual {v7, v9}, LX/cUJ;->A0C(LX/cMp;)Z

    move-result v17

    iget-object v8, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v7, v8

    new-array v14, v7, [Z

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v3, v3, LX/ABD;->A0I:J

    move-object v12, v9

    move-object v13, v10

    move-wide v15, v3

    invoke-virtual/range {v12 .. v17}, LX/cMp;->A03(LX/AB7;[ZJZ)J

    move-result-wide v3

    iget-object v6, v0, LX/cMh;->A0D:LX/ABD;

    iget v5, v6, LX/ABD;->A01:I

    if-eq v5, v11, :cond_1a

    iget-wide v5, v6, LX/ABD;->A0I:J

    cmp-long v10, v3, v5

    const/16 v30, 0x1

    if-nez v10, :cond_1b

    :cond_1a
    const/16 v30, 0x0

    :cond_1b
    iget-object v5, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v10, v5, LX/ABD;->A09:LX/ABE;

    iget-wide v12, v5, LX/ABD;->A04:J

    iget-wide v5, v5, LX/ABD;->A03:J

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move/from16 v23, v11

    move-wide/from16 v24, v3

    move-wide/from16 v26, v12

    move-wide/from16 v28, v5

    invoke-direct/range {v21 .. v30}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v5

    iput-object v5, v0, LX/cMh;->A0D:LX/ABD;

    if-eqz v30, :cond_1c

    invoke-direct {v0, v3, v4}, LX/cMh;->A0J(J)V

    :cond_1c
    new-array v10, v7, [Z

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_1f

    aget-object v3, v8, v6

    iget-object v3, v3, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->DUJ()I
    :try_end_5
    .catch LX/caL; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/B1t; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/d9O; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/Av7; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/d9M; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v3

    :try_start_6
    aput-boolean v3, v10, v6

    if-eqz v3, :cond_1e

    aget-object v3, v8, v6

    invoke-virtual {v3, v9}, LX/cMr;->A01(LX/cMp;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-direct {v0, v6}, LX/cMh;->A0F(I)V

    goto :goto_f

    :cond_1d
    aget-boolean v3, v14, v6

    if-eqz v3, :cond_1e

    aget-object v5, v8, v6

    iget-wide v3, v0, LX/cMh;->A07:J

    iget-object v5, v5, LX/cMr;->A02:LX/A9B;

    invoke-interface {v5}, LX/A9B;->DUJ()I

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v5, v3, v4}, LX/A9B;->G9j(J)V

    :cond_1e
    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1f
    invoke-direct {v0, v10}, LX/cMh;->A0Z([Z)V

    goto :goto_10

    :cond_20
    invoke-virtual {v7, v9}, LX/cUJ;->A0C(LX/cMp;)Z

    iget-boolean v3, v9, LX/cMp;->A07:Z

    if-eqz v3, :cond_21

    iget-object v3, v9, LX/cMp;->A02:LX/ACm;

    iget-wide v5, v3, LX/ACm;->A03:J

    iget-wide v3, v0, LX/cMh;->A07:J

    iget-wide v7, v9, LX/cMp;->A00:J

    sub-long/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v3, v9, LX/cMp;->A0A:[LX/BUf;

    array-length v3, v3

    new-array v3, v3, [Z

    move-object v4, v9

    move-object v5, v10

    move-object v6, v3

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/cMp;->A03(LX/AB7;[ZJZ)J

    :cond_21
    :goto_10
    invoke-direct {v0, v2}, LX/cMh;->A0V(Z)V

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget v3, v3, LX/ABD;->A01:I

    if-eq v3, v11, :cond_87

    invoke-direct {v0}, LX/cMh;->A07()V

    invoke-direct {v0}, LX/cMh;->A0D()V

    iget-object v4, v0, LX/cMh;->A0X:LX/cUH;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    goto/16 :goto_41

    :pswitch_19
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/BW1;

    iget-object v7, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v5, v7, LX/cUJ;->A05:LX/cMp;

    if-eqz v5, :cond_87

    iget-object v3, v5, LX/cMp;->A08:LX/BW1;

    if-ne v3, v4, :cond_87

    iget-object v3, v0, LX/cMh;->A0Z:LX/ABN;

    invoke-virtual {v3}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v3

    iget v4, v3, LX/A8o;->A01:F

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5, v3, v4}, LX/cMp;->A08(Landroidx/media3/common/Timeline;F)V

    iget-object v3, v5, LX/cMp;->A02:LX/ACm;

    iget-object v6, v3, LX/ACm;->A04:LX/ABE;

    iget-object v4, v5, LX/cMp;->A03:LX/ABF;

    iget-object v3, v5, LX/cMp;->A04:LX/AB7;

    invoke-direct {v0, v6, v4, v3}, LX/cMh;->A0T(LX/ABE;LX/ABF;LX/AB7;)V

    iget-object v3, v7, LX/cUJ;->A06:LX/cMp;

    if-ne v5, v3, :cond_22

    iget-object v3, v5, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    invoke-direct {v0, v3, v4}, LX/cMh;->A0J(J)V

    iget-object v3, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v3, v3

    new-array v3, v3, [Z

    invoke-direct {v0, v3}, LX/cMh;->A0Z([Z)V

    iget-object v4, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v7, v4, LX/ABD;->A09:LX/ABE;

    iget-object v3, v5, LX/cMp;->A02:LX/ACm;

    iget-wide v5, v3, LX/ACm;->A03:J

    iget-wide v3, v4, LX/ABD;->A04:J

    const/4 v10, 0x4

    move-object v8, v0

    move-object v9, v7

    move-wide v11, v5

    move-wide v13, v3

    move-wide v15, v5

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v3

    iput-object v3, v0, LX/cMh;->A0D:LX/ABD;

    goto :goto_11

    :pswitch_1a
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/BW1;

    iget-object v3, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v5, v3, LX/cUJ;->A05:LX/cMp;

    if-eqz v5, :cond_87

    iget-object v3, v5, LX/cMp;->A08:LX/BW1;

    if-ne v3, v4, :cond_87

    iget-wide v3, v0, LX/cMh;->A07:J

    invoke-virtual {v5, v3, v4}, LX/cMp;->A07(J)V

    :cond_22
    :goto_11
    invoke-direct {v0}, LX/cMh;->A07()V

    goto/16 :goto_41

    :pswitch_1b
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/A8u;

    invoke-direct {v0, v2, v1, v2, v1}, LX/cMh;->A0Y(ZZZZ)V

    const/4 v6, 0x0

    :goto_12
    iget-object v4, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v3, v4

    if-ge v6, v3, :cond_23

    iget-object v3, v0, LX/cMh;->A0s:[LX/BUf;

    aget-object v3, v3, v6

    invoke-interface {v3}, LX/BUf;->AcV()V

    aget-object v4, v4, v6

    iget-object v3, v4, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->release()V

    iput-boolean v1, v4, LX/cMr;->A00:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_23
    iget-object v4, v0, LX/cMh;->A0b:LX/fSe;

    iget-object v3, v0, LX/cMh;->A0g:LX/ABH;

    invoke-interface {v4, v3}, LX/fSe;->FYH(LX/ABH;)V

    invoke-direct {v0, v2}, LX/cMh;->A0G(I)V

    iget-boolean v3, v0, LX/cMh;->A0q:Z

    if-eqz v3, :cond_25

    iget-object v3, v0, LX/cMh;->A0e:LX/7Qg;

    invoke-virtual {v3}, LX/7Qg;->A01()V

    :cond_24
    :goto_13
    invoke-virtual {v5}, LX/A8u;->A02()Z

    goto :goto_14

    :cond_25
    iget-object v3, v0, LX/cMh;->A0T:Landroid/os/HandlerThread;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_13

    :goto_14
    return v2

    :pswitch_1c
    invoke-direct {v0, v1, v2}, LX/cMh;->A0X(ZZ)V

    goto/16 :goto_41

    :pswitch_1d
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/7RR;

    iput-object v3, v0, LX/cMh;->A0G:LX/7RR;

    goto/16 :goto_41

    :pswitch_1e
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/A8o;

    iget-object v4, v0, LX/cMh;->A0X:LX/cUH;

    const/16 v3, 0x10

    invoke-static {v4, v3}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/cMh;->A0Z:LX/ABN;

    invoke-virtual {v4, v5}, LX/ABN;->GRi(LX/A8o;)V

    iget-boolean v3, v0, LX/cMh;->A0l:Z

    if-nez v3, :cond_87

    invoke-virtual {v4}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v4

    iget v3, v4, LX/A8o;->A01:F

    invoke-direct {v0, v4, v3, v2, v2}, LX/cMh;->A0L(LX/A8o;FZZ)V

    goto/16 :goto_41

    :pswitch_1f
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/cUX;

    invoke-direct {v0, v3, v2}, LX/cMh;->A0P(LX/cUX;Z)V

    goto/16 :goto_41

    :pswitch_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v3, v0, LX/cMh;->A0X:LX/cUH;

    const/16 v21, 0x2

    check-cast v3, LX/7Qr;

    iget-object v3, v3, LX/7Qr;->A00:Landroid/os/Handler;

    move-object/from16 v41, v3

    move-object v4, v3

    move/from16 v3, v21

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v10, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v10, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v3

    if-eqz v3, :cond_47

    iget-object v8, v0, LX/cMh;->A0d:LX/ABR;

    iget-boolean v3, v8, LX/ABR;->A01:Z

    if-eqz v3, :cond_47

    iget-object v7, v0, LX/cMh;->A0c:LX/cUJ;

    iget-wide v3, v0, LX/cMh;->A07:J

    iget-object v5, v7, LX/cUJ;->A05:LX/cMp;

    if-eqz v5, :cond_26

    invoke-virtual {v5, v3, v4}, LX/cMp;->A07(J)V

    :cond_26
    iget-object v5, v7, LX/cUJ;->A05:LX/cMp;

    if-eqz v5, :cond_27

    iget-object v3, v5, LX/cMp;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A05:Z

    if-nez v3, :cond_2b

    invoke-virtual {v5}, LX/cMp;->A0A()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v5, v7, LX/cUJ;->A05:LX/cMp;

    iget-object v3, v5, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A00:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v9

    if-eqz v6, :cond_2b

    iget v4, v7, LX/cUJ;->A00:I

    iget v3, v7, LX/cUJ;->A0C:I

    if-ge v4, v3, :cond_2b

    :cond_27
    iget-wide v3, v0, LX/cMh;->A07:J

    iget-object v11, v0, LX/cMh;->A0D:LX/ABD;

    if-nez v5, :cond_28

    iget-object v10, v11, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v9, v11, LX/ABD;->A09:LX/ABE;

    iget-wide v5, v11, LX/ABD;->A04:J

    iget-wide v3, v11, LX/ABD;->A0I:J

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v28}, LX/cUJ;->A01(Landroidx/media3/common/Timeline;LX/cUJ;LX/ABE;JJ)LX/ACm;

    move-result-object v12

    goto :goto_15

    :cond_28
    iget-object v6, v11, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v6, v5, v7, v3, v4}, LX/cUJ;->A00(Landroidx/media3/common/Timeline;LX/cMp;LX/cUJ;J)LX/ACm;

    move-result-object v12

    :goto_15
    if-eqz v12, :cond_2b

    iget-object v11, v0, LX/cMh;->A0s:[LX/BUf;

    iget-object v10, v0, LX/cMh;->A0h:LX/AtO;

    iget-object v3, v0, LX/cMh;->A0b:LX/fSe;

    invoke-interface {v3}, LX/fSe;->B6s()LX/BOy;

    move-result-object v27

    iget-object v9, v0, LX/cMh;->A0i:LX/AB7;

    const-wide v3, 0xe8d4a51000L

    iget-object v5, v7, LX/cUJ;->A05:LX/cMp;

    if-eqz v5, :cond_29

    iget-wide v3, v5, LX/cMp;->A00:J

    iget-object v5, v5, LX/cMp;->A02:LX/ACm;

    iget-wide v5, v5, LX/ACm;->A00:J

    add-long/2addr v3, v5

    iget-wide v5, v12, LX/ACm;->A03:J

    sub-long/2addr v3, v5

    :cond_29
    new-instance v5, LX/cMp;

    move-object/from16 v26, v9

    move-object/from16 v28, v11

    move-wide/from16 v29, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    invoke-direct/range {v22 .. v30}, LX/cMp;-><init>(LX/ACm;LX/ABR;LX/AtO;LX/AB7;LX/BOy;[LX/BUf;J)V

    iget-object v3, v7, LX/cUJ;->A05:LX/cMp;

    if-eqz v3, :cond_41

    invoke-virtual {v3, v5}, LX/cMp;->A09(LX/cMp;)V

    :goto_16
    const/4 v3, 0x0

    iput-object v3, v7, LX/cUJ;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/cUJ;->A05:LX/cMp;

    iget v3, v7, LX/cUJ;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/cUJ;->A00:I

    invoke-static {v7}, LX/cUJ;->A04(LX/cUJ;)V

    iget-object v6, v5, LX/cMp;->A08:LX/BW1;

    iget-wide v3, v12, LX/ACm;->A03:J

    invoke-interface {v6, v0, v3, v4}, LX/BW1;->Fwl(LX/fTB;J)V

    iget-object v6, v7, LX/cUJ;->A06:LX/cMp;

    if-ne v6, v5, :cond_2a

    invoke-direct {v0, v3, v4}, LX/cMh;->A0J(J)V

    :cond_2a
    invoke-direct {v0, v1}, LX/cMh;->A0V(Z)V

    :cond_2b
    iget-boolean v3, v0, LX/cMh;->A0O:Z

    if-eqz v3, :cond_40

    iget-object v4, v7, LX/cUJ;->A05:LX/cMp;

    const/4 v6, 0x0

    if-eqz v4, :cond_2c

    iget-boolean v3, v4, LX/cMp;->A07:Z

    if-eqz v3, :cond_3f

    iget-object v3, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v3}, LX/BW1;->Cfg()J

    move-result-wide v8

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v3, v8, v4

    if-nez v3, :cond_3f

    :cond_2c
    :goto_17
    iput-boolean v6, v0, LX/cMh;->A0O:Z

    invoke-direct {v0}, LX/cMh;->A0C()V

    :goto_18
    iget-object v9, v7, LX/cUJ;->A08:LX/cMp;

    if-eqz v9, :cond_2d

    iget-object v10, v9, LX/cMp;->A01:LX/cMp;

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    if-eqz v10, :cond_3b

    iget-boolean v3, v0, LX/cMh;->A0L:Z

    if-nez v3, :cond_3b

    iget-boolean v3, v9, LX/cMp;->A07:Z

    if-nez v3, :cond_34

    :cond_2d
    :goto_19
    iget-object v13, v7, LX/cUJ;->A08:LX/cMp;

    if-eqz v13, :cond_43

    iget-object v3, v7, LX/cUJ;->A06:LX/cMp;

    if-eq v3, v13, :cond_43

    iget-boolean v3, v13, LX/cMp;->A05:Z

    if-nez v3, :cond_43

    iget-object v12, v13, LX/cMp;->A04:LX/AB7;

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_1a
    iget-object v3, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v4, v3

    if-ge v11, v4, :cond_42

    aget-object v5, v3, v11

    iget-object v3, v5, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->DUJ()I

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v5, v13}, LX/cMr;->A01(LX/cMp;)Z

    move-result v4

    invoke-virtual {v12, v11}, LX/AB7;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v4, :cond_2f

    :cond_2e
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_2f
    iget-object v10, v5, LX/cMr;->A02:LX/A9B;

    invoke-interface {v10}, LX/A9B;->EPz()Z

    move-result v3

    if-nez v3, :cond_32

    iget-object v3, v12, LX/AB7;->A04:[LX/AB5;

    aget-object v5, v3, v11

    const/4 v4, 0x0

    if-eqz v5, :cond_30

    invoke-interface {v5}, LX/fQ5;->length()I

    move-result v3

    :goto_1c
    new-array v9, v3, [LX/9ud;

    goto :goto_1d

    :cond_30
    const/4 v3, 0x0

    goto :goto_1c

    :goto_1d
    if-ge v4, v3, :cond_31

    invoke-interface {v5, v4}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v6

    aput-object v6, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_31
    iget-object v3, v13, LX/cMp;->A0B:[LX/ACo;

    aget-object v24, v3, v11

    iget-object v8, v13, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v8, LX/ACm;->A03:J

    iget-wide v5, v13, LX/cMp;->A00:J

    add-long/2addr v3, v5

    iget-object v8, v8, LX/ACm;->A04:LX/ABE;

    move-wide/from16 v26, v3

    move-wide/from16 v28, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    invoke-interface/range {v22 .. v29}, LX/A9B;->G7N(LX/ABE;LX/ACo;[LX/9ud;JJ)V

    goto :goto_1b

    :cond_32
    invoke-interface {v10}, LX/A9B;->ERb()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-direct {v0, v11}, LX/cMh;->A0F(I)V

    goto :goto_1b

    :cond_33
    const/4 v14, 0x1

    goto :goto_1b

    :cond_34
    :goto_1e
    iget-object v8, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v13, v8

    if-ge v11, v13, :cond_36

    aget-object v4, v8, v11

    iget-object v5, v9, LX/cMp;->A0B:[LX/ACo;

    iget v3, v4, LX/cMr;->A01:I

    aget-object v5, v5, v3

    iget-object v4, v4, LX/cMr;->A02:LX/A9B;

    invoke-interface {v4}, LX/A9B;->DXp()LX/ACo;

    move-result-object v3

    if-ne v3, v5, :cond_2d

    if-eqz v5, :cond_35

    invoke-interface {v4}, LX/A9B;->EHP()Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v9, LX/cMp;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A06:Z

    if-eqz v3, :cond_2d

    iget-boolean v3, v10, LX/cMp;->A07:Z

    if-eqz v3, :cond_2d

    instance-of v3, v4, LX/AAB;

    if-nez v3, :cond_35

    instance-of v3, v4, LX/AAG;

    if-nez v3, :cond_35

    invoke-interface {v4}, LX/A9B;->DAo()J

    move-result-wide v12

    iget-object v3, v10, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    iget-wide v5, v10, LX/cMp;->A00:J

    add-long/2addr v3, v5

    cmp-long v5, v12, v3

    if-ltz v5, :cond_2d

    :cond_35
    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_36
    iget-boolean v3, v10, LX/cMp;->A07:Z

    if-nez v3, :cond_37

    iget-wide v11, v0, LX/cMh;->A07:J

    iget-object v3, v10, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    iget-wide v5, v10, LX/cMp;->A00:J

    add-long/2addr v3, v5

    cmp-long v5, v11, v3

    if-gez v5, :cond_37

    goto/16 :goto_19

    :cond_37
    iget-object v11, v9, LX/cMp;->A04:LX/AB7;

    iput-object v10, v7, LX/cUJ;->A08:LX/cMp;

    invoke-static {v7}, LX/cUJ;->A04(LX/cUJ;)V

    iget-object v10, v7, LX/cUJ;->A08:LX/cMp;

    iget-object v12, v10, LX/cMp;->A04:LX/AB7;

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v4, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v10, LX/cMp;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    iget-object v5, v9, LX/cMp;->A02:LX/ACm;

    iget-object v5, v5, LX/ACm;->A04:LX/ABE;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move/from16 v29, v1

    invoke-direct/range {v22 .. v29}, LX/cMh;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;JZ)V

    iget-boolean v3, v10, LX/cMp;->A07:Z

    if-eqz v3, :cond_38

    iget-object v3, v10, LX/cMp;->A08:LX/BW1;

    invoke-interface {v3}, LX/BW1;->G0O()J

    move-result-wide v4

    cmp-long v3, v4, v27

    if-eqz v3, :cond_38

    iget-object v3, v10, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    iget-wide v5, v10, LX/cMp;->A00:J

    add-long/2addr v3, v5

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v13, :cond_2d

    aget-object v5, v8, v6

    invoke-virtual {v5, v3, v4}, LX/cMr;->A00(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_38
    const/4 v14, 0x0

    :goto_20
    if-ge v14, v13, :cond_2d

    invoke-virtual {v11, v14}, LX/AB7;->A00(I)Z

    move-result v3

    invoke-virtual {v12, v14}, LX/AB7;->A00(I)Z

    move-result v6

    if-eqz v3, :cond_3a

    aget-object v3, v8, v14

    iget-object v3, v3, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->EPz()Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v3, v0, LX/cMh;->A0s:[LX/BUf;

    aget-object v3, v3, v14

    check-cast v3, LX/cJF;

    iget v4, v3, LX/cJF;->A0F:I
    :try_end_6
    .catch LX/caL; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/B1t; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/d9O; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/Av7; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/d9M; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v3, -0x2

    invoke-static {v4, v3}, LX/002;->A0y(II)Z

    move-result v5

    :try_start_7
    iget-object v3, v11, LX/AB7;->A03:[LX/AB4;

    aget-object v4, v3, v14

    iget-object v3, v12, LX/AB7;->A03:[LX/AB4;

    aget-object v3, v3, v14

    if-eqz v6, :cond_39

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz v5, :cond_3a

    :cond_39
    aget-object v9, v8, v14

    iget-object v3, v10, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A03:J

    iget-wide v5, v10, LX/cMp;->A00:J

    add-long/2addr v3, v5

    invoke-virtual {v9, v3, v4}, LX/cMr;->A00(J)V

    :cond_3a
    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_3b
    iget-object v10, v9, LX/cMp;->A02:LX/ACm;

    iget-boolean v3, v10, LX/ACm;->A05:Z

    if-nez v3, :cond_3c

    iget-boolean v3, v0, LX/cMh;->A0L:Z

    if-eqz v3, :cond_2d

    :cond_3c
    :goto_21
    iget-object v4, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v3, v4

    if-ge v11, v3, :cond_2d

    aget-object v8, v4, v11

    invoke-virtual {v8, v9}, LX/cMr;->A01(LX/cMp;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v8, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->EHP()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-wide v5, v10, LX/ACm;->A00:J

    cmp-long v3, v5, v27

    if-eqz v3, :cond_3d

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v3, v5, v12

    if-eqz v3, :cond_3d

    goto :goto_22

    :cond_3d
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_23

    :goto_22
    iget-wide v3, v9, LX/cMp;->A00:J

    add-long/2addr v3, v5

    :goto_23
    invoke-virtual {v8, v3, v4}, LX/cMr;->A00(J)V

    :cond_3e
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_3f
    const/4 v6, 0x1

    goto/16 :goto_17

    :cond_40
    invoke-direct {v0}, LX/cMh;->A07()V

    goto/16 :goto_18

    :cond_41
    iput-object v5, v7, LX/cUJ;->A06:LX/cMp;

    iput-object v5, v7, LX/cUJ;->A08:LX/cMp;

    goto/16 :goto_16

    :cond_42
    xor-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_43

    new-array v3, v4, [Z

    invoke-direct {v0, v3}, LX/cMh;->A0Z([Z)V

    :cond_43
    const/4 v12, 0x0

    :goto_24
    iget-object v10, v0, LX/cMh;->A0D:LX/ABD;

    iget-boolean v3, v10, LX/ABD;->A0E:Z

    if-eqz v3, :cond_47

    iget v3, v10, LX/ABD;->A02:I

    if-nez v3, :cond_47

    iget-boolean v3, v0, LX/cMh;->A0L:Z

    if-nez v3, :cond_47

    iget-object v3, v7, LX/cUJ;->A06:LX/cMp;

    if-eqz v3, :cond_47

    iget-object v11, v3, LX/cMp;->A01:LX/cMp;

    if-eqz v11, :cond_47

    iget-wide v8, v0, LX/cMh;->A07:J

    iget-object v3, v11, LX/cMp;->A02:LX/ACm;

    iget-wide v5, v3, LX/ACm;->A03:J

    iget-wide v3, v11, LX/cMp;->A00:J

    add-long/2addr v5, v3

    cmp-long v3, v8, v5

    if-ltz v3, :cond_47

    iget-boolean v3, v11, LX/cMp;->A05:Z

    if-eqz v3, :cond_47

    if-eqz v12, :cond_44

    invoke-direct {v0}, LX/cMh;->A08()V

    :cond_44
    invoke-virtual {v7}, LX/cUJ;->A08()LX/cMp;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v3, LX/ABD;->A09:LX/ABE;

    iget-object v4, v3, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/cMp;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    iget-object v3, v3, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v8, v3, LX/ABD;->A09:LX/ABE;

    iget v3, v8, LX/ABE;->A00:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_45

    iget-object v3, v6, LX/cMp;->A02:LX/ACm;

    iget-object v5, v3, LX/ACm;->A04:LX/ABE;

    iget v3, v5, LX/ABE;->A00:I

    if-ne v3, v4, :cond_45

    iget v4, v8, LX/ABE;->A02:I

    iget v3, v5, LX/ABE;->A02:I

    const/4 v9, 0x1

    if-ne v4, v3, :cond_46

    :cond_45
    const/4 v9, 0x0

    :cond_46
    iget-object v3, v6, LX/cMp;->A02:LX/ACm;

    iget-object v8, v3, LX/ACm;->A04:LX/ABE;

    iget-wide v5, v3, LX/ACm;->A03:J

    iget-wide v3, v3, LX/ACm;->A02:J

    xor-int/lit8 v31, v9, 0x1

    const/16 v24, 0x5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v5

    invoke-direct/range {v22 .. v31}, LX/cMh;->A05(LX/ABE;IJJJZ)LX/ABD;

    move-result-object v3

    iput-object v3, v0, LX/cMh;->A0D:LX/ABD;

    invoke-direct {v0}, LX/cMh;->A09()V

    invoke-direct {v0}, LX/cMh;->A0D()V

    const/4 v12, 0x1

    goto/16 :goto_24

    :cond_47
    iget v3, v10, LX/ABD;->A01:I

    if-eq v3, v2, :cond_87

    const/4 v15, 0x4

    if-eq v3, v15, :cond_87

    iget-object v14, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v9, v14, LX/cUJ;->A06:LX/cMp;

    if-nez v9, :cond_4a

    iget-boolean v3, v0, LX/cMh;->A0m:Z

    if-nez v3, :cond_48

    iget-boolean v3, v0, LX/cMh;->A0M:Z

    if-eqz v3, :cond_49

    iget-object v3, v0, LX/cMh;->A0E:LX/AAh;

    iget-boolean v3, v3, LX/AAh;->A04:Z

    if-eqz v3, :cond_49

    :cond_48
    const-wide/16 v3, 0xa

    add-long v16, v16, v3

    move-object/from16 v6, v41

    move/from16 v5, v21

    move-wide/from16 v3, v16

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_41

    :cond_49
    move-wide/from16 v3, v16

    invoke-direct {v0, v3, v4}, LX/cMh;->A0K(J)V

    goto/16 :goto_41

    :cond_4a
    const-string v4, "doSomeWork"

    sget-boolean v3, LX/7PZ;->A01:Z

    if-eqz v3, :cond_4b

    const v3, -0x7d79a36d

    invoke-static {v4, v3}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_4b
    invoke-direct {v0}, LX/cMh;->A0D()V

    iget-boolean v3, v9, LX/cMp;->A07:Z

    const/4 v13, 0x3

    if-eqz v3, :cond_5b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-eqz v5, :cond_4c

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v3, v6

    if-eqz v5, :cond_4c

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    :cond_4c
    iput-wide v3, v0, LX/cMh;->A06:J

    iget-object v7, v9, LX/cMp;->A08:LX/BW1;

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v3, v3, LX/ABD;->A0I:J

    iget-wide v5, v0, LX/cMh;->A0S:J

    sub-long/2addr v3, v5

    iget-boolean v5, v0, LX/cMh;->A0r:Z

    invoke-interface {v7, v3, v4, v5}, LX/BW1;->Ao6(JZ)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v22, 0x1

    const/16 v25, 0x1

    const/16 v24, 0x0

    :goto_25
    iget-object v8, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v7, v8

    if-ge v10, v7, :cond_58

    aget-object v8, v8, v10

    iget-object v3, v8, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->DUJ()I

    move-result v3

    if-eqz v3, :cond_56

    iget-wide v5, v0, LX/cMh;->A07:J

    iget-wide v3, v0, LX/cMh;->A06:J

    iget-object v7, v8, LX/cMr;->A02:LX/A9B;

    invoke-interface {v7}, LX/A9B;->DUJ()I

    move-result v12

    if-eqz v12, :cond_4d

    invoke-interface {v7, v5, v6, v3, v4}, LX/A9B;->G6r(JJ)V

    :cond_4d
    if-eqz v11, :cond_4e

    invoke-interface {v7}, LX/A9B;->ERb()Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_4f

    :cond_4e
    const/4 v11, 0x0

    :cond_4f
    invoke-interface {v7}, LX/A9B;->Dkr()I

    move-result v3

    if-eq v3, v13, :cond_51

    if-eqz v22, :cond_50

    invoke-interface {v7}, LX/A9B;->ERb()Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_51

    :cond_50
    const/16 v22, 0x0

    :cond_51
    iget-object v4, v9, LX/cMp;->A0B:[LX/ACo;

    iget v3, v8, LX/cMr;->A01:I

    aget-object v4, v4, v3

    invoke-interface {v7}, LX/A9B;->DXp()LX/ACo;

    move-result-object v3

    if-ne v4, v3, :cond_52

    invoke-interface {v7}, LX/A9B;->EHP()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-interface {v7}, LX/A9B;->EYM()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-interface {v7}, LX/A9B;->ERb()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_53

    :cond_52
    const/4 v3, 0x1

    :cond_53
    invoke-direct {v0, v10, v3}, LX/cMh;->A0I(IZ)V

    if-eqz v25, :cond_54

    const/16 v25, 0x1

    if-nez v3, :cond_57

    :cond_54
    const/16 v25, 0x0

    if-nez v3, :cond_57

    iget-boolean v3, v0, LX/cMh;->A0o:Z

    if-eqz v3, :cond_55

    invoke-direct {v0, v8}, LX/cMh;->A0S(LX/cMr;)V

    goto :goto_26

    :cond_55
    invoke-interface {v7}, LX/A9B;->Eni()V

    goto :goto_27

    :cond_56
    invoke-direct {v0, v10, v1}, LX/cMh;->A0I(IZ)V

    goto :goto_27

    :goto_26
    const/16 v24, 0x1

    :cond_57
    :goto_27
    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_58
    if-eqz v22, :cond_5c

    if-nez v11, :cond_5c

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v7, :cond_5c

    aget-object v4, v8, v6

    iget-object v3, v4, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->DUJ()I

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v5, v4, LX/cMr;->A02:LX/A9B;

    invoke-interface {v5}, LX/A9B;->Dkr()I

    move-result v3

    if-ne v3, v13, :cond_5a

    const-wide v3, 0x7ffffffffffffffeL

    invoke-interface {v5}, LX/A9B;->DUJ()I

    move-result v10

    if-eqz v10, :cond_59

    invoke-interface {v5, v3, v4, v3, v4}, LX/A9B;->G6r(JJ)V

    :cond_59
    invoke-interface {v5}, LX/A9B;->ERb()Z

    move-result v11

    :cond_5a
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_5b
    iget-object v3, v9, LX/cMp;->A08:LX/BW1;

    invoke-interface {v3}, LX/BW1;->Eng()V

    const/4 v11, 0x1

    const/16 v25, 0x1

    const/16 v24, 0x0

    :cond_5c
    iget-object v3, v9, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v3, LX/ACm;->A00:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_5d

    iget-boolean v7, v9, LX/cMp;->A07:Z

    if-eqz v7, :cond_5d

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6b

    goto/16 :goto_31

    :cond_5d
    iget-object v7, v0, LX/cMh;->A0D:LX/ABD;

    iget v4, v7, LX/ABD;->A01:I

    move/from16 v3, v21

    if-ne v4, v3, :cond_65

    iget v3, v0, LX/cMh;->A00:I

    if-nez v3, :cond_5e

    invoke-direct {v0}, LX/cMh;->A0a()Z

    move-result v3

    goto/16 :goto_2c

    :cond_5e
    const/4 v8, 0x0

    if-eqz v25, :cond_65

    iget-boolean v3, v7, LX/ABD;->A0D:Z

    if-eqz v3, :cond_64

    iget-object v12, v14, LX/cUJ;->A06:LX/cMp;

    iget-object v4, v7, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v12, LX/cMp;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-direct {v0, v4, v3}, LX/cMh;->A0d(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v3, v0, LX/cMh;->A0a:LX/fPW;

    invoke-interface {v3}, LX/fPW;->DcX()J

    move-result-wide v35

    :goto_29
    iget-object v4, v14, LX/cUJ;->A05:LX/cMp;

    invoke-virtual {v4}, LX/cMp;->A0A()Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v4, LX/cMp;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A05:Z

    const/4 v7, 0x1

    if-nez v3, :cond_61

    goto :goto_2a

    :cond_5f
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_29

    :cond_60
    :goto_2a
    const/4 v7, 0x0

    :cond_61
    iget-object v3, v4, LX/cMp;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3}, LX/ABE;->A01()Z

    move-result v3

    if-eqz v3, :cond_62

    iget-boolean v3, v4, LX/cMp;->A07:Z

    if-nez v3, :cond_62

    const/4 v8, 0x1

    :cond_62
    if-nez v7, :cond_64

    if-nez v8, :cond_64

    invoke-virtual {v4}, LX/cMp;->A02()J

    move-result-wide v7

    iget-object v10, v14, LX/cUJ;->A05:LX/cMp;

    const-wide/16 v22, 0x0

    if-nez v10, :cond_63

    const-wide/16 v33, 0x0

    goto :goto_2b

    :cond_63
    iget-wide v3, v0, LX/cMh;->A07:J

    iget-wide v10, v10, LX/cMp;->A00:J

    sub-long/2addr v3, v10

    sub-long/2addr v7, v3

    move-wide/from16 v3, v22

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v33

    :goto_2b
    iget-object v10, v0, LX/cMh;->A0b:LX/fSe;

    iget-object v3, v0, LX/cMh;->A0g:LX/ABH;

    move-object/from16 v28, v3

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget-object v3, v3, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v27, v3

    iget-object v3, v12, LX/cMp;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    move-object/from16 v29, v3

    iget-wide v3, v0, LX/cMh;->A07:J

    iget-wide v7, v12, LX/cMp;->A00:J

    sub-long/2addr v3, v7

    iget-object v7, v0, LX/cMh;->A0Z:LX/ABN;

    invoke-virtual {v7}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v7

    iget v7, v7, LX/A8o;->A01:F

    move/from16 v23, v7

    iget-object v7, v0, LX/cMh;->A0D:LX/ABD;

    iget-boolean v7, v7, LX/ABD;->A0E:Z

    move/from16 v22, v7

    iget-boolean v8, v0, LX/cMh;->A0J:Z

    iget-wide v11, v0, LX/cMh;->A04:J

    new-instance v7, LX/ADF;

    move-object/from16 v26, v7

    move/from16 v30, v23

    move-wide/from16 v31, v3

    move-wide/from16 v37, v11

    move/from16 v39, v22

    move/from16 v40, v8

    invoke-direct/range {v26 .. v40}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    invoke-interface {v10, v7}, LX/fSe;->GaP(LX/ADF;)Z

    move-result v3

    :goto_2c
    if-eqz v3, :cond_65

    :cond_64
    invoke-direct {v0, v13}, LX/cMh;->A0G(I)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/cMh;->A08:LX/caL;

    invoke-direct {v0}, LX/cMh;->A0b()Z

    move-result v3

    if-eqz v3, :cond_6e

    iput-boolean v1, v0, LX/cMh;->A0J:Z

    iput-wide v5, v0, LX/cMh;->A04:J

    iget-object v3, v0, LX/cMh;->A0Z:LX/ABN;

    iput-boolean v2, v3, LX/ABN;->A03:Z

    iget-object v3, v3, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v3}, LX/ABO;->A00()V

    invoke-direct {v0}, LX/cMh;->A0A()V

    goto :goto_33

    :cond_65
    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget v3, v3, LX/ABD;->A01:I

    if-ne v3, v13, :cond_6e

    iget v3, v0, LX/cMh;->A00:I

    if-nez v3, :cond_66

    invoke-direct {v0}, LX/cMh;->A0a()Z

    move-result v3

    if-eqz v3, :cond_67

    goto :goto_33

    :cond_66
    if-nez v25, :cond_6e

    :cond_67
    invoke-direct {v0}, LX/cMh;->A0b()Z

    move-result v3

    iput-boolean v3, v0, LX/cMh;->A0J:Z

    if-eqz v3, :cond_68

    goto :goto_2d

    :cond_68
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2e

    :goto_2d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_2e
    iput-wide v3, v0, LX/cMh;->A04:J

    move/from16 v3, v21

    invoke-direct {v0, v3}, LX/cMh;->A0G(I)V

    iget-boolean v3, v0, LX/cMh;->A0J:Z

    if-eqz v3, :cond_6d

    iget-object v7, v14, LX/cUJ;->A06:LX/cMp;

    :goto_2f
    if-eqz v7, :cond_6a

    iget-object v3, v7, LX/cMp;->A04:LX/AB7;

    iget-object v3, v3, LX/AB7;->A04:[LX/AB5;

    array-length v4, v3

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v4, :cond_69

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_69
    iget-object v7, v7, LX/cMp;->A01:LX/cMp;

    goto :goto_2f

    :cond_6a
    iget-object v3, v0, LX/cMh;->A0a:LX/fPW;

    invoke-interface {v3}, LX/fPW;->Eqt()V

    goto :goto_32

    :goto_31
    iget-object v7, v0, LX/cMh;->A0D:LX/ABD;

    iget-wide v7, v7, LX/ABD;->A0I:J

    cmp-long v10, v3, v7

    if-gtz v10, :cond_5d

    :cond_6b
    iget-boolean v3, v0, LX/cMh;->A0L:Z

    if-eqz v3, :cond_6c

    iput-boolean v1, v0, LX/cMh;->A0L:Z

    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget v4, v3, LX/ABD;->A02:I

    const/4 v3, 0x5

    invoke-direct {v0, v4, v3, v1, v1}, LX/cMh;->A0H(IIZZ)V

    :cond_6c
    iget-object v3, v9, LX/cMp;->A02:LX/ACm;

    iget-boolean v3, v3, LX/ACm;->A05:Z

    if-eqz v3, :cond_5d

    invoke-direct {v0, v15}, LX/cMh;->A0G(I)V

    :cond_6d
    :goto_32
    invoke-direct {v0}, LX/cMh;->A0B()V

    :cond_6e
    :goto_33
    iget-object v3, v0, LX/cMh;->A0D:LX/ABD;

    iget v3, v3, LX/ABD;->A01:I

    move/from16 v4, v21

    if-ne v3, v4, :cond_72

    const/4 v7, 0x0

    :goto_34
    iget-object v8, v0, LX/cMh;->A0t:[LX/cMr;

    array-length v3, v8

    if-ge v7, v3, :cond_71

    aget-object v3, v8, v7

    invoke-virtual {v3, v9}, LX/cMr;->A01(LX/cMp;)Z

    move-result v3

    if-eqz v3, :cond_70

    iget-boolean v4, v0, LX/cMh;->A0o:Z

    aget-object v3, v8, v7

    if-eqz v4, :cond_6f

    invoke-direct {v0, v3}, LX/cMh;->A0S(LX/cMr;)V

    goto :goto_35

    :cond_6f
    iget-object v3, v3, LX/cMr;->A02:LX/A9B;

    invoke-interface {v3}, LX/A9B;->Eni()V

    goto :goto_36

    :goto_35
    const/16 v24, 0x1

    :cond_70
    :goto_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_71
    iget-object v4, v0, LX/cMh;->A0D:LX/ABD;

    iget-boolean v3, v4, LX/ABD;->A0D:Z

    if-nez v3, :cond_72

    iget-wide v3, v4, LX/ABD;->A0K:J

    const-wide/32 v8, 0x7a120

    cmp-long v7, v3, v8

    if-gez v7, :cond_72

    iget-object v4, v14, LX/cUJ;->A05:LX/cMp;

    if-eqz v4, :cond_72

    iget-boolean v3, v4, LX/cMp;->A07:Z

    if-eqz v3, :cond_74

    iget-object v3, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v3}, LX/BW1;->Cfg()J

    move-result-wide v9

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v3, v9, v7

    if-nez v3, :cond_74

    :cond_72
    iput-wide v5, v0, LX/cMh;->A05:J

    :cond_73
    :goto_37
    iget-object v4, v0, LX/cMh;->A0D:LX/ABD;

    iget-boolean v3, v4, LX/ABD;->A0E:Z

    if-eqz v3, :cond_76

    iget v3, v4, LX/ABD;->A02:I

    if-nez v3, :cond_76

    iget v3, v4, LX/ABD;->A01:I

    const/4 v7, 0x1

    if-eq v3, v13, :cond_77

    goto :goto_38

    :cond_74
    invoke-direct {v0}, LX/cMh;->A0b()Z

    move-result v3

    if-eqz v3, :cond_72

    iget-wide v7, v0, LX/cMh;->A05:J

    cmp-long v9, v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-nez v9, :cond_75

    iput-wide v3, v0, LX/cMh;->A05:J

    goto :goto_37

    :cond_75
    sub-long/2addr v3, v7

    const-wide/16 v8, 0xfa0

    cmp-long v7, v3, v8

    if-ltz v7, :cond_73

    goto :goto_3c

    :cond_76
    :goto_38
    const/4 v7, 0x0

    :cond_77
    iget-boolean v3, v4, LX/ABD;->A0F:Z

    if-eq v3, v1, :cond_78

    invoke-virtual {v4}, LX/ABD;->A02()LX/ABD;

    move-result-object v4

    iput-object v4, v0, LX/cMh;->A0D:LX/ABD;

    :cond_78
    iget v4, v4, LX/ABD;->A01:I

    if-eq v4, v15, :cond_7d

    iget-boolean v3, v0, LX/cMh;->A0m:Z

    if-nez v3, :cond_7b

    iget-boolean v3, v0, LX/cMh;->A0M:Z

    if-eqz v3, :cond_79

    iget-object v3, v0, LX/cMh;->A0E:LX/AAh;

    iget-boolean v3, v3, LX/AAh;->A04:Z

    if-eqz v3, :cond_79

    goto :goto_3a

    :cond_79
    if-nez v7, :cond_7a

    move/from16 v3, v21

    if-eq v4, v3, :cond_7a

    if-ne v4, v13, :cond_7d

    iget v3, v0, LX/cMh;->A00:I

    if-eqz v3, :cond_7d

    const-wide/16 v3, 0x3e8

    goto :goto_39

    :cond_7a
    const-wide/16 v3, 0xa

    :goto_39
    add-long v16, v16, v3

    move-object/from16 v8, v41

    move/from16 v7, v21

    move-wide/from16 v3, v16

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_3b

    :cond_7b
    :goto_3a
    if-nez v7, :cond_7c

    move/from16 v3, v21

    if-eq v4, v3, :cond_7c

    if-ne v4, v13, :cond_7d

    iget v3, v0, LX/cMh;->A00:I

    if-eqz v3, :cond_7d

    :cond_7c
    move-wide/from16 v3, v16

    invoke-direct {v0, v3, v4}, LX/cMh;->A0K(J)V

    :cond_7d
    :goto_3b
    if-nez v24, :cond_7e

    iput-wide v5, v0, LX/cMh;->A03:J

    :cond_7e
    invoke-static {}, LX/7PY;->A00()V

    goto/16 :goto_41

    :goto_3c
    const/16 v3, 0x496

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_3d

    :pswitch_21
    iget-object v3, v0, LX/cMh;->A0A:LX/cUG;

    invoke-virtual {v3, v2}, LX/cUG;->A00(I)V

    const-string v3, "fromIndex"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    :goto_3d
    throw v3

    :pswitch_22
    iget v3, v8, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    if-eqz v3, :cond_7f

    const/4 v4, 0x1

    :cond_7f
    iget v3, v8, Landroid/os/Message;->arg2:I

    invoke-direct {v0, v3, v2, v4, v2}, LX/cMh;->A0H(IIZZ)V

    goto/16 :goto_41
    :try_end_7
    .catch LX/caL; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/B1t; {:try_start_7 .. :try_end_7} :catch_4
    .catch LX/d9O; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/Av7; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/d9M; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    instance-of v3, v4, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_80

    instance-of v3, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_81

    :cond_80
    const/16 v18, 0x3ec

    :cond_81
    move/from16 v3, v18

    invoke-static {v4, v3}, LX/caL;->A02(Ljava/lang/RuntimeException;I)LX/caL;

    move-result-object v5

    goto :goto_3f

    :catch_1
    move-exception v3

    const/16 v1, 0x7d0

    goto :goto_40

    :catch_2
    move-exception v3

    iget v1, v3, LX/Av7;->reason:I

    goto :goto_40

    :catch_3
    move-exception v4

    iget v3, v4, LX/d9O;->dataType:I

    if-ne v3, v2, :cond_83

    iget-boolean v1, v4, LX/d9O;->contentIsMalformed:Z

    const/16 v18, 0xbbb

    if-eqz v1, :cond_82

    const/16 v18, 0xbb9

    :cond_82
    :goto_3e
    move/from16 v1, v18

    invoke-direct {v0, v4, v1}, LX/cMh;->A0U(Ljava/io/IOException;I)V

    goto :goto_41

    :cond_83
    const/4 v1, 0x4

    if-ne v3, v1, :cond_82

    iget-boolean v1, v4, LX/d9O;->contentIsMalformed:Z

    const/16 v18, 0xbbc

    if-eqz v1, :cond_82

    const/16 v18, 0xbba

    goto :goto_3e

    :catch_4
    move-exception v3

    iget v1, v3, LX/B1t;->errorCode:I

    goto :goto_40

    :catch_5
    move-exception v5

    iget v3, v5, LX/caL;->type:I

    if-ne v3, v2, :cond_84

    iget-object v3, v0, LX/cMh;->A0c:LX/cUJ;

    iget-object v3, v3, LX/cUJ;->A08:LX/cMp;

    if-eqz v3, :cond_84

    iget-object v3, v3, LX/cMp;->A02:LX/ACm;

    iget-object v3, v3, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v5, v3}, LX/caL;->A03(LX/ABE;)LX/caL;

    move-result-object v5

    :cond_84
    iget-boolean v3, v5, LX/caL;->isRecoverable:Z

    if-eqz v3, :cond_85

    iget-object v3, v0, LX/cMh;->A08:LX/caL;

    if-nez v3, :cond_85

    const/16 v1, 0x4a1

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v1, v3, v5}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v0, LX/cMh;->A08:LX/caL;

    iget-object v3, v0, LX/cMh;->A0X:LX/cUH;

    const/16 v1, 0x19

    invoke-interface {v3, v5, v1}, LX/cUH;->ErU(Ljava/lang/Object;I)LX/ABU;

    move-result-object v1

    invoke-interface {v3, v1}, LX/cUH;->GEr(LX/fHA;)V

    goto :goto_41

    :cond_85
    iget-object v3, v0, LX/cMh;->A08:LX/caL;

    if-eqz v3, :cond_86

    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/cMh;->A08:LX/caL;

    :cond_86
    :goto_3f
    move-object/from16 v4, v19

    move-object/from16 v3, v20

    invoke-static {v4, v3, v5}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v1}, LX/cMh;->A0X(ZZ)V

    iget-object v1, v0, LX/cMh;->A0D:LX/ABD;

    invoke-virtual {v1, v5}, LX/ABD;->A07(LX/caL;)LX/ABD;

    move-result-object v1

    iput-object v1, v0, LX/cMh;->A0D:LX/ABD;

    goto :goto_41

    :catch_6
    move-exception v3

    const/16 v1, 0x3ea

    :goto_40
    invoke-direct {v0, v3, v1}, LX/cMh;->A0U(Ljava/io/IOException;I)V

    :cond_87
    :goto_41
    invoke-direct {v0}, LX/cMh;->A08()V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_21
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, LX/cMh;->A0X:LX/cUH;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method
