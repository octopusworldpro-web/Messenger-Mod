.class public final enum LX/gX5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseArray;

.field public static final synthetic A01:[LX/gX5;

.field public static final enum A02:LX/gX5;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const-string v2, "MOBILE"

    const/4 v1, 0x0

    new-instance v39, LX/gX5;

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v1}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const-string v2, "WIFI"

    const/4 v1, 0x1

    new-instance v38, LX/gX5;

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v1}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const-string v2, "MOBILE_MMS"

    const/4 v1, 0x2

    new-instance v37, LX/gX5;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v1}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const-string v2, "MOBILE_SUPL"

    const/4 v1, 0x3

    new-instance v36, LX/gX5;

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v1}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const-string v2, "MOBILE_DUN"

    const/4 v1, 0x4

    new-instance v35, LX/gX5;

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v1}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const-string v2, "MOBILE_HIPRI"

    const/4 v1, 0x5

    new-instance v34, LX/gX5;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v1}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const-string v2, "WIMAX"

    const/4 v1, 0x6

    new-instance v33, LX/gX5;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v1}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const-string v1, "BLUETOOTH"

    const/16 v32, 0x6

    const/4 v0, 0x7

    new-instance v14, LX/gX5;

    invoke-direct {v14, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v31, 0x7

    const-string v1, "DUMMY"

    const/16 v30, 0x5

    const/16 v0, 0x8

    new-instance v13, LX/gX5;

    invoke-direct {v13, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v29, 0x8

    const-string v1, "ETHERNET"

    const/16 v28, 0x4

    const/16 v0, 0x9

    new-instance v12, LX/gX5;

    invoke-direct {v12, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v27, 0x9

    const-string v1, "MOBILE_FOTA"

    const/16 v26, 0x3

    const/16 v0, 0xa

    new-instance v11, LX/gX5;

    invoke-direct {v11, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v25, 0xa

    const-string v1, "MOBILE_IMS"

    const/16 v24, 0x2

    const/16 v0, 0xb

    new-instance v10, LX/gX5;

    invoke-direct {v10, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v23, 0xb

    const-string v1, "MOBILE_CBS"

    const/16 v22, 0x1

    const/16 v0, 0xc

    new-instance v9, LX/gX5;

    invoke-direct {v9, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v21, 0xc

    const-string v1, "WIFI_P2P"

    const/4 v15, 0x0

    const/16 v0, 0xd

    new-instance v8, LX/gX5;

    invoke-direct {v8, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0xd

    const-string v1, "MOBILE_IA"

    const/16 v0, 0xe

    new-instance v7, LX/gX5;

    invoke-direct {v7, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v19, 0xe

    const-string v1, "MOBILE_EMERGENCY"

    const/16 v0, 0xf

    new-instance v6, LX/gX5;

    invoke-direct {v6, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v18, 0xf

    const-string v1, "PROXY"

    const/16 v0, 0x10

    new-instance v5, LX/gX5;

    invoke-direct {v5, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v17, 0x10

    const-string v1, "VPN"

    const/16 v0, 0x11

    new-instance v4, LX/gX5;

    invoke-direct {v4, v1, v0, v0}, LX/gX5;-><init>(Ljava/lang/String;II)V

    const/16 v16, 0x11

    const-string v0, "NONE"

    const/16 v1, 0x12

    const/4 v3, -0x1

    new-instance v2, LX/gX5;

    invoke-direct {v2, v0, v1, v3}, LX/gX5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/gX5;->A02:LX/gX5;

    move-object/from16 v40, v38

    move-object/from16 v41, v37

    move-object/from16 v42, v36

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v9

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v2

    filled-new-array/range {v39 .. v57}, [LX/gX5;

    move-result-object v0

    sput-object v0, LX/gX5;->A01:[LX/gX5;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v1

    sput-object v1, LX/gX5;->A00:Landroid/util/SparseArray;

    move-object/from16 v0, v39

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v15, v22

    move-object/from16 v0, v38

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v15, v24

    move-object/from16 v0, v37

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v15, v26

    move-object/from16 v0, v36

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v15, v28

    move-object/from16 v0, v35

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v15, v30

    move-object/from16 v0, v34

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v15, v32

    move-object/from16 v0, v33

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v31

    invoke-virtual {v1, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v29

    invoke-virtual {v1, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v27

    invoke-virtual {v1, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v25

    invoke-virtual {v1, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v23

    invoke-virtual {v1, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v20

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v19

    invoke-virtual {v1, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v18

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v16

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gX5;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gX5;
    .locals 1

    const-class v0, LX/gX5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gX5;

    return-object v0
.end method

.method public static values()[LX/gX5;
    .locals 1

    sget-object v0, LX/gX5;->A01:[LX/gX5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gX5;

    return-object v0
.end method
