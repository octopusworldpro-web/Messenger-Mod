.class public final LX/ACU;
.super LX/cT2;
.source ""


# instance fields
.field public A00:LX/ACV;

.field public A01:LX/ACp;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/A8p;

.field public final A06:LX/AAo;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/fRB;Z)V
    .locals 4

    invoke-direct {p0, p1}, LX/cT2;-><init>(LX/fRB;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, LX/fRB;->EZq()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/ACU;->A07:Z

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/ACU;->A06:LX/AAo;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, p0, LX/ACU;->A05:LX/A8p;

    invoke-interface {p1}, LX/fRB;->CDb()Landroidx/media3/common/Timeline;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/ACV;

    invoke-direct {v0, v2, v1, v1}, LX/ACV;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/ACU;->A00:LX/ACV;

    iput-boolean v3, p0, LX/ACU;->A02:Z

    return-void

    :cond_2
    invoke-interface {p1}, LX/fRB;->CTE()LX/A8s;

    move-result-object v1

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    new-instance v3, LX/ABm;

    invoke-direct {v3, v1}, LX/ABm;-><init>(LX/A8s;)V

    sget-object v2, LX/AAo;->A0H:Ljava/lang/Object;

    sget-object v1, LX/ACV;->A02:Ljava/lang/Object;

    new-instance v0, LX/ACV;

    invoke-direct {v0, v3, v2, v1}, LX/ACV;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/ACU;->A00:LX/ACV;

    return-void
.end method

.method private A00(J)V
    .locals 7

    iget-object v6, p0, LX/ACU;->A01:LX/ACp;

    iget-object v1, p0, LX/ACU;->A00:LX/ACV;

    iget-object v0, v6, LX/ACp;->A05:LX/ABE;

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/ACU;->A00:LX/ACV;

    iget-object v1, p0, LX/ACU;->A05:LX/A8p;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget-wide v2, v0, LX/A8p;->A01:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide p1

    :cond_0
    iput-wide p1, v6, LX/ACp;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ACU;->A04:Z

    iput-boolean v0, p0, LX/ACU;->A03:Z

    invoke-super {p0}, LX/cMx;->A0C()V

    return-void
.end method

.method public A0H(LX/ABE;)LX/ABE;
    .locals 3

    iget-object v2, p1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/ACU;->A00:LX/ACV;

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/ACV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/ACV;->A02:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v2}, LX/ABE;->A00(Ljava/lang/Object;)LX/ABE;

    move-result-object v0

    return-object v0
.end method

