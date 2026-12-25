.class public final LX/b2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/lifecycle/LiveData;

.field public final synthetic A02:LX/alu;

.field public final synthetic A03:LX/Zvu;

.field public final synthetic A04:LX/avF;

.field public final synthetic A05:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A06:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/b2k;->A01:Landroidx/lifecycle/LiveData;

    iput-wide p12, p0, LX/b2k;->A00:J

    iput-object p4, p0, LX/b2k;->A04:LX/avF;

    iput-object p3, p0, LX/b2k;->A03:LX/Zvu;

    iput-object p5, p0, LX/b2k;->A05:Lcom/fbpay/w3c/CardDetails;

    iput-object p7, p0, LX/b2k;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/b2k;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/b2k;->A06:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p9, p0, LX/b2k;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/b2k;->A08:Ljava/lang/String;

    iput-boolean p14, p0, LX/b2k;->A0C:Z

    iput-object p2, p0, LX/b2k;->A02:LX/alu;

    iput-object p11, p0, LX/b2k;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v10, p1

    check-cast v10, LX/akh;

    if-eqz v10, :cond_0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/b2k;->A04:LX/avF;

    iget-object v8, v3, LX/b2k;->A03:LX/Zvu;

    iget-object v11, v3, LX/b2k;->A05:Lcom/fbpay/w3c/CardDetails;

    iget-object v13, v3, LX/b2k;->A09:Ljava/lang/String;

    iget-object v14, v3, LX/b2k;->A0A:Ljava/lang/String;

    iget-object v12, v3, LX/b2k;->A06:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v15, v3, LX/b2k;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/b2k;->A08:Ljava/lang/String;

    iget-boolean v1, v3, LX/b2k;->A0C:Z

    iget-object v7, v3, LX/b2k;->A02:LX/alu;

    iget-object v0, v3, LX/b2k;->A0B:Ljava/lang/String;

    new-instance v6, LX/bl2;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v6 .. v18}, LX/bl2;-><init>(LX/alu;LX/Zvu;LX/avF;LX/akh;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/b2k;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-wide v0, v3, LX/b2k;->A00:J

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v0

    const-wide/16 v3, 0x5dc

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/bl2;->run()V

    return-void
.end method
