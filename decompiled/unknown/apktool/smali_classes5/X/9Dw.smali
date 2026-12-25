.class public final LX/9Dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPR;


# instance fields
.field public final synthetic A00:LX/BPS;

.field public final synthetic A01:LX/9Dm;


# direct methods
.method public constructor <init>(LX/BPS;LX/9Dm;)V
    .locals 0

    iput-object p2, p0, LX/9Dw;->A01:LX/9Dm;

    iput-object p1, p0, LX/9Dw;->A00:LX/BPS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRV(LX/aw1;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V
    .locals 38

    const/16 v36, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x0

    const/16 v16, 0x0

    const/16 v34, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x3

    const-string v9, "load_page_end"

    const v8, 0x25fd2899

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move/from16 v10, p4

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v11, v8, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v11, v8, v10, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v37, p0

    move-object/from16 v0, v37

    iget-object v0, v0, LX/9Dw;->A01:LX/9Dm;

    move-object v15, v0

    sget-object v0, LX/9Dm;->A06:LX/9Dn;

    iget-object v0, v15, LX/9Dm;->A03:LX/9Dt;

    move-object v15, v0

    iget-object v0, v12, LX/aw1;->A0O:[B

    invoke-static {v15, v0}, LX/9Dt;->A00(LX/9Dt;[B)Landroid/net/Uri;

    move-result-object v32

    iget-object v0, v12, LX/aw1;->A0P:[B

    invoke-static {v15, v0}, LX/9Dt;->A00(LX/9Dt;[B)Landroid/net/Uri;

    move-result-object v31

    iget-object v0, v12, LX/aw1;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    const/16 v29, 0x0

    const/4 v15, 0x0

    if-nez v0, :cond_4

    iget-object v0, v12, LX/aw1;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v12, LX/aw1;->A0O:[B

    if-nez v0, :cond_4

    iget-object v0, v12, LX/aw1;->A0P:[B

    if-nez v0, :cond_4

    if-nez v32, :cond_4

    if-nez v31, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {v11, v8, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :goto_0
    invoke-interface {v11, v8, v10, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    move-object/from16 v0, v37

    iget-object v9, v0, LX/9Dw;->A00:LX/BPS;

    if-eqz v29, :cond_3

    invoke-static/range {p3 .. p3}, LX/AP7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/B7T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/B7T;->A0I:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/B7T;->A0M:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/B7T;->A0F:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/B7T;->A0E:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/B7T;->A0H:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/B7T;->A0K:Ljava/lang/String;

    iput-object v7, v8, LX/B7T;->A0B:Ljava/lang/String;

    iput-object v10, v8, LX/B7T;->A0G:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/B7T;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/B7T;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/B7T;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/B7T;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/B7T;->A0N:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/B7T;->A08:Ljava/lang/Integer;

    iput-object v15, v8, LX/B7T;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v8, LX/B7T;->A0A:Ljava/lang/String;

    iput-object v13, v8, LX/B7T;->A0O:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v8, LX/B7T;->A00:Landroid/net/Uri;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/B7T;->A01:Landroid/net/Uri;

    iput-object v6, v8, LX/B7T;->A0L:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/B7T;->A0Q:[B

    move-object/from16 v0, v16

    iput-object v0, v8, LX/B7T;->A0P:[B

    iput-object v5, v8, LX/B7T;->A07:Ljava/lang/Integer;

    iput-object v4, v8, LX/B7T;->A06:Ljava/lang/Integer;

    iput-object v3, v8, LX/B7T;->A05:Ljava/lang/Integer;

    iput-object v2, v8, LX/B7T;->A04:Ljava/lang/Integer;

    iput-object v1, v8, LX/B7T;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v9, v8}, LX/BPS;->AZG(LX/B7T;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v12, LX/aw1;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v7, v12, LX/aw1;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v7, v28

    :cond_6
    iget-object v0, v12, LX/aw1;->A0I:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/aw1;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/aw1;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/aw1;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/aw1;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v1, v12, LX/aw1;->A07:LX/a9Q;

    if-eqz v1, :cond_7

    iget v0, v1, LX/a9Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v1, LX/a9Q;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/a9Q;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_7
    iget-object v1, v12, LX/aw1;->A06:LX/ajY;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/ajY;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v1, LX/ajY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v1, LX/ajY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_8
    iget-object v0, v12, LX/aw1;->A0A:Ljava/lang/String;

    move-object v14, v0

    iget-object v13, v12, LX/aw1;->A0M:Ljava/util/List;

    if-nez v13, :cond_9

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_9
    iget-object v6, v12, LX/aw1;->A0F:Ljava/lang/String;

    if-nez v6, :cond_b

    move-object v6, v2

    :cond_a
    :goto_2
    iget-object v0, v12, LX/aw1;->A0O:[B

    move-object/from16 v17, v0

    iget-object v0, v12, LX/aw1;->A0P:[B

    move-object/from16 v16, v0

    iget v3, v12, LX/aw1;->A05:I

    iget v2, v12, LX/aw1;->A04:I

    iget v1, v12, LX/aw1;->A03:I

    iget v0, v12, LX/aw1;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v29, 0x1

    move-object/from16 v33, v30

    move-object/from16 v36, v14

    move-object/from16 v35, v32

    move-object/from16 v34, v31

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_2

    invoke-interface {v11, v8, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_b
    const-string v0, "/image/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "png"

    goto :goto_2
.end method
