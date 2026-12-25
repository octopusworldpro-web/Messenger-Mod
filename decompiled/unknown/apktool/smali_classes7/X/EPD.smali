.class public final LX/EPD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:LX/DxS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/EPD;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    iget-object v2, v13, LX/EPD;->A03:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOz;

    if-nez v5, :cond_1

    const/4 v7, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v5, LX/FOz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/FOz;->A01:Ljava/lang/Integer;

    iput-object v7, v5, LX/FOz;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/FOz;->A05:Ljava/util/List;

    iput-object v7, v5, LX/FOz;->A04:Ljava/lang/String;

    iput-object v7, v5, LX/FOz;->A02:Ljava/lang/String;

    iput-boolean v1, v5, LX/FOz;->A06:Z

    iput v1, v5, LX/FOz;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    iget-object v7, v5, LX/FOz;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/FOz;->A05:Ljava/util/List;

    iget-object v8, v5, LX/FOz;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/FOz;->A02:Ljava/lang/String;

    iget-boolean v12, v5, LX/FOz;->A06:Z

    invoke-static/range {v6 .. v12}, LX/FOz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/FOz;

    move-result-object v0

    invoke-static {v14, v0, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/EPD;->A02:LX/DxS;

    new-instance v12, LX/GQv;

    move/from16 v16, v11

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/GQv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v6, v12, v0}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method
