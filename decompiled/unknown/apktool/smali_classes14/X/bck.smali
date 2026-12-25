.class public final LX/bck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGr;


# instance fields
.field public A00:LX/adf;

.field public final A01:Lcom/meta/connectivity/datax/Connection;

.field public final A02:LX/atw;

.field public final A03:LX/aCq;

.field public final A04:LX/bch;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:LX/DxS;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Lcom/meta/connectivity/airshield/security/PublicKey;

.field public final A0C:LX/Yse;

.field public final A0D:LX/c8C;

.field public final A0E:LX/aBg;

.field public final A0F:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0G:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0H:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0I:LX/adA;

.field public final A0J:LX/amg;

.field public final A0K:LX/amb;

.field public final A0L:Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

.field public final A0M:LX/adX;

.field public final A0N:Ljava/lang/Object;

.field public final A0O:Ljava/lang/Object;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:LX/DxS;

.field public final A0Z:LX/Gph;

.field public final A0a:LX/Gph;

.field public final A0b:LX/BqS;

.field public final A0c:LX/BqS;

.field public final A0d:LX/BqS;

.field public final A0e:LX/BqS;

.field public final A0f:LX/BqS;

.field public final A0g:LX/BqS;

.field public final A0h:LX/BqS;

.field public final A0i:LX/BqS;

.field public final A0j:LX/BqS;

.field public final A0k:LX/BqS;

.field public final A0l:LX/BqS;

.field public final A0m:LX/BqS;

.field public final A0n:LX/BqS;

.field public final A0o:LX/Dvv;

.field public final A0p:LX/Dvv;

.field public final A0q:LX/PUj;

.field public final A0r:LX/PUj;

