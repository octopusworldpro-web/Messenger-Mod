.class public final LX/bcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGr;


# instance fields
.field public A00:LX/adf;

.field public final A01:Lcom/meta/connectivity/datax/Connection;

.field public final A02:LX/aCq;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/meta/connectivity/airshield/security/PublicKey;

.field public final A07:LX/atw;

.field public final A08:LX/Yse;

.field public final A09:LX/c8C;

.field public final A0A:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0B:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0C:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0D:LX/adA;

.field public final A0E:LX/amg;

.field public final A0F:LX/bcg;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/DxS;

.field public final A0S:LX/Gph;

.field public final A0T:LX/Gph;

.field public final A0U:LX/BqS;

.field public final A0V:LX/BqS;

.field public final A0W:LX/BqS;

.field public final A0X:LX/BqS;

.field public final A0Y:LX/BqS;

.field public final A0Z:LX/BqS;

.field public final A0a:LX/BqS;

.field public final A0b:LX/PUj;

.field public final A0c:LX/PUj;

.field public final A0d:LX/PUj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/aN8;LX/Yse;LX/c8C;LX/aCq;LX/adA;LX/amg;LX/5sM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;LX/Gph;LX/Gph;LX/BqS;)V
    .locals 76

    const/16 v45, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p10

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/bcj;->A05:Landroid/content/Context;

    iput-object v3, v0, LX/bcj;->A0J:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/bcj;->A06:Lcom/meta/connectivity/airshield/security/PublicKey;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/bcj;->A02:LX/aCq;

    move-object/from16 v63, p12

    move-object/from16 v1, v63

    iput-object v1, v0, LX/bcj;->A0R:LX/DxS;

    move-object/from16 v50, p5

    move-object/from16 v1, v50

    iput-object v1, v0, LX/bcj;->A09:LX/c8C;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/bcj;->A0D:LX/adA;

    move-object/from16 v53, p8

    move-object/from16 v1, v53

    iput-object v1, v0, LX/bcj;->A0E:LX/amg;

    move-object/from16 v49, p4

    move-object/from16 v1, v49

    iput-object v1, v0, LX/bcj;->A08:LX/Yse;

    move-object/from16 v73, p15

    move-object/from16 v1, v73

    iput-object v1, v0, LX/bcj;->A0X:LX/BqS;

    move-object/from16 v75, p11

    move-object/from16 v1, v75

    iput-object v1, v0, LX/bcj;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "WiredMetaWearable-"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, LX/bcj;->A03:Ljava/lang/String;

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/bcj;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/bcj;->A0H:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/bcj;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/bcj;->A0G:Ljava/lang/Object;

    sget-object v5, LX/ZsO;->A04:LX/ZsO;

    const-string v7, "The initial link state upon MetaWearable creation in ACDC."

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v6, 0x3e8

    new-instance v4, LX/alz;

    move-object/from16 v1, v21

    invoke-direct {v4, v7, v6, v1}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v1, LX/adf;

    invoke-direct {v1, v4, v5}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    iput-object v1, v0, LX/bcj;->A00:LX/adf;

    invoke-static {v2, v2}, LX/20H;->A00(II)LX/1xf;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/1xf;->GjZ(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/bcj;->A00:LX/adf;

    iget-object v6, v1, LX/adf;->A01:LX/ZsO;

    iget-object v4, v1, LX/adf;->A00:LX/alz;

    move-object/from16 v1, v53

    invoke-virtual {v1, v4, v6}, LX/amg;->A01(LX/alz;LX/ZsO;)V

    iput-object v7, v0, LX/bcj;->A0T:LX/Gph;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/bcj;->A0K:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/bcj;->A0L:Ljava/util/Map;

    const-string v1, ": Pipeline"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {}, LX/adE;->A00()LX/adE;

    move-result-object v41

    const/4 v4, 0x0

    const/16 v43, 0x2000

    const/16 v44, 0xa

    new-instance v1, LX/atw;

    move-object/from16 v40, v1

    invoke-direct/range {v40 .. v45}, LX/atw;-><init>(LX/adE;Ljava/lang/String;IIZ)V

    iput-object v1, v0, LX/bcj;->A07:LX/atw;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, LX/bcj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v20

    move-object/from16 v5, v20

    iput-object v5, v0, LX/bcj;->A0Z:LX/BqS;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v19

    move-object/from16 v5, v19

    iput-object v5, v0, LX/bcj;->A0a:LX/BqS;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v18

    move-object/from16 v5, v18

    iput-object v5, v0, LX/bcj;->A0Y:LX/BqS;

    new-instance v8, LX/3Db;

    invoke-direct {v8, v3}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, LX/bcj;->A0V:LX/BqS;

    new-instance v7, LX/3Db;

    invoke-direct {v7, v3}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, LX/bcj;->A0W:LX/BqS;

    new-instance v6, LX/3Db;

    invoke-direct {v6, v3}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, LX/bcj;->A0U:LX/BqS;

    new-instance v17, LX/1zz;

    invoke-direct/range {v17 .. v17}, LX/1zz;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v0, LX/bcj;->A0c:LX/PUj;

    new-instance v15, LX/1zz;

    invoke-direct {v15}, LX/1zz;-><init>()V

    iput-object v15, v0, LX/bcj;->A0d:LX/PUj;

    new-instance v13, LX/1zz;

    invoke-direct {v13}, LX/1zz;-><init>()V

    iput-object v13, v0, LX/bcj;->A0b:LX/PUj;

    move/from16 v3, v22

    invoke-static {v2, v3}, LX/20H;->A00(II)LX/1xf;

    move-result-object v5

    sget-object v3, LX/Zrv;->A04:LX/Zrv;

    invoke-virtual {v5, v3}, LX/1xf;->GjZ(Ljava/lang/Object;)Z

    iput-object v5, v0, LX/bcj;->A0S:LX/Gph;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v10, v0, LX/bcj;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v14, v0, LX/bcj;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v3, v16

    iput-object v3, v0, LX/bcj;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v0, LX/bcj;->A02:LX/aCq;

    move-object/from16 v29, v3

    sget-object v28, LX/ZsO;->A06:LX/ZsO;

    invoke-interface/range {v75 .. v75}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/c9Z;

    const/16 v3, 0x5e

    invoke-static {v0, v3}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v37

    sget-object v68, LX/Ztz;->A02:LX/Ztz;

    new-instance v31, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v69, p3

    move-object/from16 v67, v31

    move-object/from16 v70, v28

    move-object/from16 v71, v4

    move-object/from16 v72, v12

    move/from16 v74, v2

    invoke-direct/range {v67 .. v74}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/Ztz;LX/aN8;LX/ZsO;Ljava/lang/Integer;Ljava/lang/String;LX/Dvv;Z)V

    const/16 v3, 0xc

    new-instance v9, LX/PHE;

    invoke-direct {v9, v0, v4, v3}, LX/PHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v21 .. v21}, LX/Yoi;->A0J(Ljava/lang/Integer;)LX/amb;

    move-result-object v32

    new-instance v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v33, p9

    move-object/from16 v42, p13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v40, v63

    move-object/from16 v41, v20

    move-object/from16 v43, v8

    move-object/from16 v44, v17

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v49

    move-object/from16 v27, v50

    move-object/from16 v30, v53

    invoke-direct/range {v23 .. v45}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(LX/c9Z;LX/atw;LX/Yse;LX/c8C;LX/ZsO;LX/aCq;LX/amg;LX/c7E;LX/amb;LX/5sM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;LX/DxS;LX/BqS;LX/4N8;LX/Dvv;LX/PUj;I)V

    iput-object v3, v0, LX/bcj;->A0B:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, v0, LX/bcj;->A02:LX/aCq;

    move-object/from16 v31, v3

    sget-object v51, LX/ZsO;->A07:LX/ZsO;

    invoke-interface/range {v75 .. v75}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/c9Z;

    const/16 v3, 0x5f

    invoke-static {v0, v3}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v60

    sget-object v24, LX/Ztz;->A03:LX/Ztz;

    new-instance v54, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v23, v54

    move-object/from16 v25, v69

    move-object/from16 v26, v51

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v73

    move/from16 v30, v2

    invoke-direct/range {v23 .. v30}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/Ztz;LX/aN8;LX/ZsO;Ljava/lang/Integer;Ljava/lang/String;LX/Dvv;Z)V

    const/16 v3, 0xd

    new-instance v10, LX/PHE;

    invoke-direct {v10, v0, v4, v3}, LX/PHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v21 .. v21}, LX/Yoi;->A0J(Ljava/lang/Integer;)LX/amb;

    move-result-object v55

    new-instance v9, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v32, p14

    move-object/from16 v46, v9

    move-object/from16 v48, v1

    move-object/from16 v52, v31

    move-object/from16 v56, v33

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v14

    move-object/from16 v61, v4

    move-object/from16 v62, v10

    move-object/from16 v64, v19

    move-object/from16 v65, v32

    move-object/from16 v66, v7

    move-object/from16 v67, v15

    move/from16 v68, v2

    invoke-direct/range {v46 .. v68}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(LX/c9Z;LX/atw;LX/Yse;LX/c8C;LX/ZsO;LX/aCq;LX/amg;LX/c7E;LX/amb;LX/5sM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;LX/DxS;LX/BqS;LX/4N8;LX/Dvv;LX/PUj;I)V

    iput-object v9, v0, LX/bcj;->A0C:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v10, v0, LX/bcj;->A02:LX/aCq;

    sget-object v51, LX/ZsO;->A05:LX/ZsO;

    invoke-interface/range {v75 .. v75}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/c9Z;

    const/16 v9, 0x5b

    invoke-static {v0, v9}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v60

    sget-object v24, LX/Ztz;->A04:LX/Ztz;

    new-instance v54, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v23, v54

    move-object/from16 v26, v51

    invoke-direct/range {v23 .. v30}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/Ztz;LX/aN8;LX/ZsO;Ljava/lang/Integer;Ljava/lang/String;LX/Dvv;Z)V

    const/16 v2, 0xb

    new-instance v9, LX/PHE;

    invoke-direct {v9, v0, v4, v2}, LX/PHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v21 .. v21}, LX/Yoi;->A0J(Ljava/lang/Integer;)LX/amb;

    move-result-object v55

    new-instance v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v46, v2

    move-object/from16 v52, v10

    move-object/from16 v59, v16

    move-object/from16 v62, v9

    move-object/from16 v64, v18

    move-object/from16 v65, v5

    move-object/from16 v66, v6

    move-object/from16 v67, v13

    move/from16 v68, v22

    invoke-direct/range {v46 .. v68}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(LX/c9Z;LX/atw;LX/Yse;LX/c8C;LX/ZsO;LX/aCq;LX/amg;LX/c7E;LX/amb;LX/5sM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;LX/DxS;LX/BqS;LX/4N8;LX/Dvv;LX/PUj;I)V

    iput-object v2, v0, LX/bcj;->A0A:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    sget-object v2, Lcom/meta/connectivity/datax/Connection;->Companion:LX/aMk;

    new-instance v2, LX/Ysi;

    invoke-direct {v2, v1, v3}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lcom/meta/connectivity/datax/Connection;

    invoke-direct {v14, v2}, Lcom/meta/connectivity/datax/Connection;-><init>(LX/j4H;)V

    const/16 v2, 0x57

    invoke-static {v0, v2}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    iput-object v2, v1, LX/atw;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x58

    invoke-static {v0, v2}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    iput-object v2, v1, LX/atw;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x59

    invoke-static {v0, v2}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    iput-object v2, v1, LX/atw;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x5a

    invoke-static {v0, v2}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    iput-object v2, v1, LX/atw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/bcj;->A01:Lcom/meta/connectivity/datax/Connection;

    iget-object v2, v0, LX/bcj;->A02:LX/aCq;

    const/16 v3, 0x5c

    invoke-static {v0, v3}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v10

    const/16 v3, 0x5d

    invoke-static {v0, v3}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v9

    new-instance v3, LX/bcg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bcg;->A04:LX/aCq;

    move-object/from16 v2, v20

    iput-object v2, v3, LX/bcg;->A0I:LX/BqS;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/bcg;->A0D:LX/Gph;

    iput-object v8, v3, LX/bcg;->A0K:LX/Dvv;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/bcg;->A0M:LX/PUj;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/bcg;->A0J:LX/BqS;

    move-object/from16 v2, v32

    iput-object v2, v3, LX/bcg;->A0E:LX/Gph;

    iput-object v7, v3, LX/bcg;->A0G:LX/BqS;

    iput-object v15, v3, LX/bcg;->A0N:LX/PUj;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/bcg;->A0H:LX/BqS;

    iput-object v5, v3, LX/bcg;->A0C:LX/Gph;

    iput-object v6, v3, LX/bcg;->A0F:LX/BqS;

    iput-object v13, v3, LX/bcg;->A0L:LX/PUj;

    iput-object v11, v3, LX/bcg;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v3, LX/bcg;->A01:LX/atw;

    iput-object v14, v3, LX/bcg;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-object v10, v3, LX/bcg;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v53

    iput-object v1, v3, LX/bcg;->A05:LX/amg;

    move-object/from16 v1, v49

    iput-object v1, v3, LX/bcg;->A03:LX/Yse;

    iput-object v9, v3, LX/bcg;->A0A:Lkotlin/jvm/functions/Function1;

    const-string v1, ": WiredLinkSwitchJob"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/bcg;->A06:Ljava/lang/String;

    invoke-static/range {v45 .. v45}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/bcg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x27

    new-instance v5, LX/YqE;

    invoke-direct {v5, v3, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    move-object/from16 v2, v21

    move-object/from16 v1, v63

    invoke-static {v2, v4, v5, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v3, LX/bcg;->A0B:LX/3F6;

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/bcj;->A0F:LX/bcg;

    return-void
.end method

.method public static final synthetic A00(LX/bcj;)LX/Yse;
    .locals 0

    iget-object p0, p0, LX/bcj;->A08:LX/Yse;

    return-object p0
.end method

.method public static final synthetic A01(LX/bcj;)LX/adA;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0D:LX/adA;

    return-object p0
.end method

.method public static final synthetic A02(LX/bcj;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0G:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A03(LX/bcj;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0I:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A04(LX/bcj;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/bcj;->A03:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic A05(LX/bcj;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0K:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic A06(LX/bcj;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0L:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A07(LX/bcj;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A08(LX/bcj;)LX/Gph;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0T:LX/Gph;

    return-object p0
.end method

.method public static final synthetic A09(LX/bcj;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0U:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0A(LX/bcj;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0W:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0B(LX/bcj;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bcj;->A0X:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0C(LX/aal;LX/bcj;)V
    .locals 0

    iget-object p1, p1, LX/bcj;->A01:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {p0}, LX/aal;->A00()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/meta/connectivity/datax/Connection;->onReceivedWithInterrupt(Ljava/nio/ByteBuffer;)LX/asK;

    return-void
.end method

.method private final A0D(LX/alz;)V
    .locals 7

    sget-object v6, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Connection failure for reason "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", closing..."

    invoke-static {v6, v0, v5, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_0
    iget-object v1, p0, LX/bcj;->A07:LX/atw;

    invoke-virtual {v1}, LX/atw;->A09()V

    invoke-virtual {v1}, LX/atw;->A05()LX/a93;

    iget-object v0, p0, LX/bcj;->A01:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/Connection;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/atw;->A0B()V

    iget-object v1, p0, LX/bcj;->A0F:LX/bcg;

    iget-object v0, v1, LX/bcg;->A02:LX/auM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/auM;->A06()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/bcg;->A02:LX/auM;

    iget-object v0, p0, LX/bcj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/ZsO;->A04:LX/ZsO;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZsO;

    const-string v0, "handleConnectionFailure: Setting mainLink from "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/adf;

    invoke-direct {v0, p1, v4}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-direct {p0, v0}, LX/bcj;->A0F(LX/adf;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/bcj;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bcj;->A0Y:LX/BqS;

    invoke-static {v0}, LX/Yoi;->A1L(LX/BqS;)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bcj;->A0b:LX/PUj;

    :goto_0
    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/bcj;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bcj;->A0a:LX/BqS;

    invoke-static {v0}, LX/Yoi;->A1L(LX/BqS;)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bcj;->A0d:LX/PUj;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/bcj;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bcj;->A0Z:LX/BqS;

    invoke-static {v0}, LX/Yoi;->A1L(LX/BqS;)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bcj;->A0c:LX/PUj;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/bcj;->A07:LX/atw;

    invoke-virtual {v0}, LX/atw;->A0B()V

    throw v1
.end method

.method public static final synthetic A0E(LX/alz;LX/bcj;)V
    .locals 0

    invoke-direct {p1, p0}, LX/bcj;->A0D(LX/alz;)V

    return-void
.end method

.method private final A0F(LX/adf;)V
    .locals 9

    const-string v6, "Successfully set latest link state to: "

    const-string v5, "Failed to set latest link state to: "

    const-string v7, "Ignoring link state change since device is already connected to "

    const-string v8, "Ignoring link state change to "

    iget-object v3, p0, LX/bcj;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/bcj;->A00:LX/adf;

    iget-object v1, v0, LX/adf;->A01:LX/ZsO;

    sget-object v0, LX/ZsO;->A08:LX/ZsO;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bcj;->A03:Ljava/lang/String;

    invoke-static {p1, v8}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " since device has been removed"

    invoke-static {v4, v0, v2, v1}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/ZsO;->A06:LX/ZsO;

    sget-object v1, LX/ZsO;->A07:LX/ZsO;

    sget-object v0, LX/ZsO;->A05:LX/ZsO;

    filled-new-array {v2, v1, v0}, [LX/ZsO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v8, p0, LX/bcj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/ZsO;->A02:LX/ZsO;

    sget-object v1, LX/ZsO;->A03:LX/ZsO;

    sget-object v0, LX/ZsO;->A04:LX/ZsO;

    filled-new-array {v2, v1, v0}, [LX/ZsO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/adf;->A01:LX/ZsO;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bcj;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/bcj;->A00:LX/adf;

    iget-object v0, v0, LX/adf;->A01:LX/ZsO;

    iget-object v4, p1, LX/adf;->A01:LX/ZsO;

    if-eq v0, v4, :cond_3

    iput-object p1, p0, LX/bcj;->A00:LX/adf;

    iget-object v0, p0, LX/bcj;->A0T:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/bcj;->A0E:LX/amg;

    iget-object v0, p1, LX/adf;->A00:LX/alz;

    invoke-virtual {v1, v0, v4}, LX/amg;->A01(LX/alz;LX/ZsO;)V

    if-eqz v2, :cond_2

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bcj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/bcj;->A00:LX/adf;

    invoke-static {v6, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bcj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/bcj;->A00:LX/adf;

    invoke-static {v5, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final synthetic A0G(LX/adf;LX/bcj;)V
    .locals 0

    invoke-direct {p1, p0}, LX/bcj;->A0F(LX/adf;)V

    return-void
.end method

.method public static final synthetic A0H(LX/bcj;Ljava/io/IOException;)V
    .locals 5

    iget-object v0, p0, LX/bcj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ZsO;

    instance-of v0, p1, LX/ZqM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/ZqM;

    iget-object v1, v0, LX/ZqM;->type:LX/Ztz;

    if-eqz v1, :cond_0

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: StreamSecureIOLinkClosedRemotely with transport type "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", current main link is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v2

    const/4 v0, 0x4

    const-string v1, "The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. "

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Main connection failed, but the main link is "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", which doesn\'t make any sense..."

    invoke-static {v3, v0, v2, v1, p1}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The socket was closed due to an IOException. This is normal, it means the network connection was severed. "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x400

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3f0

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3ec

    :goto_0
    new-instance v0, LX/alz;

    invoke-direct {v0, v3, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/bcj;->A0D(LX/alz;)V

    return-void
.end method


# virtual methods
.method public AjJ(Lkotlin/jvm/functions/Function1;I)LX/c7D;
    .locals 17

    const v6, 0x58044f

    const-string v4, "First "

    const-string v5, "Creating "

    const-string v8, "refusedLinkLease-"

    move-object/from16 v7, p0

    iget-object v2, v7, LX/bcj;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v7, LX/bcj;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v1, v7, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, "Cannot create link lease, device is disposed"

    invoke-virtual {v3, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "linkLeases"

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    iget-object v0, v7, LX/bcj;->A0D:LX/adA;

    iget-object v9, v7, LX/bcj;->A02:LX/aCq;

    move-object/from16 v3, p1

    move/from16 v14, p2

    invoke-static {v9, v0, v3, v14}, LX/ahK;->A01(LX/aCq;LX/adA;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v14}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, LX/bye;

    invoke-direct {v11, v7, v12, v14}, LX/bye;-><init>(LX/bcj;Ljava/util/UUID;I)V

    new-instance v1, LX/bcf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/bcf;->A02:Ljava/util/UUID;

    iput v14, v1, LX/bcf;->A00:I

    iput-object v3, v1, LX/bcf;->A03:Lkotlin/jvm/functions/Function1;

    const-string v10, "LinkLease"

    new-instance v8, LX/Ysl;

    invoke-direct {v8, v10, v11}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v1, LX/bcf;->A01:LX/Ysl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v10, v7, LX/bcj;->A08:LX/Yse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v11, v9, LX/aCq;->A02:Ljava/util/UUID;

    iget v13, v9, LX/aCq;->A00:I

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v9, LX/Zww;->A0E:LX/Zww;

    invoke-static/range {v9 .. v16}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v8, v7, LX/bcj;->A0L:Ljava/util/Map;

    invoke-interface {v8, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/Zra;->A02:LX/Zra;

    invoke-virtual {v0, v8, v12, v14, v6}, LX/adA;->A00(LX/Zra;Ljava/util/UUID;II)V

    const/4 v10, 0x1

    if-eq v14, v10, :cond_2

    iget-object v9, v7, LX/bcj;->A0U:LX/BqS;

    goto :goto_0

    :cond_2
    iget-object v9, v7, LX/bcj;->A0W:LX/BqS;

    :goto_0
    sget-object v6, LX/5si;->A00:LX/5si;

    iget-object v7, v7, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, " link lease"

    invoke-static {v5, v0, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, " link lease created, connecting to Local Host TCP"

    invoke-static {v4, v0, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_3
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Aoy(LX/alz;)V
    .locals 4

    iget-object v3, p0, LX/bcj;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/bcj;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/ZsO;->A08:LX/ZsO;

    new-instance v0, LX/adf;

    invoke-direct {v0, p1, v1}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-direct {p0, v0}, LX/bcj;->A0F(LX/adf;)V

    iget-object v0, p0, LX/bcj;->A0F:LX/bcg;

    invoke-virtual {v0}, LX/bcg;->Aox()Z

    iget-object v0, p0, LX/bcj;->A0B:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->Aox()Z

    iget-object v0, p0, LX/bcj;->A0C:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->Aox()Z

    iget-object v0, p0, LX/bcj;->A0A:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->Aox()Z

    iget-object v0, p0, LX/bcj;->A0c:LX/PUj;

    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    iget-object v0, p0, LX/bcj;->A0d:LX/PUj;

    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    iget-object v0, p0, LX/bcj;->A0b:LX/PUj;

    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    iget-object v2, p0, LX/bcj;->A0L:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcf;

    invoke-virtual {v0}, LX/bcf;->Aox()Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public AqP(Ljava/io/PrintWriter;)V
    .locals 2

    iget-object v0, p0, LX/bcj;->A02:LX/aCq;

    iget v0, v0, LX/aCq;->A00:I

    invoke-static {v0}, LX/arJ;->A02(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\tDevice Type: "

    invoke-static {p1, v0, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bcj;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\tBLE Address: "

    invoke-static {p1, v0, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "-"

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/bcj;->A0E:LX/amg;

    invoke-virtual {v0, p1}, LX/amg;->A03(Ljava/io/PrintWriter;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/bcj;->A0D:LX/adA;

    invoke-virtual {v0, p1}, LX/adA;->A01(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public Ayq(I)Z
    .locals 7

    iget-object v5, p0, LX/bcj;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/bcj;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, "forceDropTransport: device is disposed, ignoring"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/bcj;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/bcf;

    iget v0, v0, LX/bcf;->A00:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, "forceDropTransport: no leases found for targetState="

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return v3

    :cond_3
    :try_start_1
    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v3, p0, LX/bcj;->A03:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "forceDropTransport: disposing "

    const-string v0, " leases for targetState="

    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcf;

    invoke-virtual {v0}, LX/bcf;->Aox()Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    const/4 v3, 0x1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public BW5()Lcom/meta/connectivity/datax/Connection;
    .locals 1

    iget-object v0, p0, LX/bcj;->A01:Lcom/meta/connectivity/datax/Connection;

    return-object v0
.end method

.method public Bid()Lcom/meta/connectivity/airshield/security/PublicKey;
    .locals 1

    iget-object v0, p0, LX/bcj;->A06:Lcom/meta/connectivity/airshield/security/PublicKey;

    return-object v0
.end method

.method public CZp()LX/aCq;
    .locals 1

    iget-object v0, p0, LX/bcj;->A02:LX/aCq;

    return-object v0
.end method

.method public synthetic EOh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ep5(LX/j4H;)LX/Ysl;
    .locals 5

    iget-object v0, p0, LX/bcj;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bcj;->A03:Ljava/lang/String;

    const-string v0, "Cannot monitor state, device is disposed"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "stateMonitors"

    const/16 v0, 0xb2

    new-instance v2, LX/PNP;

    invoke-direct {v2, v0}, LX/PNP;-><init>(I)V

    :goto_0
    new-instance v0, LX/Ysl;

    invoke-direct {v0, v3, v2}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/bcj;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/bcj;->A0R:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/bwb;

    invoke-direct {v0, p1, p0, v2, v1}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, p0, LX/bcj;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v3, "stateMonitors"

    const/16 v0, 0x12

    new-instance v2, LX/bxx;

    invoke-direct {v2, p0, v1, v0}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/bcj;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/bcj;->A02:LX/aCq;

    iget v0, v0, LX/aCq;->A00:I

    invoke-static {v0}, LX/arJ;->A02(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "WiredMetaWearable(bleAddress="

    const-string v0, ", deviceType="

    invoke-static {v1, v3, v0, v2}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
