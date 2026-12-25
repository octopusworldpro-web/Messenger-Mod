.class public final LX/Tc6;
.super LX/3G7;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

.field public A01:LX/O0N;

.field public A02:LX/UPo;

.field public A03:LX/OTG;

.field public A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

.field public A05:LX/OLg;

.field public A06:LX/Oji;

.field public A07:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Lh;->A00:Z

    move-object/from16 v5, p0

    iget-object v2, v5, LX/Tc6;->A06:LX/Oji;

    iget-object v12, v2, LX/Oji;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/Oji;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/Oji;->A01:Ljava/lang/String;

    iget-object v15, v2, LX/Oji;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/Tc6;->A05:LX/OLg;

    if-eqz v11, :cond_0

    const/4 v0, 0x0

    new-instance v9, LX/U6x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/U6x;->A01:F

    iput v0, v9, LX/U6x;->A02:F

    iput v0, v9, LX/U6x;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v1, v5, LX/Tc6;->A07:Z

    iget-object v0, v2, LX/Oji;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v8, LX/OKi;

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/OKi;-><init>(LX/U6x;LX/O2V;LX/OLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v7, LX/1YL;

    invoke-direct {v7, v2, v3, v0, v1}, LX/1YL;-><init>(JJ)V

    sget-object v0, LX/OnY;->A00:LX/OnY;

    invoke-static {v0, v10, v6}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v1, v8, v5, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v0

    invoke-static {v10, v7, v0}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