.field public final A0s:LX/PUj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/aN8;LX/aCN;LX/Yse;LX/c8C;LX/aCq;LX/adA;LX/amg;LX/amb;LX/5sM;LX/adX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;LX/DxS;LX/Gph;LX/Gph;LX/Dvv;LX/Dvv;Z)V
    .locals 103

    const/16 v59, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x2

    move-object/from16 v62, p13

    move-object/from16 v0, v62

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p14

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, LX/bck;->A0A:Landroid/content/Context;

    move-object/from16 v1, v62

    iput-object v1, v0, LX/bck;->A0Q:Ljava/lang/String;

    iput-object v8, v0, LX/bck;->A0P:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/bck;->A0B:Lcom/meta/connectivity/airshield/security/PublicKey;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/bck;->A03:LX/aCq;

    move-object/from16 v102, p20

    move-object/from16 v1, v102

    iput-object v1, v0, LX/bck;->A0o:LX/Dvv;

    move-object/from16 v101, p21

    move-object/from16 v1, v101

    iput-object v1, v0, LX/bck;->A0p:LX/Dvv;

    move-object/from16 v77, p16

    move-object/from16 v1, v77

    iput-object v1, v0, LX/bck;->A09:LX/DxS;

    move-object/from16 v60, p17

    move-object/from16 v1, v60

    iput-object v1, v0, LX/bck;->A0Y:LX/DxS;

    move-object/from16 v64, p6

    move-object/from16 v1, v64

    iput-object v1, v0, LX/bck;->A0D:LX/c8C;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/bck;->A0I:LX/adA;

    move-object/from16 v67, p9

    move-object/from16 v1, v67

    iput-object v1, v0, LX/bck;->A0J:LX/amg;

    move-object/from16 v63, p5

    move-object/from16 v1, v63

    iput-object v1, v0, LX/bck;->A0C:LX/Yse;

    move-object/from16 v1, p12

    iput-object v1, v0, LX/bck;->A0M:LX/adX;

    move-object/from16 v84, p15

    move-object/from16 v1, v84

    iput-object v1, v0, LX/bck;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, p10

    move-object/from16 v1, v46

    iput-object v1, v0, LX/bck;->A0K:LX/amb;

    invoke-static {v8}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MetaWearable-"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/bck;->A07:Ljava/lang/String;

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v59 .. v59}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/bck;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/bck;->A0N:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/bck;->A0O:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/bck;->A05:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v1, v36

    iput-object v1, v0, LX/bck;->A06:Ljava/lang/Object;

    sget-object v3, LX/ZsO;->A04:LX/ZsO;

    const-string v9, "The initial link state upon MetaWearable creation in ACDC."

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x3e8

    new-instance v4, LX/alz;

    move-object/from16 v1, v35

    invoke-direct {v4, v9, v2, v1}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v2, LX/adf;

    invoke-direct {v2, v4, v3}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    iput-object v2, v0, LX/bck;->A00:LX/adf;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v13, v13}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/1xf;->GjZ(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/bck;->A00:LX/adf;

    iget-object v9, v2, LX/adf;->A01:LX/ZsO;

    iget-object v4, v2, LX/adf;->A00:LX/alz;

    move-object/from16 v2, v67

    invoke-virtual {v2, v4, v9}, LX/amg;->A01(LX/alz;LX/ZsO;)V

    iput-object v10, v0, LX/bck;->A0Z:LX/Gph;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/bck;->A0R:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/bck;->A0S:Ljava/util/Map;

    sget-object v2, LX/fav;->A00:LX/fav;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v34

    move-object/from16 v2, v34

    iput-object v2, v0, LX/bck;->A0h:LX/BqS;

    const-string v2, ": Pipeline"

    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/adE;->A00()LX/adE;

    move-result-object v17

    const/4 v4, 0x0

    const/16 v19, 0x2000

    const/16 v33, 0xa

    new-instance v2, LX/atw;

    move-object/from16 v16, v2

    move/from16 v20, v33

    move/from16 v21, v59

    invoke-direct/range {v16 .. v21}, LX/atw;-><init>(LX/adE;Ljava/lang/String;IIZ)V

    iput-object v2, v0, LX/bck;->A02:LX/atw;

    new-instance v32, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v9, v32

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, LX/bck;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v31

    move-object/from16 v3, v31

    iput-object v3, v0, LX/bck;->A0e:LX/BqS;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v30

    move-object/from16 v3, v30

    iput-object v3, v0, LX/bck;->A0f:LX/BqS;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v29

    move-object/from16 v3, v29

    iput-object v3, v0, LX/bck;->A0n:LX/BqS;

    new-instance v28, LX/3Db;

    move-object/from16 v3, v28

    invoke-direct {v3, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LX/bck;->A0b:LX/BqS;

    new-instance v27, LX/3Db;

    move-object/from16 v3, v27

    invoke-direct {v3, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LX/bck;->A0c:LX/BqS;

    new-instance v26, LX/3Db;

    move-object/from16 v3, v26

    invoke-direct {v3, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LX/bck;->A0d:LX/BqS;

    new-instance v25, LX/1zz;

    invoke-direct/range {v25 .. v25}, LX/1zz;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v0, LX/bck;->A0q:LX/PUj;

    new-instance v24, LX/1zz;

    invoke-direct/range {v24 .. v24}, LX/1zz;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v0, LX/bck;->A0r:LX/PUj;

    new-instance v23, LX/1zz;

    invoke-direct/range {v23 .. v23}, LX/1zz;-><init>()V

    move-object/from16 v3, v23

    iput-object v3, v0, LX/bck;->A0s:LX/PUj;

    invoke-static {v1, v13, v15}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v12

    sget-object v3, LX/Zrv;->A04:LX/Zrv;

    invoke-virtual {v12, v3}, LX/1xf;->GjZ(Ljava/lang/Object;)Z

    iput-object v12, v0, LX/bck;->A0a:LX/Gph;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v22

    move-object/from16 v3, v22

    iput-object v3, v0, LX/bck;->A0m:LX/BqS;

    sget-object v83, LX/ZsO;->A05:LX/ZsO;

    sget-object v53, LX/Ztz;->A04:LX/Ztz;

    new-instance v21, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v54, p3

    move-object/from16 v52, v21

    move-object/from16 v55, v83

    move-object/from16 v56, v1

    move-object/from16 v57, v5

    move-object/from16 v58, v3

    invoke-direct/range {v52 .. v59}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/Ztz;LX/aN8;LX/ZsO;Ljava/lang/Integer;Ljava/lang/String;LX/Dvv;Z)V

    move-object/from16 v1, v21

    iput-object v1, v0, LX/bck;->A0L:Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v9

    new-instance v3, LX/63o;

    invoke-direct {v3, v6}, LX/63o;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x7a

    new-instance v10, LX/DwI;

    invoke-direct {v10, v3, v1}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/aBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aBg;->A00:Landroid/content/Context;

    move-object/from16 v3, v77

    iput-object v3, v1, LX/aBg;->A06:LX/DxS;

    iput-object v8, v1, LX/aBg;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/aBg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, LX/aBg;->A03:Ljava/lang/Object;

    new-instance v3, LX/awz;

    invoke-direct {v3, v1, v15}, LX/awz;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/aBg;->A01:Landroid/os/IBinder$DeathRecipient;

    const-string v9, "com.facebook.stella"

    const-string v3, "com.facebook.stella_debug"

    invoke-static {v9, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    const/16 v44, 0x1

    if-eqz p22, :cond_0

    const/16 v44, 0x41

    :cond_0
    sget-object v39, LX/5si;->A00:LX/5si;

    const/16 v3, 0x70

    new-instance v9, LX/VUS;

    invoke-direct {v9, v1, v3}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const-string v40, "MwaLinkLeaseClient"

    new-instance v3, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    invoke-direct/range {v37 .. v44}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;-><init>(Landroid/content/Context;LX/Yqx;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v1, LX/aBg;->A02:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/bck;->A0E:LX/aBg;

    sget-object v9, LX/fay;->A00:LX/fay;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v20

    move-object/from16 v3, v20

    iput-object v3, v0, LX/bck;->A0l:LX/BqS;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v19

    move-object/from16 v3, v19

    iput-object v3, v0, LX/bck;->A0k:LX/BqS;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v18

    move-object/from16 v3, v18

    iput-object v3, v0, LX/bck;->A0j:LX/BqS;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v14

    iput-object v14, v0, LX/bck;->A0i:LX/BqS;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v0, LX/bck;->A0g:LX/BqS;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v10, v0, LX/bck;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v17, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v9, v17

    iput-object v9, v0, LX/bck;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v9, v16

    iput-object v9, v0, LX/bck;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, LX/bck;->A03:LX/aCq;

    move-object/from16 v43, v9

    sget-object v42, LX/ZsO;->A06:LX/ZsO;

    invoke-interface/range {v84 .. v84}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/c9Z;

    const/16 v9, 0x4d

    invoke-static {v0, v9}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v51

    new-instance v9, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A04:Ljava/lang/String;

    iput-object v6, v9, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A00:Landroid/content/Context;

    move-object/from16 v6, v60

    iput-object v6, v9, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A05:LX/DxS;

    move-object/from16 v11, p4

    iput-object v11, v9, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A01:LX/aCN;

    iput-object v8, v9, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A03:Ljava/lang/String;

    move-object/from16 v6, v46

    iput-object v6, v9, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A02:LX/amb;

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x8

    new-instance v8, LX/PHE;

    invoke-direct {v8, v0, v4, v6}, LX/PHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v6, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v47, p11

    move-object/from16 v56, p18

    move-object/from16 v37, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v63

    move-object/from16 v41, v64

    move-object/from16 v44, v67

    move-object/from16 v45, v9

    move-object/from16 v48, v5

    move-object/from16 v49, v32

    move-object/from16 v50, v10

    move-object/from16 v52, v4

    move-object/from16 v53, v8

    move-object/from16 v54, v77

    move-object/from16 v55, v31

    move-object/from16 v57, v28

    move-object/from16 v58, v25

    invoke-direct/range {v37 .. v59}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(LX/c9Z;LX/atw;LX/Yse;LX/c8C;LX/ZsO;LX/aCq;LX/amg;LX/c7E;LX/amb;LX/5sM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;LX/DxS;LX/BqS;LX/4N8;LX/Dvv;LX/PUj;I)V

    iput-object v6, v0, LX/bck;->A0F:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v6, v0, LX/bck;->A03:LX/aCq;

    move-object/from16 v37, v6

    sget-object v65, LX/ZsO;->A07:LX/ZsO;

    invoke-interface/range {v84 .. v84}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/c9Z;

    const/16 v6, 0x4e

    invoke-static {v0, v6}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v74

    new-instance v9, LX/bcn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/bcn;->A02:Ljava/lang/String;

    move-object/from16 v6, v60

    iput-object v6, v9, LX/bcn;->A03:LX/DxS;

    iput-object v11, v9, LX/bcn;->A00:LX/aCN;

    move-object/from16 v6, v62

    iput-object v6, v9, LX/bcn;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/bcn;->A04:LX/BqS;

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x51

    new-instance v11, LX/YpS;

    invoke-direct {v11, v6}, LX/YpS;-><init>(I)V

    const/16 v8, 0x9

    new-instance v10, LX/PHE;

    invoke-direct {v10, v0, v4, v8}, LX/PHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v35 .. v35}, LX/Yoi;->A0J(Ljava/lang/Integer;)LX/amb;

    move-result-object v69

    new-instance v8, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v38, p19

    move-object/from16 v60, v8

    move-object/from16 v62, v2

    move-object/from16 v66, v37

    move-object/from16 v68, v9

    move-object/from16 v70, v47

    move-object/from16 v71, v5

    move-object/from16 v72, v32

    move-object/from16 v73, v17

    move-object/from16 v75, v11

    move-object/from16 v76, v10

    move-object/from16 v78, v30

    move-object/from16 v79, v38

    move-object/from16 v80, v27

    move-object/from16 v81, v24

    move/from16 v82, v13

    invoke-direct/range {v60 .. v82}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(LX/c9Z;LX/atw;LX/Yse;LX/c8C;LX/ZsO;LX/aCq;LX/amg;LX/c7E;LX/amb;LX/5sM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;LX/DxS;LX/BqS;LX/4N8;LX/Dvv;LX/PUj;I)V

    iput-object v8, v0, LX/bck;->A0G:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v10, v0, LX/bck;->A03:LX/aCq;

    invoke-interface/range {v84 .. v84}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/c9Z;

    const/16 v8, 0x56

    invoke-static {v0, v8}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v92

    new-instance v9, LX/PHE;

    move/from16 v8, v33

    invoke-direct {v9, v0, v4, v8}, LX/PHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v35 .. v35}, LX/Yoi;->A0J(Ljava/lang/Integer;)LX/amb;

    move-result-object v87

    new-instance v8, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v78, v8

    move-object/from16 v80, v2

    move-object/from16 v81, v63

    move-object/from16 v82, v64

    move-object/from16 v84, v10

    move-object/from16 v85, v67

    move-object/from16 v86, v21

    move-object/from16 v88, v47

    move-object/from16 v89, v5

    move-object/from16 v90, v32

    move-object/from16 v91, v16

    move-object/from16 v93, v4

    move-object/from16 v94, v9

    move-object/from16 v95, v77

    move-object/from16 v96, v29

    move-object/from16 v97, v12

    move-object/from16 v98, v26

    move-object/from16 v99, v23

    move/from16 v100, v15

    invoke-direct/range {v78 .. v100}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(LX/c9Z;LX/atw;LX/Yse;LX/c8C;LX/ZsO;LX/aCq;LX/amg;LX/c7E;LX/amb;LX/5sM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;LX/DxS;LX/BqS;LX/4N8;LX/Dvv;LX/PUj;I)V

    iput-object v8, v0, LX/bck;->A0H:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    sget-object v8, Lcom/meta/connectivity/datax/Connection;->Companion:LX/aMk;

    const/16 v9, 0xc

    new-instance v8, LX/Ysi;

    invoke-direct {v8, v2, v9}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/connectivity/datax/Connection;

    invoke-direct {v11, v8}, Lcom/meta/connectivity/datax/Connection;-><init>(LX/j4H;)V

    const/16 v8, 0x4f

    invoke-static {v0, v8}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v8

    iput-object v8, v2, LX/atw;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x50

    invoke-static {v0, v8}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v8

    iput-object v8, v2, LX/atw;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v6

    iput-object v6, v2, LX/atw;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x52

    invoke-static {v0, v6}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v6

    iput-object v6, v2, LX/atw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/bck;->A01:Lcom/meta/connectivity/datax/Connection;

    iget-object v10, v0, LX/bck;->A03:LX/aCq;

    const/16 v6, 0x53

    invoke-static {v0, v6}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v13

    const/16 v6, 0x54

    invoke-static {v0, v6}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v9

    const/16 v6, 0x55

    invoke-static {v0, v6}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v8

    new-instance v6, LX/bch;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/bch;->A03:LX/aCq;

    move-object/from16 v10, v102

    iput-object v10, v6, LX/bch;->A0W:LX/Dvv;

    move-object/from16 v10, v101

    iput-object v10, v6, LX/bch;->A0X:LX/Dvv;

    move-object/from16 v10, v31

    iput-object v10, v6, LX/bch;->A0K:LX/BqS;

    move-object/from16 v10, v56

    iput-object v10, v6, LX/bch;->A0F:LX/Gph;

    move-object/from16 v10, v28

    iput-object v10, v6, LX/bch;->A0U:LX/Dvv;

    move-object/from16 v10, v25

    iput-object v10, v6, LX/bch;->A0Y:LX/PUj;

    move-object/from16 v10, v30

    iput-object v10, v6, LX/bch;->A0L:LX/BqS;

    move-object/from16 v10, v38

    iput-object v10, v6, LX/bch;->A0G:LX/Gph;

    move-object/from16 v10, v27

    iput-object v10, v6, LX/bch;->A0I:LX/BqS;

    move-object/from16 v10, v24

    iput-object v10, v6, LX/bch;->A0Z:LX/PUj;

    move-object/from16 v10, v29

    iput-object v10, v6, LX/bch;->A0T:LX/BqS;

    iput-object v12, v6, LX/bch;->A0H:LX/Gph;

    move-object/from16 v10, v26

    iput-object v10, v6, LX/bch;->A0J:LX/BqS;

    move-object/from16 v10, v23

    iput-object v10, v6, LX/bch;->A0a:LX/PUj;

    move-object/from16 v10, v32

    iput-object v10, v6, LX/bch;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v6, LX/bch;->A01:LX/atw;

    iput-object v11, v6, LX/bch;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-object v13, v6, LX/bch;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v67

    iput-object v2, v6, LX/bch;->A05:LX/amg;

    move-object/from16 v2, v63

    iput-object v2, v6, LX/bch;->A02:LX/Yse;

    move-object/from16 v2, v36

    iput-object v2, v6, LX/bch;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/bch;->A04:LX/aBg;

    move-object/from16 v1, v22

    iput-object v1, v6, LX/bch;->A0S:LX/BqS;

    move-object/from16 v1, v19

    iput-object v1, v6, LX/bch;->A0P:LX/BqS;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/bch;->A0Q:LX/BqS;

    iput-object v3, v6, LX/bch;->A0M:LX/BqS;

    iput-object v14, v6, LX/bch;->A0N:LX/BqS;

    move-object/from16 v1, v18

    iput-object v1, v6, LX/bch;->A0O:LX/BqS;

    move-object/from16 v1, v34

    iput-object v1, v6, LX/bch;->A0V:LX/Dvv;

    iput-object v9, v6, LX/bch;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/bch;->A0D:Lkotlin/jvm/functions/Function1;

    const-string v1, ": LinkSwitchJob"

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/bch;->A07:Ljava/lang/String;

    invoke-static/range {v59 .. v59}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v6, LX/bch;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/3Db;

    invoke-direct {v1, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/bch;->A0R:LX/BqS;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/bch;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x20

    new-instance v5, LX/YqE;

    invoke-direct {v5, v6, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    move-object/from16 v2, v35

    move-object/from16 v1, v77

    invoke-static {v2, v3, v5, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v6, LX/bch;->A0E:LX/3F6;

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/bck;->A04:LX/bch;

    return-void
.end method

.method public static final synthetic A00(LX/bck;)LX/Yse;
    .locals 0

    iget-object p0, p0, LX/bck;->A0C:LX/Yse;

    return-object p0
.end method

.method public static final synthetic A01(LX/bck;)LX/bch;
    .locals 0

    iget-object p0, p0, LX/bck;->A04:LX/bch;

    return-object p0
.end method

.method public static final synthetic A02(LX/bck;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
    .locals 0

    iget-object p0, p0, LX/bck;->A0F:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    return-object p0
.end method

.method public static final synthetic A03(LX/bck;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
    .locals 0

    iget-object p0, p0, LX/bck;->A0G:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    return-object p0
.end method

.method public static final synthetic A04(LX/bck;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
    .locals 0

    iget-object p0, p0, LX/bck;->A0H:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    return-object p0
.end method

.method public static final synthetic A05(LX/bck;LX/adf;)LX/adf;
    .locals 3

    iget-object v2, p1, LX/adf;->A00:LX/alz;

    iget v1, v2, LX/alz;->A00:I

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x412

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :goto_0
    invoke-static {v2, p0, p1, v1}, LX/bck;->A0Y(LX/alz;LX/bck;LX/adf;I)V

    iget-object v0, p0, LX/bck;->A00:LX/adf;

    return-object v0

    :pswitch_0
    const/16 v1, 0x3f9

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x3ef

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x3ee

    goto :goto_0

    :cond_0
    const/16 v1, 0x413

    goto :goto_0

    :cond_1
    const/16 v1, 0x3f1

    goto :goto_0

    :cond_2
    const/16 v1, 0x3f0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3f2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic A06(LX/bck;LX/adf;)LX/adf;
    .locals 3

    iget-object v2, p1, LX/adf;->A00:LX/alz;

    iget v1, v2, LX/alz;->A00:I

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x412

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :goto_0
    invoke-static {v2, p0, p1, v1}, LX/bck;->A0Y(LX/alz;LX/bck;LX/adf;I)V

    iget-object v0, p0, LX/bck;->A00:LX/adf;

    return-object v0

    :pswitch_0
    const/16 v1, 0x3fc

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x3ea

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x3e9

    goto :goto_0

    :cond_0
    const/16 v1, 0x414

    goto :goto_0

    :cond_1
    const/16 v1, 0x3fb

    goto :goto_0

    :cond_2
    const/16 v1, 0x3ec

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3f2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic A07(LX/bck;)LX/adA;
    .locals 0

    iget-object p0, p0, LX/bck;->A0I:LX/adA;

    return-object p0
.end method

.method public static final synthetic A08(LX/bck;)LX/adX;
    .locals 0

    iget-object p0, p0, LX/bck;->A0M:LX/adX;

    return-object p0
.end method

.method public static final synthetic A09(LX/bck;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/bck;->A05:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0A(LX/bck;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/bck;->A06:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0B(LX/bck;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/bck;->A0O:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0C(LX/bck;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/bck;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic A0D(LX/bck;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/bck;->A0R:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic A0E(LX/bck;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/bck;->A0S:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0F(LX/bck;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/bck;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A0G(LX/bck;)LX/Gph;
    .locals 0

    iget-object p0, p0, LX/bck;->A0Z:LX/Gph;

    return-object p0
.end method

.method public static final synthetic A0H(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0c:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0I(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0d:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0J(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0g:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0K(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0h:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0L(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0i:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0M(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0j:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0N(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0k:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0O(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0l:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0P(LX/bck;)LX/BqS;
    .locals 0

    iget-object p0, p0, LX/bck;->A0m:LX/BqS;

    return-object p0
.end method

.method public static final synthetic A0Q(LX/bck;)LX/Dvv;
    .locals 0

    iget-object p0, p0, LX/bck;->A0o:LX/Dvv;

    return-object p0
.end method

.method public static final synthetic A0R(LX/bck;)LX/Dvv;
    .locals 0

    iget-object p0, p0, LX/bck;->A0p:LX/Dvv;

    return-object p0
.end method

.method public static final synthetic A0S(LX/bck;)LX/PUj;
    .locals 0

    iget-object p0, p0, LX/bck;->A0q:LX/PUj;

    return-object p0
.end method

.method public static final synthetic A0T(LX/bck;)LX/PUj;
    .locals 0

    iget-object p0, p0, LX/bck;->A0r:LX/PUj;

    return-object p0
.end method

.method public static final synthetic A0U(LX/bck;)LX/PUj;
    .locals 0

    iget-object p0, p0, LX/bck;->A0s:LX/PUj;

    return-object p0
.end method

.method public static final synthetic A0V(LX/aal;LX/bck;)V
    .locals 0

    iget-object p1, p1, LX/bck;->A01:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {p0}, LX/aal;->A00()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/meta/connectivity/datax/Connection;->onReceivedWithInterrupt(Ljava/nio/ByteBuffer;)LX/asK;

    return-void
.end method

.method private final A0W(LX/alz;)V
    .locals 7

    sget-object v6, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bck;->A07:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Connection failure for reason "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", closing..."

    invoke-static {v6, v0, v5, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_0
    const-string v0, "detachMainConnection: 1/4 aborting parked senders"

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bck;->A02:LX/atw;

    invoke-virtual {v1}, LX/atw;->A09()V

    const-string v0, "detachMainConnection: 2/4 detaching main pipeline"

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/atw;->A05()LX/a93;

    const-string v0, "detachMainConnection: 3/4 resetting main connection"

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bck;->A01:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/Connection;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/atw;->A0B()V

    const-string v0, "detachMainConnection: 4/4 quitting link manager"

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/bck;->A04:LX/bch;

    iget-object v0, v3, LX/bch;->A0b:LX/auM;

    const/4 v2, 0x0

    iput-object v2, v3, LX/bch;->A0b:LX/auM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/auM;->A06()V

    :cond_0
    iget-object v0, v3, LX/bch;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_1

    new-instance v0, LX/ZqG;

    invoke-direct {v0}, LX/ZqG;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/bch;->A07:Ljava/lang/String;

    const-string v0, "Failed the in-flight link switch because the main connection was torn down"

    invoke-virtual {v6, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "detachMainConnection: complete"

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bck;->A08:Ljava/util/concurrent/atomic/AtomicReference;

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

    invoke-direct {p0, v0}, LX/bck;->A0f(LX/adf;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/bck;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bck;->A0n:LX/BqS;

    invoke-static {v0}, LX/Yoi;->A1L(LX/BqS;)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bck;->A0s:LX/PUj;

    :goto_0
    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/bck;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bck;->A0f:LX/BqS;

    invoke-static {v0}, LX/Yoi;->A1L(LX/BqS;)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bck;->A0r:LX/PUj;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/bck;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bck;->A0e:LX/BqS;

    invoke-static {v0}, LX/Yoi;->A1L(LX/BqS;)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bck;->A0q:LX/PUj;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/bck;->A02:LX/atw;

    invoke-virtual {v0}, LX/atw;->A0B()V

    throw v1
.end method

.method public static final synthetic A0X(LX/alz;LX/bck;)V
    .locals 0

    invoke-direct {p1, p0}, LX/bck;->A0W(LX/alz;)V

    return-void
.end method

.method public static A0Y(LX/alz;LX/bck;LX/adf;I)V
    .locals 2

    iget-object v1, p0, LX/alz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/alz;->A01:Ljava/lang/Integer;

    new-instance p0, LX/alz;

    invoke-direct {p0, v1, p3, v0}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v1, p2, LX/adf;->A01:LX/ZsO;

    new-instance v0, LX/adf;

    invoke-direct {v0, p0, v1}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-direct {p1, v0}, LX/bck;->A0f(LX/adf;)V

    return-void
.end method

.method public static final synthetic A0Z(LX/bck;)V
    .locals 4

    iget-object v3, p0, LX/bck;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/bck;->A06:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/MZW;

    invoke-direct {v0, p0, v1}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/aN9;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A0a(LX/bck;LX/adf;)V
    .locals 2

    iget-object v1, p1, LX/adf;->A00:LX/alz;

    iget v0, v1, LX/alz;->A00:I

    invoke-static {v1, p0, p1, v0}, LX/bck;->A0Y(LX/alz;LX/bck;LX/adf;I)V

    return-void
.end method

.method public static final synthetic A0b(LX/bck;LX/adf;)V
    .locals 0

    invoke-direct {p0, p1}, LX/bck;->A0f(LX/adf;)V

    return-void
.end method

.method public static final synthetic A0c(LX/bck;LX/adf;)V
    .locals 0

    invoke-direct {p0, p1}, LX/bck;->A0f(LX/adf;)V

    return-void
.end method

.method public static final synthetic A0d(LX/bck;Ljava/io/IOException;)V
    .locals 6

    iget-object v0, p0, LX/bck;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ZsO;

    instance-of v0, p1, LX/ZqM;

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/ZqM;

    iget-object v5, v0, LX/ZqM;->type:LX/Ztz;

    sget-object v0, LX/ZsO;->A06:LX/ZsO;

    if-ne v4, v0, :cond_0

    sget-object v0, LX/Ztz;->A02:LX/Ztz;

    if-eq v5, v0, :cond_2

    :cond_0
    sget-object v0, LX/ZsO;->A07:LX/ZsO;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/Ztz;->A03:LX/Ztz;

    if-eq v5, v0, :cond_2

    :cond_1
    sget-object v0, LX/ZsO;->A05:LX/ZsO;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/Ztz;->A04:LX/Ztz;

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    const-string v1, "The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. "

    if-eq v2, v3, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bck;->A07:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Main connection failed, but the main link is "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", which doesn\'t make any sense..."

    invoke-static {v3, v0, v2, v1, p1}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bck;->A07:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Current link state "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and the link state in the exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " do not match, so ignoring."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v4, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The socket was closed due to an IOException. This is normal, it means the network connection was severed. "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x400

    goto :goto_1

    :cond_6
    invoke-static {v1, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3f0

    goto :goto_1

    :cond_7
    invoke-static {v1, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3ec

    :goto_1
    new-instance v0, LX/alz;

    invoke-direct {v0, v3, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/bck;->A0W(LX/alz;)V

    return-void
.end method

.method public static final synthetic A0e(LX/bck;Ljava/util/UUID;)V
    .locals 2

    iget-object v1, p0, LX/bck;->A09:LX/DxS;

    const/16 v0, 0x22

    invoke-static {p1, p0, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method private final A0f(LX/adf;)V
    .locals 9

    const-string v6, "Successfully set latest link state to: "

    const-string v5, "Failed to set latest link state to: "

    const-string v7, "Ignoring link state change since device is already connected to "

    const-string v8, "Ignoring link state change to "

    iget-object v3, p0, LX/bck;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/bck;->A00:LX/adf;

    iget-object v1, v0, LX/adf;->A01:LX/ZsO;

    sget-object v0, LX/ZsO;->A08:LX/ZsO;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bck;->A07:Ljava/lang/String;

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

    iget-object v8, p0, LX/bck;->A08:Ljava/util/concurrent/atomic/AtomicReference;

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

    iget-object v2, p0, LX/bck;->A07:Ljava/lang/String;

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
    iget-object v0, p0, LX/bck;->A00:LX/adf;

    iget-object v0, v0, LX/adf;->A01:LX/ZsO;

    iget-object v4, p1, LX/adf;->A01:LX/ZsO;

    if-eq v0, v4, :cond_3

    iput-object p1, p0, LX/bck;->A00:LX/adf;

    iget-object v0, p0, LX/bck;->A0Z:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/bck;->A0J:LX/amg;

    iget-object v0, p1, LX/adf;->A00:LX/alz;

    invoke-virtual {v1, v0, v4}, LX/amg;->A01(LX/alz;LX/ZsO;)V

    if-eqz v2, :cond_2

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bck;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bck;->A00:LX/adf;

    invoke-static {v6, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bck;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bck;->A00:LX/adf;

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


# virtual methods
.method public AjJ(Lkotlin/jvm/functions/Function1;I)LX/c7D;
    .locals 20

    const v6, 0x58044f

    const-string v11, "acdcBtcLease-"

    const-string v5, "acdcWifiLease-"

    const-string v12, "Creating a "

    const-string v3, "disposedDevice-"

    const-string v1, "refusedLinkLease-"

    move-object/from16 v9, p0

    iget-object v4, v9, LX/bck;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v9, LX/bck;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move/from16 v7, p2

    if-eqz v0, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, v9, LX/bck;->A07:Ljava/lang/String;

    const-string v0, "Cannot create link lease, device is disposed"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v9, LX/bck;->A0I:LX/adA;

    iget-object v10, v9, LX/bck;->A03:LX/aCq;

    move-object/from16 v8, p1

    invoke-static {v10, v3, v8, v7}, LX/ahK;->A01(LX/aCq;LX/adA;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, v9, LX/bck;->A07:Ljava/lang/String;

    invoke-static {v7, v12}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " link lease with id "

    invoke-static {v15, v0, v12}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v14, LX/bye;

    invoke-direct {v14, v9, v15, v7}, LX/bye;-><init>(LX/bck;Ljava/util/UUID;I)V

    new-instance v0, LX/bcf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/bcf;->A02:Ljava/util/UUID;

    iput v7, v0, LX/bcf;->A00:I

    iput-object v8, v0, LX/bcf;->A03:Lkotlin/jvm/functions/Function1;

    const-string v13, "LinkLease"

    new-instance v12, LX/Ysl;

    invoke-direct {v12, v13, v14}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v0, LX/bcf;->A01:LX/Ysl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v13, v9, LX/bck;->A0C:LX/Yse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v14, v10, LX/aCq;->A02:Ljava/util/UUID;

    iget v10, v10, LX/aCq;->A00:I

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v12, LX/Zww;->A0E:LX/Zww;

    move/from16 v17, v7

    move/from16 v16, v10

    invoke-static/range {v12 .. v19}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v10, v9, LX/bck;->A0S:Ljava/util/Map;

    invoke-interface {v10, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v9, LX/bck;->A0h:LX/BqS;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v12, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v10, LX/Zra;->A02:LX/Zra;

    invoke-virtual {v3, v10, v15, v7, v6}, LX/adA;->A00(LX/Zra;Ljava/util/UUID;II)V

    const/4 v12, 0x1

    if-eq v7, v12, :cond_2

    const-string v3, "Creating HIGH link lease"

    invoke-virtual {v2, v1, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/bck;->A0k:LX/BqS;

    invoke-static {v3}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v5}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-static {v15, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xac

    invoke-static {v2, v1}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v1

    new-instance v2, LX/aku;

    invoke-direct {v2, v1, v15, v6}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    goto :goto_0

    :cond_2
    const-string v3, "Creating MEDIUM link lease"

    invoke-virtual {v2, v1, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/bck;->A0M:LX/adX;

    invoke-virtual {v3}, LX/adX;->A01()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Installed Meta View app supports BTC coordination. Using companion app to coordinate BTC connectivity."

    invoke-virtual {v2, v1, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/bck;->A0i:LX/BqS;

    invoke-static {v3}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v11}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-static {v15, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xab

    invoke-static {v2, v1}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v1

    new-instance v2, LX/aku;

    invoke-direct {v2, v1, v15, v6}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    :goto_0
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v3, v9}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v3, "Installed Meta View app does not support BTC coordination. Falling back to connecting to BTC directly."

    invoke-virtual {v2, v1, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/bck;->A0c:LX/BqS;

    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "First BTC link lease created, connecting to BTC"

    invoke-virtual {v2, v1, v5}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public Aoy(LX/alz;)V
    .locals 4

    iget-object v3, p0, LX/bck;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/bck;->A06:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/VnH;

    invoke-direct {v0, p1, p0, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/aN9;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public AqP(Ljava/io/PrintWriter;)V
    .locals 2

    iget-object v0, p0, LX/bck;->A03:LX/aCq;

    iget v0, v0, LX/aCq;->A00:I

    invoke-static {v0}, LX/arJ;->A02(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\tDevice Type: "

    invoke-static {p1, v0, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bck;->A0P:Ljava/lang/String;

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

    iget-object v0, p0, LX/bck;->A0J:LX/amg;

    invoke-virtual {v0, p1}, LX/amg;->A03(Ljava/io/PrintWriter;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/bck;->A0I:LX/adA;

    invoke-virtual {v0, p1}, LX/adA;->A01(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public Ayq(I)Z
    .locals 7

    iget-object v5, p0, LX/bck;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/bck;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bck;->A07:Ljava/lang/String;

    const-string v0, "forceDropTransport: device is disposed, ignoring"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/bck;->A0S:Ljava/util/Map;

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

    iget-object v1, p0, LX/bck;->A07:Ljava/lang/String;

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

    iget-object v3, p0, LX/bck;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/bck;->A01:Lcom/meta/connectivity/datax/Connection;

    return-object v0
.end method

.method public Bid()Lcom/meta/connectivity/airshield/security/PublicKey;
    .locals 1

    iget-object v0, p0, LX/bck;->A0B:Lcom/meta/connectivity/airshield/security/PublicKey;

    return-object v0
.end method

.method public CZp()LX/aCq;
    .locals 1

    iget-object v0, p0, LX/bck;->A03:LX/aCq;

    return-object v0
.end method

.method public EOh(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/bck;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bck;->A0M:LX/adX;

    invoke-virtual {v0}, LX/adX;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/bck;->A0E:LX/aBg;

    iget-object v1, v2, LX/aBg;->A06:LX/DxS;

    const/16 v0, 0x23

    invoke-static {p1, v2, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ep5(LX/j4H;)LX/Ysl;
    .locals 5

    iget-object v0, p0, LX/bck;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bck;->A07:Ljava/lang/String;

    const-string v0, "Cannot monitor state, device is disposed"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "stateMonitors"

    const/16 v0, 0xaf

    new-instance v2, LX/PNP;

    invoke-direct {v2, v0}, LX/PNP;-><init>(I)V

    :goto_0
    new-instance v0, LX/Ysl;

    invoke-direct {v0, v3, v2}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/bck;->A0O:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/bck;->A09:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/MpG;

    invoke-direct {v0, p1, p0, v2, v1}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, p0, LX/bck;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v3, "stateMonitors"

    const/16 v0, 0x10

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

    iget-object v0, p0, LX/bck;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bck;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    iget-object v0, p0, LX/bck;->A03:LX/aCq;

    iget v0, v0, LX/aCq;->A00:I

    invoke-static {v0}, LX/arJ;->A02(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MetaWearable(bleAddress="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", btcAddressAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceType="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
