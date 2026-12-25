.class public final enum LX/dD4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:Ljava/util/EnumMap;

.field public static A01:Ljava/util/EnumMap;

.field public static final A02:Ljava/util/EnumMap;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/dD4;

.field public static final enum A05:LX/dD4;

.field public static final enum A06:LX/dD4;

.field public static final enum A07:LX/dD4;

.field public static final enum A08:LX/dD4;

.field public static final enum A09:LX/dD4;

.field public static final enum A0A:LX/dD4;

.field public static final enum A0B:LX/dD4;

.field public static final enum A0C:LX/dD4;

.field public static final enum A0D:LX/dD4;

.field public static final enum A0E:LX/dD4;

.field public static final enum A0F:LX/dD4;

.field public static final enum A0G:LX/dD4;

.field public static final enum A0H:LX/dD4;

.field public static final enum A0I:LX/dD4;

.field public static final enum A0J:LX/dD4;

.field public static final enum A0K:LX/dD4;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v1, "DID_ENTER_PREFETCH_QUEUE"

    const/4 v0, 0x0

    new-instance v11, LX/dD4;

    invoke-direct {v11, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/dD4;->A09:LX/dD4;

    const-string v1, "DID_FINISH_ENTER_PREFETCH_QUEUE"

    const/4 v0, 0x1

    new-instance v10, LX/dD4;

    invoke-direct {v10, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/dD4;->A0B:LX/dD4;

    const-string v2, "DID_ENTER_PREFETCH_QUEUE_AUDIO"

    const/4 v1, 0x2

    new-instance v28, LX/dD4;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v2, "DID_ENTER_PREFETCH_QUEUE_VIDEO"

    const/4 v1, 0x3

    new-instance v27, LX/dD4;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v2, "DID_FINISH_ENTER_PREFETCH_QUEUE_AUDIO"

    const/4 v1, 0x4

    new-instance v26, LX/dD4;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v2, "DID_FINISH_ENTER_PREFETCH_QUEUE_VIDEO"

    const/4 v1, 0x5

    new-instance v25, LX/dD4;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v1, "DID_EXIT_PREFETCH_QUEUE"

    const/4 v0, 0x6

    new-instance v9, LX/dD4;

    invoke-direct {v9, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/dD4;->A0A:LX/dD4;

    const-string v2, "DID_EXIT_PREFETCH_QUEUE_AUDIO"

    const/4 v1, 0x7

    new-instance v24, LX/dD4;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v2, "DID_EXIT_PREFETCH_QUEUE_VIDEO"

    const/16 v1, 0x8

    new-instance v23, LX/dD4;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v1, "DATA_FETCH_ISSUED"

    const/16 v0, 0x9

    new-instance v8, LX/dD4;

    invoke-direct {v8, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dD4;->A06:LX/dD4;

    const-string v2, "DATA_FETCH_ISSUED_AUDIO"

    const/16 v1, 0xa

    new-instance v22, LX/dD4;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/dD4;->A07:LX/dD4;

    const-string v1, "DATA_FETCH_ISSUED_VIDEO"

    const/16 v0, 0xb

    new-instance v7, LX/dD4;

    invoke-direct {v7, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dD4;->A08:LX/dD4;

    const-string v1, "DID_INITIATE_CACHE_CHECK"

    const/16 v0, 0xc

    new-instance v6, LX/dD4;

    invoke-direct {v6, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dD4;->A0C:LX/dD4;

    const-string v2, "DID_INITIATE_CACHE_CHECK_AUDIO"

    const/16 v1, 0xd

    new-instance v21, LX/dD4;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v2, "DID_INITIATE_CACHE_CHECK_VIDEO"

    const/16 v1, 0xe

    new-instance v20, LX/dD4;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v1, "DATA_FETCH_COMPLETED"

    const/16 v0, 0xf

    new-instance v5, LX/dD4;

    invoke-direct {v5, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dD4;->A05:LX/dD4;

    const-string v2, "DATA_FETCH_COMPLETED_AUDIO"

    const/16 v1, 0x10

    new-instance v19, LX/dD4;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v2, "DATA_FETCH_COMPLETED_VIDEO"

    const/16 v1, 0x11

    new-instance v18, LX/dD4;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/dD4;-><init>(Ljava/lang/String;I)V

    const-string v1, "SUCCESS"

    const/16 v0, 0x12

    new-instance v4, LX/dD4;

    invoke-direct {v4, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dD4;->A0I:LX/dD4;

    const-string v1, "SUCCESS_DASH_AUDIO"

    const/16 v0, 0x13

    new-instance v13, LX/dD4;

    invoke-direct {v13, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/dD4;->A0J:LX/dD4;

    const-string v1, "SUCCESS_DASH_VIDEO"

    const/16 v0, 0x14

    new-instance v3, LX/dD4;

    invoke-direct {v3, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dD4;->A0K:LX/dD4;

    const-string v1, "FAIL"

    const/16 v0, 0x15

    new-instance v2, LX/dD4;

    invoke-direct {v2, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dD4;->A0D:LX/dD4;

    const-string v1, "FAIL_DASH_AUDIO"

    const/16 v0, 0x16

    new-instance v12, LX/dD4;

    invoke-direct {v12, v1, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/dD4;->A0E:LX/dD4;

    const-string v14, "FAIL_DASH_VIDEO"

    const/16 v0, 0x17

    new-instance v1, LX/dD4;

    invoke-direct {v1, v14, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/dD4;->A0F:LX/dD4;

    const-string v15, "HAS_AUDIO"

    const/16 v14, 0x18

    new-instance v17, LX/dD4;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/dD4;->A0G:LX/dD4;

    const-string v0, "HAS_VIDEO"

    const/16 v15, 0x19

    new-instance v16, LX/dD4;

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v15}, LX/dD4;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/dD4;->A0H:LX/dD4;

    const-string v14, "LIVE_PREFETCH_DISPATCHED"

    const/16 v0, 0x1a

    new-instance v15, LX/dD4;

    invoke-direct {v15, v14, v0}, LX/dD4;-><init>(Ljava/lang/String;I)V

    move-object/from16 v43, v20

    move-object/from16 v44, v5

    move-object/from16 v45, v19

    move-object/from16 v46, v18

    move-object/from16 v47, v4

    move-object/from16 v48, v13

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v12

    move-object/from16 v52, v1

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v15

    move-object/from16 v30, v10

    move-object/from16 v31, v28

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v35, v9

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v22

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v21

    move-object/from16 v29, v11

    filled-new-array/range {v29 .. v55}, [LX/dD4;

    move-result-object v0

    sput-object v0, LX/dD4;->A04:[LX/dD4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dD4;->A03:Lkotlin/enums/EnumEntries;

    const-class v0, LX/dD4;

    new-instance v14, Ljava/util/EnumMap;

    invoke-direct {v14, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v14, LX/dD4;->A02:Ljava/util/EnumMap;

    invoke-virtual {v14, v11, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v10, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v9, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v8, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v5, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v6, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v4, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v15, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ljava/util/EnumMap;

    invoke-direct {v15, v14}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    sput-object v15, LX/dD4;->A00:Ljava/util/EnumMap;

    move-object/from16 v0, v28

    invoke-virtual {v15, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/dD4;->A00:Ljava/util/EnumMap;

    move-object/from16 v0, v26

    invoke-virtual {v15, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/dD4;->A00:Ljava/util/EnumMap;

    move-object/from16 v0, v24

    invoke-virtual {v15, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/dD4;->A00:Ljava/util/EnumMap;

    move-object/from16 v0, v22

    invoke-virtual {v15, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/dD4;->A00:Ljava/util/EnumMap;

    move-object/from16 v0, v19

    invoke-virtual {v15, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/dD4;->A00:Ljava/util/EnumMap;

    move-object/from16 v0, v21

    invoke-virtual {v15, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dD4;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dD4;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/EnumMap;

    invoke-direct {v12, v14}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    sput-object v12, LX/dD4;->A01:Ljava/util/EnumMap;

    move-object/from16 v0, v27

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/dD4;->A01:Ljava/util/EnumMap;

    move-object/from16 v0, v25

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/dD4;->A01:Ljava/util/EnumMap;

    move-object/from16 v0, v23

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dD4;->A01:Ljava/util/EnumMap;

    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/dD4;->A01:Ljava/util/EnumMap;

    move-object/from16 v0, v18

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/dD4;->A01:Ljava/util/EnumMap;

    move-object/from16 v0, v20

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dD4;->A01:Ljava/util/EnumMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dD4;->A01:Ljava/util/EnumMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/dD4;LX/dBW;)LX/dD4;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dD4;->A02:Ljava/util/EnumMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dD4;

    return-object v0

    :cond_0
    sget-object v0, LX/dD4;->A01:Ljava/util/EnumMap;

    goto :goto_0

    :cond_1
    sget-object v0, LX/dD4;->A00:Ljava/util/EnumMap;

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dD4;
    .locals 1

    const-class v0, LX/dD4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dD4;

    return-object v0
.end method

.method public static values()[LX/dD4;
    .locals 1

    sget-object v0, LX/dD4;->A04:[LX/dD4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dD4;

    return-object v0
.end method
