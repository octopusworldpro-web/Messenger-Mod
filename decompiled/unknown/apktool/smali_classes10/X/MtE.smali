.class public final LX/MtE;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/io/File;

.field public A06:LX/DxS;

.field public A07:LX/3F6;

.field public A08:LX/Gph;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:Z


# direct methods
.method public static final A00(LX/MtE;)V
    .locals 10

    iget-wide v4, p0, LX/MtE;->A04:J

    iget-wide v1, p0, LX/MtE;->A00:J

    const/4 v7, 0x0

    const/4 v6, 0x1

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    iget-wide v1, p0, LX/MtE;->A01:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/MtE;->A0B:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v6, p0, LX/MtE;->A0B:Z

    :cond_0
    if-nez v3, :cond_1

    if-eqz v7, :cond_3

    :cond_1
    iget-object v2, p0, LX/MtE;->A09:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMM;

    iget-wide v7, p0, LX/MtE;->A01:J

    iget v4, v0, LX/OMM;->A01:F

    iget v5, v0, LX/OMM;->A00:F

    iget-object v3, v0, LX/OMM;->A04:LX/j43;

    iget v6, v0, LX/OMM;->A02:I

    iget-boolean v9, v0, LX/OMM;->A05:Z

    invoke-static/range {v3 .. v9}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/MtE;->A01:J

    iget-wide v1, p0, LX/MtE;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/MtE;->A01:J

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v2, p0, LX/MtE;->A09:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMM;

    iget v4, v0, LX/OMM;->A01:F

    iget v5, v0, LX/OMM;->A00:F

    iget-object v3, v0, LX/OMM;->A04:LX/j43;

    iget v6, v0, LX/OMM;->A02:I

    iget-boolean v9, v0, LX/OMM;->A05:Z

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/MtE;->A07:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/MtE;->A07:LX/3F6;

    iput-object v0, p0, LX/MtE;->A05:Ljava/io/File;

    return-void
.end method
