.class public abstract LX/lSn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const/4 v3, 0x0

    const-string v1, "_id"

    const-string v2, "INTEGER"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    new-instance v0, LX/6U0;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    move v14, v11

    move v15, v11

    invoke-direct/range {v0 .. v15}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v51, 0x0

    const-string v14, "fb_event_id"

    new-instance v13, LX/6U0;

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v50, 0x1

    const-string v19, "fb_event_name"

    const-string v20, "TEXT"

    new-instance v18, LX/6U0;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    invoke-direct/range {v18 .. v33}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v32, "fb_event_start_timestamp"

    new-instance v31, LX/6U0;

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v12

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    invoke-direct/range {v31 .. v46}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v33, "fb_event_end_timestamp"

    new-instance v32, LX/6U0;

    move-object/from16 v34, v2

    move-object/from16 v42, v3

    move/from16 v43, v12

    move/from16 v47, v11

    invoke-direct/range {v32 .. v47}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v34, "fb_event_cover_photo_uri"

    new-instance v33, LX/6U0;

    move-object/from16 v35, v20

    move-object/from16 v43, v3

    move/from16 v44, v12

    move/from16 v48, v11

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v35, "fb_event_full_address"

    new-instance v34, LX/6U0;

    move-object/from16 v36, v20

    move-object/from16 v44, v3

    move/from16 v45, v12

    move/from16 v49, v11

    invoke-direct/range {v34 .. v49}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v40, "fb_event_location_latitude"

    const-string v41, "REAL"

    new-instance v39, LX/6U0;

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v39 .. v54}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v53, "fb_event_location_longitude"

    new-instance v52, LX/6U0;

    move-object/from16 v54, v41

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move/from16 v63, v12

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v67, v11

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v54, "fb_event_is_all_day"

    new-instance v53, LX/6U0;

    move-object/from16 v55, v2

    move-object/from16 v63, v3

    move/from16 v64, v12

    move/from16 v68, v11

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v55, "fb_event_time_zone"

    new-instance v54, LX/6U0;

    move-object/from16 v56, v20

    move-object/from16 v64, v3

    move/from16 v65, v12

    move/from16 v69, v11

    invoke-direct/range {v54 .. v69}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v56, "fb_event_privacy"

    new-instance v55, LX/6U0;

    move-object/from16 v57, v20

    move-object/from16 v65, v3

    move/from16 v66, v12

    move/from16 v70, v11

    invoke-direct/range {v55 .. v70}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v57, "fb_event_url"

    new-instance v56, LX/6U0;

    move-object/from16 v58, v20

    move-object/from16 v66, v3

    move/from16 v67, v12

    move/from16 v71, v11

    invoke-direct/range {v56 .. v71}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object v1, v13

    move-object/from16 v2, v18

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v39

    move-object/from16 v8, v52

    move-object/from16 v9, v53

    move-object/from16 v10, v54

    move-object/from16 v11, v55

    move-object/from16 v12, v56

    filled-new-array/range {v0 .. v12}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/lSn;->A00:[LX/6U0;

    invoke-static {v14}, LX/4NB;->A0z(Ljava/lang/String;)[LX/6U1;

    move-result-object v0

    sput-object v0, LX/lSn;->A01:[LX/6U1;

    return-void
.end method
