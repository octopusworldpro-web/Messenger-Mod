.class public abstract LX/hHh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/FWK;LX/irX;)V
    .locals 11

    const-wide/16 v7, 0x0

    move-object v2, p1

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/UWu;->A00(JJ)J

    move-result-wide v9

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/fle;->A00:LX/fle;

    const/4 v6, 0x3

    move-object v3, p0

    invoke-interface/range {v2 .. v10}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    return-void
.end method

.method public static A01(LX/FWK;LX/irX;J)V
    .locals 10

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/UWu;->A00(JJ)J

    move-result-wide v8

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/fle;->A00:LX/fle;

    move-object v3, p0

    move-wide p0, p2

    invoke-interface/range {v2 .. v11}, LX/irX;->Aq2(LX/FWK;LX/hHh;FJJJ)V

    return-void
.end method
