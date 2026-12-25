.class public final LX/Dz3;
.super LX/hps;
.source ""

# interfaces
.implements LX/irJ;


# instance fields
.field public A00:LX/Ggo;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A0L()V
    .locals 3

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 14

    move-object v4, p1

    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-boolean v0, p0, LX/Dz3;->A03:Z

    if-eqz v0, :cond_1

    sget-wide v1, LX/hck;->A01:J

    const/4 v3, 0x0

    const v0, 0x3e99999a    # 0.3f

    :goto_0
    const/4 v5, 0x0

    invoke-static {v0, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v8

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v12

    const/16 v7, 0x7a

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v13}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Dz3;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Dz3;->A01:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-wide v1, LX/hck;->A01:J

    const/4 v3, 0x0

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
