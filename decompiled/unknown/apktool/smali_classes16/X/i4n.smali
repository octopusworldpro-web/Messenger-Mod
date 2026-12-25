.class public final LX/i4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/i4n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4n;->A00:LX/i4n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V
    .locals 2

    const-string v1, "1"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, LX/20w;->element:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 54

    const/4 v11, 0x0

    move-object/from16 v53, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v53

    invoke-static {v11, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-object v10, v0, LX/Vsu;->A02:LX/8P1;

    if-eqz v10, :cond_f

    iget-object v2, v10, LX/8P1;->A00:Landroid/content/Context;

    :goto_0
    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v9, 0x0

    if-eqz v6, :cond_27

    iget-object v0, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v40

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v47

    iget-object v0, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v7, 0x2

    aget-object v46, v0, v7

    check-cast v46, Ljava/lang/String;

    new-instance v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v5

    sget-object v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->NO_OP_LOGGING_FIELDS:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    sget-object v44, LX/gXC;->A02:LX/gXC;

    invoke-static/range {v46 .. v46}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v45, "v1_selfie"

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v43, v0

    move-object/from16 v48, v9

    move-object/from16 v49, v47

    invoke-direct/range {v43 .. v49}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/gXC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    new-instance v4, LX/gEB;

    invoke-direct {v4, v6}, LX/gEB;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/h37;

    invoke-direct {v3, v6}, LX/h37;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    new-instance v2, LX/h38;

    invoke-direct {v2, v6}, LX/h38;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    sget-object v0, LX/hKI;->A00:LX/hKI;

    new-instance v12, LX/gmQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/gmQ;->A04:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v4, v12, LX/gmQ;->A03:LX/gpE;

    iput-object v3, v12, LX/gmQ;->A00:LX/h37;

    iput-object v2, v12, LX/gmQ;->A01:LX/h38;

    iput-object v0, v12, LX/gmQ;->A02:LX/hKI;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v40

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    :goto_2
    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v43, v2, v7

    check-cast v43, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v42, v2, v0

    check-cast v42, Ljava/util/List;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v41

    const/4 v0, 0x5

    iget-object v1, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v13, v1, v0

    check-cast v13, LX/c4N;

    const/4 v0, 0x6

    aget-object v8, v1, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/Vmz;

    const/16 v1, 0x23

    move/from16 v0, v40

    invoke-virtual {v8, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v39

    const/16 v0, 0x31

    invoke-virtual {v8, v0, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v38

    const/16 v0, 0x3a

    invoke-virtual {v8, v0, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v37

    const/16 v0, 0x3b

    invoke-virtual {v8, v0, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v36

    const/16 v0, 0x34

    invoke-virtual {v8, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/16 v0, 0x24

    invoke-virtual {v8, v0, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v34

    const/16 v0, 0x26

    invoke-virtual {v8, v0, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v33

    const/16 v1, 0x2a

    const/16 v0, 0x200

    invoke-virtual {v8, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v32

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget-object v14, v8, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v7

    iget-object v15, v8, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v15}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/2addr v4, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_0

    add-int/lit8 v0, v7, -0x1

    if-gt v3, v0, :cond_c

    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    :goto_4
    invoke-static {v8, v2}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x33

    if-ne v2, v0, :cond_b

    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v30

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v29

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v28

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    sget-object v5, LX/gVh;->A02:LX/gVh;

    iput-object v5, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v27

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v26

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v25

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v24

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v23

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v22

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v21

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v20

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v19

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v18

    invoke-virtual {v15}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int v3, v3, v18

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_12

    add-int/lit8 v0, v18, -0x1

    if-gt v2, v0, :cond_a

    invoke-virtual {v14, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    :goto_6
    invoke-static {v8, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v15, 0x3f

    if-ne v1, v15, :cond_9

    move-object v4, v0

    instance-of v3, v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    move-object v2, v4

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v1, "should_enable_dashed_progress_indicator"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const-string v2, "1"

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v30

    iput-boolean v8, v1, LX/20w;->element:Z

    move-object v8, v0

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    check-cast v8, Ljava/util/Map;

    const-string/jumbo v1, "should_enable_dashed_progress_indicator"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    check-cast v4, Ljava/util/Map;

    const-string/jumbo v1, "should_enable_selfie_direction_arrow"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object/from16 v1, v29

    iput-boolean v3, v1, LX/20w;->element:Z

    check-cast v0, Ljava/util/Map;

    const-string/jumbo v3, "scp_selfie_record_before_head_movement"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v22

    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "use_mlkit_face_tracker"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v5, LX/gVh;->A03:LX/gVh;

    :cond_7
    const-string/jumbo v1, "should_enable_experimental_model_downloader"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".bin"

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4, v8}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_a
    sub-int v0, v2, v18

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    goto/16 :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_c
    sub-int v0, v3, v7

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    goto/16 :goto_4

    :cond_d
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    move-object v2, v4

    :cond_11
    iput-object v5, v6, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-boolean v3, v1, LX/20w;->element:Z

    const-string/jumbo v1, "should_enable_prefetch_downloader"

    invoke-static {v1, v0, v7}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    const-string/jumbo v3, "should_enable_experimental_overlay"

    move-object/from16 v1, v27

    invoke-static {v3, v0, v1}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    const-string/jumbo v3, "prefer_logged_out_downloader"

    move-object/from16 v1, v26

    invoke-static {v3, v0, v1}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    const-string/jumbo v3, "should_enable_multiple_face_detection"

    move-object/from16 v1, v25

    invoke-static {v3, v0, v1}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    const-string/jumbo v3, "should_enable_low_brightness_detection"

    move-object/from16 v1, v24

    invoke-static {v3, v0, v1}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    const-string/jumbo v3, "should_use_camera2"

    move-object/from16 v1, v21

    invoke-static {v3, v0, v1}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    const-string/jumbo v3, "use_translucent_activity_chain"

    move-object/from16 v1, v23

    invoke-static {v3, v0, v1}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    const-string/jumbo v3, "should_disable_image_stabilization"

    move-object/from16 v1, v20

    invoke-static {v3, v0, v1}, LX/i4n;->A00(Ljava/lang/Object;Ljava/util/Map;LX/20w;)V

    move-object/from16 v0, v19

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_12
    invoke-static/range {v43 .. v43}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v52, v0

    iget-boolean v0, v7, LX/20w;->element:Z

    move/from16 v51, v0

    iget-object v6, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/gVh;

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v50, v0

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v49, v0

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v48, v0

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v47, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v46, v0

    move-object/from16 v0, v22

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v28, v0

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v27, v0

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v26, v0

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/20w;->element:Z

    move/from16 v25, v0

    const/16 v0, 0x17

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_26

    iget-object v0, v10, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/hzj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    iput-object v0, v7, LX/hzj;->A01:LX/W3J;

    if-eqz v13, :cond_13

    move-object/from16 v0, v53

    invoke-static {v0, v13}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    :goto_8
    iput-object v0, v7, LX/hzj;->A00:LX/W3J;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v12, LX/gmQ;->A04:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    sget-object v2, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureAttemptTags;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_14

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v18, v0

    move-object/from16 v19, v44

    move-object/from16 v20, v45

    move-object/from16 v21, v43

    move-object/from16 v23, v9

    move-object/from16 v24, v22

    invoke-direct/range {v18 .. v24}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/gXC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;->withAttemptId(Lcom/facebook/smartcapture/logging/CommonLoggingFields;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    const-string v0, "bloks_action_called"

    invoke-interface {v8, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    sget-object v3, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "translucent_activity_chain_enabled"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v0, "translucent_activity_chain_assigned"

    invoke-interface {v8, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    iget-object v13, v12, LX/gmQ;->A03:LX/gpE;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/gpE;->A0L:Ljava/lang/String;

    const/16 v0, 0x209

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v13, LX/gpE;->A0N:Ljava/util/Map;

    move-object/from16 v0, v43

    iput-object v0, v13, LX/gpE;->A0M:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/gpE;->A02:J

    const-string v15, ".jpg"

    const v17, 0x2806b

    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    const-string v14, "SCP_SELFIE_"

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v11, v14, v15}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_15
    :try_start_2
    const-string v1, ".mp4"

    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    invoke-virtual {v0, v11, v14, v1}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_16
    :try_start_4
    const/16 v0, 0x15

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_17

    if-nez v4, :cond_18

    :cond_17
    if-eqz v8, :cond_18

    invoke-interface {v8, v0, v9}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    const-wide/16 v2, 0x0

    const/16 v16, 0xe0

    new-instance v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    move/from16 v2, v16

    iput v2, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iput-object v11, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    iput-object v4, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    if-eqz v34, :cond_19

    goto :goto_a

    :cond_19
    if-eqz v33, :cond_1c

    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psi;

    invoke-virtual {v2, v11, v14, v15}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    if-nez v2, :cond_1b

    :cond_1a
    if-eqz v8, :cond_1b

    :try_start_6
    invoke-interface {v8, v0, v9}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iput-object v2, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iput-object v9, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    goto :goto_b

    :goto_a
    iput-object v10, v1, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    :cond_1c
    :goto_b
    iput-object v1, v13, LX/gpE;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, LX/gpE;->A0I:Ljava/lang/Boolean;

    iput-object v0, v13, LX/gpE;->A0G:Ljava/lang/Boolean;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v13, LX/gpE;->A0K:Ljava/lang/Integer;

    iput-object v5, v13, LX/gpE;->A0F:Ljava/lang/Boolean;

    move/from16 v0, v26

    iput-boolean v0, v13, LX/gpE;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v13, LX/gpE;->A0S:Z

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, LX/gpE;->A0H:Ljava/lang/Boolean;

    move/from16 v0, v36

    iput-boolean v0, v13, LX/gpE;->A0P:Z

    move/from16 v0, v52

    iput-boolean v0, v13, LX/gpE;->A0U:Z

    move/from16 v0, v51

    iput-boolean v0, v13, LX/gpE;->A0W:Z

    move-object v0, v13

    check-cast v0, LX/gEB;

    iput-object v6, v0, LX/gEB;->A00:LX/gVh;

    invoke-static {v0}, LX/gEB;->A00(LX/gEB;)V

    move/from16 v0, v50

    iput-boolean v0, v13, LX/gpE;->A0V:Z

    move/from16 v0, v49

    iput-boolean v0, v13, LX/gpE;->A0X:Z

    move/from16 v0, v48

    iput-boolean v0, v13, LX/gpE;->A0R:Z

    move/from16 v0, v47

    iput-boolean v0, v13, LX/gpE;->A0Q:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static/range {v46 .. v46}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v13, LX/gpE;->A0Z:Z

    move/from16 v0, v28

    iput-boolean v0, v13, LX/gpE;->A0Y:Z

    move/from16 v0, v27

    iput-boolean v0, v13, LX/gpE;->A0T:Z

    if-eqz v31, :cond_1d

    new-instance v1, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/gpE;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :cond_1d
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    :goto_c
    iput-object v0, v13, LX/gpE;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    goto :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1e
    :try_start_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/gXW;->values()[LX/gXW;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_21

    aget-object v2, v5, v3

    iget-object v1, v2, LX/gXW;->text:Ljava/lang/String;

    move/from16 v0, v40

    invoke-static {v1, v6, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_20
    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v11}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    goto :goto_c

    :cond_21
    const-string v0, "Incorrect value argument"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    if-eqz v8, :cond_22

    :try_start_9
    const-string v0, "Couldn\'t parse raw head movements"

    invoke-interface {v8, v0, v9}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/gXW;->A03:LX/gXW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/gXW;->A04:LX/gXW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/gXW;->A05:LX/gXW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    iput-object v0, v13, LX/gpE;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    :goto_f
    if-eqz v39, :cond_23

    iput-object v9, v13, LX/gpE;->A07:Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    :cond_23
    const-string v1, "XMDS"

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v13, LX/gpE;->A0J:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/smartcapture/ui/XMDSSelfieCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/gpE;->A0E:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    new-instance v0, Lcom/facebook/smartcapture/resources/XMDSResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/gpE;->A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    const v0, 0x7f2102e1

    iput v0, v13, LX/gpE;->A01:I

    :cond_24
    sget-object v1, Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;

    new-instance v0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-direct {v0, v8, v1}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/gpE;->A01()Landroid/content/Intent;

    move-result-object v5

    new-instance v1, LX/h5q;

    invoke-direct {v1, v7, v0}, LX/h5q;-><init>(LX/ifT;Lcom/facebook/smartcapture/logging/CaptureResultLogger;)V

    iget-object v0, v12, LX/gmQ;->A00:LX/h37;

    new-instance v4, LX/h4Q;

    invoke-direct {v4, v1}, LX/h4Q;-><init>(LX/h5q;)V

    new-instance v3, LX/h4R;

    invoke-direct {v3, v1}, LX/h4R;-><init>(LX/h5q;)V

    iget-object v2, v0, LX/h37;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    new-instance v1, LX/ftX;

    move/from16 v0, v40

    invoke-direct {v1, v3, v4, v0}, LX/ftX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    iget-object v0, v12, LX/gmQ;->A01:LX/h38;

    iget-object v1, v0, LX/h38;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    const v0, 0xa660

    invoke-static {v1, v5, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_25

    const-string v0, "OpenSelfieCapture call failed"

    invoke-interface {v8, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    throw v1

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_27
    return-object v9
.end method
