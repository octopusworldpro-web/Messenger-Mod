.class public interface abstract LX/6VI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const/4 v4, 0x0

    const-string v2, "_id"

    const-string v3, "INTEGER"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    new-instance v1, LX/6U0;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v1 .. v16}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v51, 0x0

    const-string/jumbo v15, "fb_event_id"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v0, 0x1

    const-string/jumbo v20, "fb_event_name"

    const-string v21, "TEXT"

    new-instance v19, LX/6U0;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v33, "fb_event_start_timestamp"

    new-instance v32, LX/6U0;

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v13

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v12

    invoke-direct/range {v32 .. v47}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "fb_event_end_timestamp"

    new-instance v33, LX/6U0;

    move-object/from16 v35, v3

    move-object/from16 v43, v4

    move/from16 v44, v13

    move/from16 v48, v12

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v35, "fb_event_cover_photo_uri"

    new-instance v34, LX/6U0;

    move-object/from16 v36, v21

    move-object/from16 v44, v4

    move/from16 v45, v13

    move/from16 v49, v12

    invoke-direct/range {v34 .. v49}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v36, "fb_event_full_address"

    new-instance v35, LX/6U0;

    move-object/from16 v37, v21

    move-object/from16 v45, v4

    move/from16 v46, v13

    move/from16 v50, v12

    invoke-direct/range {v35 .. v50}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v40, "fb_event_location_latitude"

    const-string v41, "REAL"

    new-instance v39, LX/6U0;

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v50, v13

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    invoke-direct/range {v39 .. v54}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "fb_event_location_longitude"

    new-instance v52, LX/6U0;

    move-object/from16 v54, v41

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move/from16 v63, v13

    move/from16 v64, v12

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 v67, v12

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "fb_event_is_all_day"

    new-instance v53, LX/6U0;

    move-object/from16 v55, v3

    move-object/from16 v63, v4

    move/from16 v64, v13

    move/from16 v68, v12

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v55, "fb_event_time_zone"

    new-instance v54, LX/6U0;

    move-object/from16 v56, v21

    move-object/from16 v64, v4

    move/from16 v65, v13

    move/from16 v69, v12

    invoke-direct/range {v54 .. v69}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v56, "fb_event_privacy"

    new-instance v55, LX/6U0;

    move-object/from16 v57, v21

    move-object/from16 v65, v4

    move/from16 v66, v13

    move/from16 v70, v12

    invoke-direct/range {v55 .. v70}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v57, "fb_event_url"

    new-instance v56, LX/6U0;

    move-object/from16 v58, v21

    move-object/from16 v66, v4

    move/from16 v67, v13

    move/from16 v71, v12

    invoke-direct/range {v56 .. v71}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object v2, v14

    move-object/from16 v3, v19

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v8, v39

    move-object/from16 v9, v52

    move-object/from16 v10, v53

    move-object/from16 v11, v54

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    filled-new-array/range {v1 .. v13}, [LX/6U0;

    move-result-object v1

    sput-object v1, LX/6VI;->A00:[LX/6U0;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/6U1;

    invoke-direct {v1, v3, v2, v0}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v1}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6VI;->A01:[LX/6U1;

    return-void
.end method
