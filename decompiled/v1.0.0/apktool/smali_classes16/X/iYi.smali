.class public final LX/iYi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/iYi;->$t:I

    iput-object p1, p0, LX/iYi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/iYi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/iYi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:LX/i6a;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:LX/h62;

    const/16 v1, 0x26

    invoke-static {v3, v1}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v7, LX/gmX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/av1;->A03(Landroid/content/Context;)V

    sget-object v3, LX/av1;->A0C:LX/Dvv;

    const/16 v1, 0x5a

    new-instance v5, LX/j4k;

    invoke-direct {v5, v3, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/209;->A00:LX/4Ks;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8, v5, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v7, LX/gmX;->A02:LX/Dvv;

    sget-object v5, LX/av1;->A0A:LX/Dvv;

    const/16 v1, 0x8

    new-instance v11, LX/Sgs;

    invoke-direct {v11, v7, v5, v1}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gqE;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/gqE;->A01:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, LX/gqE;->A02:Z

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/gqE;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v8, v11, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v7, LX/gmX;->A04:LX/Dvv;

    const/16 v1, 0x5b

    new-instance v3, LX/j4k;

    invoke-direct {v3, v5, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gqE;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/gqE;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v8, v3, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v7, LX/gmX;->A03:LX/Dvv;

    sget-object v1, LX/av1;->A09:LX/4N8;

    iput-object v1, v7, LX/gmX;->A01:LX/DsM;

    sget-object v5, LX/av1;->A08:LX/4N8;

    const/16 v1, 0x32

    new-instance v4, LX/VIN;

    invoke-direct {v4, v10, v6, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v3, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v5, v4, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/gmX;->A00:LX/DsM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/hQJ;->A0N:LX/hQJ;

    const/16 v1, 0x82

    new-instance v14, LX/PHd;

    invoke-direct {v14, v2, v1}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7a

    new-instance v13, LX/ShB;

    invoke-direct {v13, v1}, LX/ShB;-><init>(I)V

    const/16 v1, 0x16

    new-instance v12, LX/VNC;

    invoke-direct {v12, v2, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v11, LX/fcI;

    invoke-direct {v11, v2, v1}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d8

    new-instance v10, LX/fbd;

    invoke-direct {v10, v1}, LX/fbd;-><init>(I)V

    const/16 v1, 0x564

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v1, 0x565

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v1, 0x566

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v1, 0x1d9

    new-instance v2, LX/fbd;

    invoke-direct {v2, v1}, LX/fbd;-><init>(I)V

    invoke-static {v0, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object v7, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/gmX;

    iput-object v8, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/DxS;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/hQJ;

    iput-object v10, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/j4H;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    new-instance v0, LX/h63;

    invoke-direct {v0}, LX/h63;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/h63;

    invoke-virtual {v14}, LX/PHd;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gsD;

    sget-object v14, LX/hdH;->A0R:LX/hdH;

    iget-object v0, v7, LX/gmX;->A02:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v41

    iget-boolean v4, v5, LX/gsD;->A00:Z

    iget-boolean v2, v5, LX/gsD;->A01:Z

    iget-boolean v0, v5, LX/gsD;->A02:Z

    const v23, 0x602ffff

    const-wide/16 v24, 0x0

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-wide/from16 v32, v24

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v4

    move/from16 v40, v2

    move/from16 v42, v0

    invoke-static/range {v13 .. v42}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v2

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-boolean v0, v2, LX/hdH;->A0M:Z

    iput-boolean v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    iget-boolean v0, v2, LX/hdH;->A0G:Z

    iput-boolean v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    iget-object v0, v7, LX/gmX;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0U:D

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v0, v0, LX/hdH;->A0B:LX/ifw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/Dvv;

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v4, v0, LX/hdH;->A0B:LX/ifw;

    iget v0, v0, LX/hdH;->A00:I

    new-instance v2, LX/gpr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/gpr;->A01:LX/ifw;

    iput v0, v2, LX/gpr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3Db;

    invoke-direct {v0, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0P:LX/Dvv;

    const/16 v2, 0x3c

    new-instance v0, LX/fco;

    invoke-direct {v0, v1, v6, v2}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v3, v4, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v5

    iput-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/3F6;

    const/16 v2, 0x12

    new-instance v0, LX/PNo;

    invoke-direct {v0, v1, v2}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    const/16 v2, 0x33

    new-instance v0, LX/VIN;

    invoke-direct {v0, v1, v6, v2}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v2, 0x34

    new-instance v0, LX/VIN;

    invoke-direct {v0, v1, v6, v2}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v2, 0x1e

    new-instance v0, LX/SiK;

    invoke-direct {v0, v1, v6, v2}, LX/SiK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v2, 0x35

    new-instance v0, LX/VIN;

    invoke-direct {v0, v1, v6, v2}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v2, 0x3d

    new-instance v0, LX/fco;

    invoke-direct {v0, v9, v1, v6, v2}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v0, LX/DwD;

    invoke-direct {v0, v1, v6, v2}, LX/DwD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-object v1

    :cond_0
    move-object v1, v6

    goto/16 :goto_1

    :cond_1
    move-object v1, v6

    goto/16 :goto_0

    :pswitch_0
    iget-object v5, v1, LX/iYi;->A00:Ljava/lang/Object;

    check-cast v5, LX/UOZ;

    const/16 v0, 0x17

    new-instance v4, LX/SgW;

    invoke-direct {v4, v5, v0}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/UOZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v2, LX/SgW;

    invoke-direct {v2, v5, v0}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/VMi;

    invoke-direct {v0, v5, v1}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UYI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UYI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/UYI;->A06:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/UYI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/UYI;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/3Db;

    invoke-direct {v0, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UYI;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UYI;->A0B:LX/Dvv;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/UYI;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/UYI;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/UYI;->A05:Ljava/util/Set;

    goto :goto_3

    :pswitch_1
    iget-object v1, v1, LX/iYi;->A00:Ljava/lang/Object;

    check-cast v1, LX/NzL;

    iget-object v3, v1, LX/NzL;->A01:Landroid/content/Context;

    iget-object v0, v1, LX/NzL;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    iget v2, v1, LX/NzL;->A00:I

    invoke-static {v3, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v1, LX/Nzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nzh;->A07:LX/DxS;

    iput v2, v1, LX/Nzh;->A00:I

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/Nzh;->A01:Landroid/content/Context;

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/16 v0, 0xb

    if-eq v2, v0, :cond_2

    const-string/jumbo v0, "system/volume_voice"

    :goto_2
    iput-object v0, v1, LX/Nzh;->A03:Ljava/lang/String;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0xd

    new-instance v0, LX/SOn;

    invoke-direct {v0, v1, v2}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Nzh;->A05:LX/0T4;

    const/4 v5, 0x0

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v1, LX/Nzh;->A09:LX/BqS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/Nzh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x1b

    new-instance v2, LX/Mpc;

    invoke-direct {v2, v1, v5, v0}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x3

    new-instance v4, LX/52A;

    invoke-direct {v4, v3, v2, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/PH5;

    invoke-direct {v3, v1, v5, v0}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v2, 0x2

    new-instance v0, LX/52A;

    invoke-direct {v0, v4, v3, v2}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Nzh;->A08:LX/DsM;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string/jumbo v0, "system/volume_assistant"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "system/volume_music"

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
