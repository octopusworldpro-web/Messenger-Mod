.class public final enum LX/9r0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseArray;

.field public static final synthetic A01:[LX/9r0;

.field public static final enum A02:LX/9r0;

.field public static final enum A03:LX/9r0;

.field public static final enum A04:LX/9r0;

.field public static final enum A05:LX/9r0;

.field public static final enum A06:LX/9r0;

.field public static final enum A07:LX/9r0;

.field public static final enum A08:LX/9r0;

.field public static final enum A09:LX/9r0;

.field public static final enum A0A:LX/9r0;

.field public static final enum A0B:LX/9r0;

.field public static final enum A0C:LX/9r0;

.field public static final enum A0D:LX/9r0;

.field public static final enum A0E:LX/9r0;

.field public static final enum A0F:LX/9r0;

.field public static final enum A0G:LX/9r0;

.field public static final enum A0H:LX/9r0;

.field public static final enum A0I:LX/9r0;

.field public static final enum A0J:LX/9r0;

.field public static final enum A0K:LX/9r0;

.field public static final enum A0L:LX/9r0;

.field public static final enum A0M:LX/9r0;

.field public static final enum A0N:LX/9r0;

.field public static final enum A0O:LX/9r0;

.field public static final enum A0P:LX/9r0;

.field public static final enum A0Q:LX/9r0;

.field public static final enum A0R:LX/9r0;

.field public static final enum A0S:LX/9r0;

.field public static final enum A0T:LX/9r0;

.field public static final enum A0U:LX/9r0;

.field public static final enum A0V:LX/9r0;

.field public static final enum A0W:LX/9r0;


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 76

    const/4 v3, -0x1

    const-string v1, "DEBUG_STATS"

    const/4 v2, 0x0

    new-instance v49, LX/9r0;

    move-object/from16 v0, v49

    invoke-direct {v0, v1, v2, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v49, LX/9r0;->A06:LX/9r0;

    const-string v1, "PREFETCH_COMPLETE"

    const/4 v4, 0x1

    new-instance v48, LX/9r0;

    move-object/from16 v0, v48

    invoke-direct {v0, v1, v4, v2}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v48, LX/9r0;->A0L:LX/9r0;

    const-string v1, "MANIFEST_FETCH_END"

    const/4 v3, 0x2

    new-instance v47, LX/9r0;

    move-object/from16 v0, v47

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v47, LX/9r0;->A0G:LX/9r0;

    const-string v1, "MANIFEST_MISALIGNED"

    const/4 v4, 0x3

    new-instance v46, LX/9r0;

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "HTTP_TRANSFER_END"

    const/4 v3, 0x4

    new-instance v45, LX/9r0;

    move-object/from16 v0, v45

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v45, LX/9r0;->A0B:LX/9r0;

    const-string v1, "PREFETCH_CACHE_EVICT"

    const/4 v4, 0x5

    new-instance v44, LX/9r0;

    move-object/from16 v0, v44

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "QUALITY_CHANGED"

    const/4 v3, 0x6

    new-instance v43, LX/9r0;

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "SPAN_CHANGED"

    const/4 v4, 0x7

    new-instance v42, LX/9r0;

    move-object/from16 v0, v42

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "QUALITY_SUMMARY"

    const/16 v3, 0x8

    new-instance v41, LX/9r0;

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "CACHE_ERROR"

    const/16 v4, 0x9

    new-instance v40, LX/9r0;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "PLAYER_WARNING"

    const/16 v3, 0xa

    new-instance v39, LX/9r0;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v39, LX/9r0;->A0J:LX/9r0;

    const-string v1, "PREFETCH_START"

    const/16 v4, 0xb

    new-instance v38, LX/9r0;

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v38, LX/9r0;->A0N:LX/9r0;

    const-string v1, "EXTERNAL_OBSERVER_ESTIMATE"

    const/16 v3, 0xc

    new-instance v37, LX/9r0;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "DATABASE_FULL"

    const/16 v4, 0xd

    new-instance v36, LX/9r0;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "MANIFEST_PARSE_ERROR"

    const/16 v3, 0xe

    new-instance v35, LX/9r0;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "SUGGEST_UNBIND"

    const/16 v4, 0xf

    new-instance v34, LX/9r0;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "PREFETCH_CANCELED"

    const/16 v3, 0x10

    new-instance v33, LX/9r0;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/9r0;->A0K:LX/9r0;

    const-string v1, "ABR_DECISION"

    const/16 v4, 0x11

    new-instance v32, LX/9r0;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/9r0;->A02:LX/9r0;

    const-string v1, "SEGMENT_DOWNLOADED"

    const/16 v3, 0x12

    new-instance v31, LX/9r0;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/9r0;->A0V:LX/9r0;

    const-string v1, "FRAME_DISPLAYED"

    const/16 v4, 0x13

    new-instance v30, LX/9r0;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/9r0;->A09:LX/9r0;

    const-string v1, "CACHED"

    const/16 v3, 0x14

    new-instance v29, LX/9r0;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v1, "PLAYER_CAPABILITY"

    const/16 v4, 0x15

    new-instance v28, LX/9r0;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const-string v3, "FRAME_DOWNLOADED"

    const/16 v1, 0x16

    new-instance v27, LX/9r0;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v1, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/9r0;->A0A:LX/9r0;

    const/16 v4, 0x17

    const/16 v3, 0x16

    const-string v1, "MANIFEST_FAILOVER"

    new-instance v26, LX/9r0;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x18

    const/16 v3, 0x17

    const-string v1, "CUSTOM_LIVE_TRACE"

    new-instance v25, LX/9r0;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/9r0;->A05:LX/9r0;

    const/16 v4, 0x19

    const/16 v3, 0x18

    const-string v1, "TRACK_SYNC"

    new-instance v24, LX/9r0;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1a

    const/16 v3, 0x19

    const-string v1, "CUSTOM_ANALYTICS_EVENT"

    new-instance v23, LX/9r0;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/9r0;->A04:LX/9r0;

    const/16 v4, 0x1b

    const/16 v3, 0x1a

    const-string v1, "CACHE_INSTRUMENTATION"

    new-instance v22, LX/9r0;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/9r0;->A03:LX/9r0;

    const/16 v4, 0x1c

    const/16 v3, 0x1b

    const-string v1, "PREFETCH_TASK_QUEUE_START"

    new-instance v21, LX/9r0;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/9r0;->A0U:LX/9r0;

    const/16 v4, 0x1d

    const/16 v3, 0x1c

    const-string v1, "PREFETCH_TASK_QUEUE_EXIT"

    new-instance v20, LX/9r0;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/9r0;->A0S:LX/9r0;

    const/16 v4, 0x1e

    const/16 v3, 0x1d

    const-string v1, "PREFETCH_TASK_QUEUE_COMPLETE"

    new-instance v19, LX/9r0;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/9r0;->A0R:LX/9r0;

    const/16 v4, 0x1f

    const/16 v3, 0x1e

    const-string v1, "HTTP_TRANSFER_START"

    new-instance v18, LX/9r0;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/9r0;->A0D:LX/9r0;

    const/16 v4, 0x20

    const/16 v3, 0x1f

    const-string v1, "HTTP_TRANSFER_REQUESTED"

    new-instance v17, LX/9r0;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/9r0;->A0C:LX/9r0;

    const/16 v3, 0x21

    const-string v0, "MEDIA_CODEC_LIFECYCLE"

    new-instance v14, LX/9r0;

    invoke-direct {v14, v0, v3, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/9r0;->A0H:LX/9r0;

    const/16 v3, 0x22

    const/16 v1, 0x21

    const-string v0, "LATENCY_DECISION"

    new-instance v13, LX/9r0;

    invoke-direct {v13, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/9r0;->A0E:LX/9r0;

    const/16 v3, 0x23

    const/16 v1, 0x22

    const-string v0, "PREFETCH_TASK_DATA_FETCH_ISSUED"

    new-instance v12, LX/9r0;

    invoke-direct {v12, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/9r0;->A0Q:LX/9r0;

    const/16 v3, 0x24

    const/16 v1, 0x23

    const-string v0, "PREFETCH_TASK_DATA_FETCH_COMPLETED"

    new-instance v11, LX/9r0;

    invoke-direct {v11, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/9r0;->A0P:LX/9r0;

    const/16 v3, 0x25

    const/16 v1, 0x24

    const-string v0, "FIRST_DATA_SEGMENT_CACHE_CHECK_START"

    new-instance v10, LX/9r0;

    invoke-direct {v10, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/9r0;->A08:LX/9r0;

    const/16 v3, 0x26

    const/16 v1, 0x25

    const-string v0, "FIRST_DATA_SEGMENT_CACHE_CHECK_END"

    new-instance v9, LX/9r0;

    invoke-direct {v9, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/9r0;->A07:LX/9r0;

    const/16 v3, 0x27

    const/16 v1, 0x26

    const-string v0, "PREFETCH_TASK_CACHE_CHECK"

    new-instance v8, LX/9r0;

    invoke-direct {v8, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/9r0;->A0O:LX/9r0;

    const/16 v3, 0x28

    const/16 v1, 0x27

    const-string v0, "PREFETCH_TASK_QUEUE_INSERTED"

    new-instance v7, LX/9r0;

    invoke-direct {v7, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/9r0;->A0T:LX/9r0;

    const/16 v3, 0x29

    const/16 v1, 0x28

    const-string v0, "PLAYER_INFO"

    new-instance v6, LX/9r0;

    invoke-direct {v6, v0, v3, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/9r0;->A0I:LX/9r0;

    const/16 v1, 0x2a

    const-string v0, "VIDEO_REQUEST_DIAGNOSTIC"

    new-instance v5, LX/9r0;

    invoke-direct {v5, v0, v1, v3}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/9r0;->A0W:LX/9r0;

    const/16 v4, 0x2b

    const-string v0, "LIVE_PREFETCH_COMPLETE"

    new-instance v3, LX/9r0;

    invoke-direct {v3, v0, v4, v1}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/9r0;->A0F:LX/9r0;

    const/16 v16, 0x2c

    const-string v0, "PREFETCH_DEMAND_OUTCOME"

    new-instance v15, LX/9r0;

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v0, v4}, LX/9r0;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/9r0;->A0M:LX/9r0;

    const/16 v0, 0x2d

    new-array v4, v0, [LX/9r0;

    move-object/from16 v61, v37

    move-object/from16 v62, v36

    move-object/from16 v63, v35

    move-object/from16 v64, v34

    move-object/from16 v65, v33

    move-object/from16 v66, v32

    move-object/from16 v67, v31

    move-object/from16 v68, v30

    move-object/from16 v69, v29

    move-object/from16 v70, v28

    move-object/from16 v71, v27

    move-object/from16 v72, v26

    move-object/from16 v73, v25

    move-object/from16 v74, v24

    move-object/from16 v75, v23

    move-object/from16 v50, v48

    move-object/from16 v51, v47

    move-object/from16 v52, v46

    move-object/from16 v53, v45

    move-object/from16 v54, v44

    move-object/from16 v55, v43

    move-object/from16 v56, v42

    move-object/from16 v57, v41

    move-object/from16 v58, v40

    move-object/from16 v59, v39

    move-object/from16 v60, v38

    filled-new-array/range {v49 .. v75}, [LX/9r0;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    filled-new-array/range {v22 .. v39}, [LX/9r0;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x12

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/9r0;->A01:[LX/9r0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/9r0;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/9r0;->values()[LX/9r0;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v3, v5, v2

    sget-object v1, LX/9r0;->A00:Landroid/util/SparseArray;

    iget v0, v3, LX/9r0;->mValue:I

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/9r0;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9r0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/9r0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9r0;

    return-object v0
.end method

.method public static values()[LX/9r0;
    .locals 1

    sget-object v0, LX/9r0;->A01:[LX/9r0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9r0;

    return-object v0
.end method
