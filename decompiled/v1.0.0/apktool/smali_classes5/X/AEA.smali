.class public final LX/AEA;
.super LX/cMu;
.source ""


# instance fields
.field public A00:LX/9ud;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/7QI;

.field public final A04:LX/ADi;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/fSj;LX/7QI;LX/ADi;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p1}, LX/cMu;-><init>(LX/fSj;)V

    iput p5, p0, LX/AEA;->A01:I

    iput p6, p0, LX/AEA;->A02:I

    iput-object p2, p0, LX/AEA;->A03:LX/7QI;

    iput-object p3, p0, LX/AEA;->A04:LX/ADi;

    iput-object p4, p0, LX/AEA;->A05:Ljava/lang/String;

    sget-object v0, LX/7Ov;->A1Z:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/AEA;->A06:Z

    return-void
.end method


# virtual methods
.method public AqV(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/cMu;->AqV(J)V

    sget-object v0, LX/7Ov;->A1c:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AEA;->A03:LX/7QI;

    iget v1, p0, LX/AEA;->A01:I

    iget v0, p0, LX/AEA;->A02:I

    invoke-interface {v2, v1, v0, p1, p2}, LX/7QI;->onTrackDurationUs(IIJ)V

    :cond_0
    return-void
.end method

.method public Az0(LX/9ud;)V
    .locals 2

    iget-object v1, p0, LX/AEA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/9ua;

    invoke-direct {v0, p1}, LX/9ua;-><init>(LX/9ud;)V

    iput-object v1, v0, LX/9ua;->A0W:Ljava/lang/String;

    new-instance p1, LX/9ud;

    invoke-direct {p1, v0}, LX/9ud;-><init>(LX/9ua;)V

    :cond_0
    iput-object p1, p0, LX/AEA;->A00:LX/9ud;

    invoke-super {p0, p1}, LX/cMu;->Az0(LX/9ud;)V

    return-void
.end method

.method public GCE(LX/AE8;IIIJ)V
    .locals 14

    move/from16 v9, p2

    move-wide/from16 v12, p5

    sget-object v2, LX/7Ov;->A22:LX/7Ov;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AEA;->A00:LX/9ud;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-mp4-vtt"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v9, p2, 0x1

    :cond_0
    iget-boolean v5, p0, LX/AEA;->A06:Z

    if-eqz v5, :cond_1

    iget v1, p0, LX/AEA;->A02:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/AEA;->A04:LX/ADi;

    iget-wide v3, v0, LX/ADi;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-wide v12, v3

    :cond_1
    iget-object v7, p0, LX/cMu;->A00:LX/fSj;

    move-object v8, p1

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-interface/range {v7 .. v13}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    if-eqz v5, :cond_2

    iget v0, p0, LX/AEA;->A02:I

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/AEA;->A04:LX/ADi;

    iput-wide v12, v0, LX/ADi;->A00:J

    :cond_2
    return-void
.end method
