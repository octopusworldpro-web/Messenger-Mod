.class public final LX/kau;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jtT;

.field public A01:LX/joK;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/jtR;LX/kXN;LX/jtS;LX/kyv;LX/kau;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    move-object v9, p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v8, LX/kpF;

    move-object v10, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object/from16 p3, p7

    move/from16 p4, p8

    invoke-direct/range {v8 .. v15}, LX/kpF;-><init>(LX/jtR;LX/kXN;LX/jtS;LX/kyv;LX/kau;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v10, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v10, LX/kXN;->A00:I

    iget v1, v10, LX/kXN;->A01:I

    const-string v0, "finish_login_network_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v5, p2, LX/kau;->A00:LX/jtT;

    iget-object v0, p2, LX/kau;->A01:LX/joK;

    iget-object v7, v0, LX/joK;->useCaseName:Ljava/lang/String;

    iget-object v1, p0, LX/jtS;->A02:[B

    new-instance v6, LX/kpE;

    invoke-direct {v6, v10, v8, p0}, LX/kpE;-><init>(LX/kXN;LX/kzh;LX/jtS;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, p0, LX/jtS;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p5

    invoke-static {v7, v9, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v5, LX/jtT;->A00:I

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/juS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/juS;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/juS;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/juS;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/juS;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/juS;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/juS;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/juS;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/jtT;->A01:LX/l0D;

    new-instance v1, LX/kpJ;

    invoke-direct {v1, v6}, LX/kpJ;-><init>(LX/kzh;)V

    iget-object v0, v5, LX/jtT;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v3, v0}, LX/l0D;->Axi(LX/kzk;LX/juS;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A01(LX/jtR;LX/kXN;LX/kyv;LX/kau;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BI)V
    .locals 7

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p1

    iget-object v4, p1, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/kXN;->A00:I

    iget v2, p1, LX/kXN;->A01:I

    const-string v1, "pq_wrap_sent"

    invoke-static {p4}, LX/kFk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 p4, 0x0

    new-instance v6, LX/jtS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p7, v6, LX/jtS;->A02:[B

    iput-object p4, v6, LX/jtS;->A01:Ljava/lang/Integer;

    iput-object p4, v6, LX/jtS;->A00:LX/jsy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, p0

    move-object p0, p2

    move-object p1, p3

    move-object p2, p5

    move-object p3, p6

    move p5, p8

    invoke-static/range {v4 .. v12}, LX/kau;->A00(LX/jtR;LX/kXN;LX/jtS;LX/kyv;LX/kau;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
