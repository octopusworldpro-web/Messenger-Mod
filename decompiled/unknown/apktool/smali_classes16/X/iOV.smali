.class public final synthetic LX/iOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/FWK;

.field public final synthetic A06:LX/fld;

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(LX/FWK;LX/fld;FFJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/iOV;->A07:Z

    iput-object p1, p0, LX/iOV;->A05:LX/FWK;

    iput-wide p5, p0, LX/iOV;->A02:J

    iput p3, p0, LX/iOV;->A00:F

    iput p4, p0, LX/iOV;->A01:F

    iput-wide p7, p0, LX/iOV;->A03:J

    iput-wide p9, p0, LX/iOV;->A04:J

    iput-object p2, p0, LX/iOV;->A06:LX/fld;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget-boolean v0, v4, LX/iOV;->A07:Z

    iget-object v8, v4, LX/iOV;->A05:LX/FWK;

    iget-wide v2, v4, LX/iOV;->A02:J

    iget v1, v4, LX/iOV;->A00:F

    iget v15, v4, LX/iOV;->A01:F

    iget-wide v11, v4, LX/iOV;->A03:J

    iget-wide v13, v4, LX/iOV;->A04:J

    iget-object v9, v4, LX/iOV;->A06:LX/fld;

    check-cast v7, LX/iqt;

    invoke-interface {v7}, LX/iqt;->Apj()V

    if-eqz v0, :cond_0

    invoke-static {v8, v7, v2, v3}, LX/hHh;->A01(LX/FWK;LX/irX;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-interface {v7}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v17

    sub-float v17, v17, v15

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v18

    sub-float v18, v18, v15

    const/4 v14, 0x0

    invoke-interface {v7}, LX/irX;->Bki()LX/ipm;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/hoi;

    iget-object v4, v5, LX/hoi;->A02:LX/hoj;

    invoke-static {v4}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v0

    :try_start_0
    iget-object v13, v5, LX/hoi;->A01:LX/inM;

    move/from16 v16, v15

    invoke-interface/range {v13 .. v18}, LX/inM;->AdF(IFFFF)V

    invoke-static {v8, v7, v2, v3}, LX/hHh;->A01(LX/FWK;LX/irX;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, v3}, LX/FTc;->A00(FJ)J

    move-result-wide v15

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v16}, LX/irX;->Aq2(LX/FWK;LX/hHh;FJJJ)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v6, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v2
.end method
