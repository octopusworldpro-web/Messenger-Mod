.class public final LX/Onu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2qU;

.field public final synthetic A06:LX/9AC;

.field public final synthetic A07:LX/NTa;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/9AC;LX/NTa;)V
    .locals 0

    iput-object p1, p0, LX/Onu;->A05:LX/2qU;

    iput-object p2, p0, LX/Onu;->A03:LX/2qU;

    iput-object p7, p0, LX/Onu;->A06:LX/9AC;

    iput-object p3, p0, LX/Onu;->A02:LX/2qU;

    iput-object p4, p0, LX/Onu;->A04:LX/2qU;

    iput-object p8, p0, LX/Onu;->A07:LX/NTa;

    iput-object p5, p0, LX/Onu;->A01:LX/2qU;

    iput-object p6, p0, LX/Onu;->A00:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v12, Landroid/view/View;

    invoke-static {v0, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p0

    iget-object v11, v3, LX/Onu;->A05:LX/2qU;

    invoke-virtual {v11, v12}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v10, v3, LX/Onu;->A03:LX/2qU;

    invoke-static {v10}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Onu;->A06:LX/9AC;

    invoke-virtual {v0}, LX/9AC;->A02()V

    :goto_0
    invoke-virtual {v0, v8}, LX/9AC;->A04(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/Onu;->A07:LX/NTa;

    sget-object v0, LX/NTa;->A03:Landroid/os/Handler;

    iget-object v1, v2, LX/NTa;->A01:LX/U0c;

    iget-boolean v0, v1, LX/U0c;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/U0c;->A02:Z

    if-nez v0, :cond_1

    iput-boolean v6, v1, LX/U0c;->A03:Z

    iget-object v1, v3, LX/Onu;->A01:LX/2qU;

    iget-object v0, v3, LX/Onu;->A00:LX/2qU;

    new-instance v4, LX/VEz;

    move-object v5, v12

    move-object v6, v11

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/VEz;-><init>(Landroid/view/View;LX/2qU;LX/2qU;LX/2qU;LX/NTa;)V

    invoke-virtual {v1, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, LX/2qU;->A03(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v12, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, v3, LX/Onu;->A02:LX/2qU;

    iget-object v0, v3, LX/Onu;->A01:LX/2qU;

    iget-object v15, v3, LX/Onu;->A07:LX/NTa;

    iget-object v14, v3, LX/Onu;->A00:LX/2qU;

    iget-object v13, v3, LX/Onu;->A06:LX/9AC;

    const/4 v9, 0x7

    new-instance v8, LX/SrM;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v8}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v7, v3, LX/Onu;->A02:LX/2qU;

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Onu;->A04:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Nw7;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v9, LX/Nw7;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_4

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    iget-object v2, v3, LX/Onu;->A06:LX/9AC;

    new-instance v13, LX/P5y;

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/P5y;-><init>(Landroid/view/View;LX/2qU;LX/2qU;LX/2qU;LX/9AC;)V

    invoke-virtual {v7, v13}, LX/2qU;->A03(Ljava/lang/Object;)V

    sget-object v2, LX/NTa;->A03:Landroid/os/Handler;

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_3
    iget-wide v0, v9, LX/Nw7;->A00:J

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v9, LX/Nw7;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/2qU;->A01()V

    iget-object v0, v3, LX/Onu;->A06:LX/9AC;

    goto/16 :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
