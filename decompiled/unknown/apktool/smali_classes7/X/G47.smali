.class public final LX/G47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABAPMJavascriptController$ensureOrderTotalObserver$1$1"


# instance fields
.field public final synthetic A00:LX/E6o;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6o;LX/E6y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G47;->A00:LX/E6o;

    iput-object p2, p0, LX/G47;->A01:LX/E6y;

    iput-object p3, p0, LX/G47;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/G47;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v4, p0

    iget-object v3, v4, LX/G47;->A00:LX/E6o;

    iget-object v0, v3, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    :goto_0
    iget-object v2, v4, LX/G47;->A01:LX/E6y;

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/E6o;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/G47;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FVO;

    iget-object v13, v4, LX/G47;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/E6y;->A0G:LX/FPF;

    const/4 v1, 0x0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/FVO;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v14, LX/FVO;->A04:LX/F91;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v14, LX/FVO;->A05:LX/ENI;

    if-eqz v12, :cond_5

    iget-object v11, v14, LX/FVO;->A06:LX/F8m;

    if-eqz v11, :cond_5

    iget-object v10, v12, LX/ENI;->A03:Ljava/lang/String;

    if-eqz v10, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v14, LX/FVO;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v14, LX/FVO;->A01:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Dropping order total change: per-page cap reached"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v14, LX/FVO;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/F8m;->A0A:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/F8m;->A0C:Z

    move/from16 v18, v0

    iget v0, v11, LX/F8m;->A00:I

    move/from16 v17, v0

    iget-boolean v15, v11, LX/F8m;->A0D:Z

    iget-boolean v9, v11, LX/F8m;->A07:Z

    iget-boolean v8, v11, LX/F8m;->A08:Z

    iget-boolean v7, v11, LX/F8m;->A09:Z

    iget-boolean v6, v11, LX/F8m;->A0B:Z

    iget-boolean v5, v11, LX/F8m;->A0E:Z

    iget-object v4, v11, LX/F8m;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/F8m;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/F8m;->A05:Ljava/lang/String;

    iget-boolean v1, v11, LX/F8m;->A06:Z

    iget v0, v11, LX/F8m;->A01:I

    new-instance v16, LX/F8m;

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v1

    move/from16 v21, v17

    move/from16 v22, v0

    move/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v15

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v31}, LX/F8m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZ)V

    iget-object v2, v12, LX/ENI;->A00:Ljava/lang/String;

    iget-object v1, v12, LX/ENI;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/ENI;->A02:Ljava/lang/String;

    move-object/from16 v3, v32

    move-object/from16 v4, v16

    move-object v5, v2

    move-object v6, v10

    move-object v7, v1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, LX/F91;->A03(LX/F8m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v14, LX/FVO;->A09:Ljava/lang/String;

    iget-boolean v0, v11, LX/F8m;->A0A:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/F8m;->A0C:Z

    move/from16 v16, v0

    iget v15, v11, LX/F8m;->A00:I

    iget-boolean v12, v11, LX/F8m;->A0D:Z

    iget-boolean v9, v11, LX/F8m;->A07:Z

    iget-boolean v8, v11, LX/F8m;->A08:Z

    iget-boolean v7, v11, LX/F8m;->A09:Z

    iget-boolean v6, v11, LX/F8m;->A0B:Z

    iget-boolean v5, v11, LX/F8m;->A0E:Z

    iget-object v4, v11, LX/F8m;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/F8m;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/F8m;->A05:Ljava/lang/String;

    iget-boolean v1, v11, LX/F8m;->A06:Z

    iget v11, v11, LX/F8m;->A01:I

    new-instance v0, LX/F8m;

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v1

    move/from16 v20, v15

    move/from16 v21, v11

    move/from16 v22, v17

    move/from16 v23, v16

    move/from16 v24, v12

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v30}, LX/F8m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZ)V

    iput-object v0, v14, LX/FVO;->A06:LX/F8m;

    if-eqz v10, :cond_4

    iget-object v0, v14, LX/FVO;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v14, LX/FVO;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, v14, LX/FVO;->A01:I

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v14, LX/FVO;->A04:LX/F91;

    invoke-virtual {v0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    iget-object v0, v14, LX/FVO;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v14, LX/FVO;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/FVO;->A05:LX/ENI;

    if-nez v0, :cond_1

    :cond_6
    iget-object v0, v14, LX/FVO;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v14, LX/FVO;->A08:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v14, LX/FVO;->A07:Ljava/lang/String;

    iput-boolean v1, v14, LX/FVO;->A0C:Z

    invoke-virtual {v14, v2}, LX/FVO;->A04(LX/FPF;)V

    return-void

    :cond_7
    iget-boolean v0, v14, LX/FVO;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/FVO;->A0E:Z

    if-nez v0, :cond_1

    iput-boolean v3, v14, LX/FVO;->A0E:Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