.method public A0I()V
    .locals 2

    iget-boolean v0, p0, LX/ACU;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ACU;->A03:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/cT2;->A00:LX/fRB;

    invoke-virtual {p0, v0, v1}, LX/cMx;->A0G(LX/fRB;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0J(Landroidx/media3/common/Timeline;)V
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/ACU;->A04:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/ACU;->A00:LX/ACV;

    iget-object v2, v0, LX/ACV;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/ACV;->A00:Ljava/lang/Object;

    new-instance v0, LX/ACV;

    invoke-direct {v0, v11, v2, v1}, LX/ACV;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/ACU;->A00:LX/ACV;

    iget-object v0, v6, LX/ACU;->A01:LX/ACp;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/ACp;->A00:J

    invoke-direct {v6, v0, v1}, LX/ACU;->A00(J)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/ACU;->A02:Z

    iput-boolean v0, v6, LX/ACU;->A04:Z

    iget-object v0, v6, LX/ACU;->A00:LX/ACV;

    invoke-virtual {v6, v0}, LX/cMw;->A0B(Landroidx/media3/common/Timeline;)V

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/ACU;->A01:LX/ACp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/ACp;->A00(LX/ABE;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/ACU;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/ACU;->A00:LX/ACV;

    iget-object v2, v0, LX/ACV;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/ACV;->A00:Ljava/lang/Object;

    :goto_2
    new-instance v0, LX/ACV;

    invoke-direct {v0, v11, v2, v1}, LX/ACV;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/ACU;->A00:LX/ACV;

    goto :goto_0

    :cond_3
    sget-object v2, LX/AAo;->A0H:Ljava/lang/Object;

    sget-object v1, LX/ACV;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v13, v6, LX/ACU;->A06:LX/AAo;

    const/4 v14, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v13, v14, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-wide v4, v13, LX/AAo;->A02:J

    iget-object v7, v13, LX/AAo;->A0C:Ljava/lang/Object;

    iget-object v8, v6, LX/ACU;->A01:LX/ACp;

    if-eqz v8, :cond_7

    iget-wide v2, v8, LX/ACp;->A04:J

    iget-object v10, v6, LX/ACU;->A00:LX/ACV;

    iget-object v8, v8, LX/ACp;->A05:LX/ABE;

    iget-object v9, v8, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v8, v6, LX/ACU;->A05:LX/A8p;

    invoke-virtual {v10, v8, v9}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v15, v8, LX/A8p;->A02:J

    add-long/2addr v15, v2

    iget-object v2, v6, LX/ACU;->A00:LX/ACV;

    invoke-virtual {v2, v13, v14, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A02:J

    cmp-long v2, v15, v0

    if-eqz v2, :cond_7

    :goto_3
    iget-object v12, v6, LX/ACU;->A05:LX/A8p;

    invoke-virtual/range {v11 .. v16}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v6, LX/ACU;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/ACU;->A00:LX/ACV;

    iget-object v7, v0, LX/ACV;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/ACV;->A00:Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/ACV;

    invoke-direct {v0, v11, v7, v3}, LX/ACV;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/ACU;->A00:LX/ACV;

    iget-object v0, v6, LX/ACU;->A01:LX/ACp;

    if-eqz v0, :cond_0

    invoke-direct {v6, v1, v2}, LX/ACU;->A00(J)V

    iget-object v2, v0, LX/ACp;->A05:LX/ABE;

    iget-object v1, v2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/ACU;->A00:LX/ACV;

    iget-object v0, v0, LX/ACV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/ACU;->A00:LX/ACV;

    iget-object v1, v0, LX/ACV;->A00:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v1}, LX/ABE;->A00(Ljava/lang/Object;)LX/ABE;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    move-wide v15, v4

    goto :goto_3
.end method

.method public A0K(LX/ABE;LX/BOy;J)LX/ACp;
    .locals 4

    new-instance v2, LX/ACp;

    invoke-direct {v2, p1, p2, p3, p4}, LX/ACp;-><init>(LX/ABE;LX/BOy;J)V

    iget-object v1, p0, LX/cT2;->A00:LX/fRB;

    iget-object v0, v2, LX/ACp;->A03:LX/fRB;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/ACp;->A03:LX/fRB;

    iget-boolean v0, p0, LX/ACU;->A04:Z

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/ACU;->A00:LX/ACV;

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/ACV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACU;->A00:LX/ACV;

    iget-object v3, v0, LX/ACV;->A00:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v3}, LX/ABE;->A00(Ljava/lang/Object;)LX/ABE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/ACp;->A00(LX/ABE;)V

    :cond_1
    return-object v2

    :cond_2
    iput-object v2, p0, LX/ACU;->A01:LX/ACp;

    iget-boolean v0, p0, LX/ACU;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ACU;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/cMx;->A0G(LX/fRB;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Ak1(LX/ABE;LX/BOy;J)LX/BW1;
    .locals 1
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

    invoke-virtual {p0, p1, p2, p3, p4}, LX/ACU;->A0K(LX/ABE;LX/BOy;J)LX/ACp;

    move-result-object v0

    return-object v0
.end method

.method public Enh()V
    .locals 0

    return-void
.end method

.method public G3Z(LX/BW1;)V
    .locals 3

    move-object v2, p1

    check-cast v2, LX/ACp;

    iget-object v0, v2, LX/ACp;->A02:LX/BW1;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/ACp;->A03:LX/fRB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/ACp;->A02:LX/BW1;

    invoke-interface {v1, v0}, LX/fRB;->G3Z(LX/BW1;)V

    :cond_0
    iget-object v0, p0, LX/ACU;->A01:LX/ACp;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/ACU;->A01:LX/ACp;

    :cond_1
    return-void
.end method
