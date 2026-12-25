.class public final synthetic LX/YWB;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1Rn;


# static fields
.field public static final A00:LX/YWB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YWB;

    invoke-direct {v0}, LX/YWB;-><init>()V

    sput-object v0, LX/YWB;->A00:LX/YWB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/XRg;

    const-string v4, "log(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V"

    const/4 v5, 0x0

    const/16 v1, 0xe

    const-string v3, "log"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMR(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v28

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v0, 0x34

    new-array v3, v0, [Ljava/lang/Object;

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    move-object/from16 v17, p4

    move-object/from16 v21, p5

    move-object/from16 v25, p6

    move-object v11, v7

    move-object v12, v8

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v32, p8

    move-object/from16 v36, p9

    move-object/from16 v40, p10

    move-object/from16 v44, p11

    move-object/from16 v48, p12

    move-object/from16 v52, p13

    move-object/from16 v56, p14

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v45, v10

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    move-object/from16 v53, v6

    move-object/from16 v54, v7

    move-object/from16 v55, v8

    filled-new-array/range {v32 .. v56}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x19

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v10, LX/XRg;->A00:[LX/8Xp;

    const/16 v8, 0xd

    move v7, v4

    move v6, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
