.class public abstract LX/BBD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:LX/9xI;

.field public static final A05:LX/9xI;

.field public static final A06:LX/9xI;

.field public static final A07:LX/9xJ;

.field public static final A08:LX/9xJ;

.field public static final A09:LX/9xJ;

.field public static final A0A:LX/9xJ;

.field public static final A0B:LX/9xJ;

.field public static final A0C:LX/9xJ;

.field public static final A0D:LX/9xJ;

.field public static final A0E:LX/9xJ;

.field public static final A0F:LX/9xJ;

.field public static final A0G:LX/9xJ;

.field public static final A0H:LX/9xJ;

.field public static final A0I:LX/9xJ;

.field public static final A0J:LX/9xJ;

.field public static final A0K:LX/9xJ;

.field public static final A0L:LX/9xJ;

.field public static final A0M:LX/9xJ;

.field public static final A0N:LX/9xJ;

.field public static final A0O:LX/9xJ;

.field public static final A0P:LX/9xJ;

.field public static final A0Q:LX/9xJ;

.field public static final A0R:LX/9xJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-string v4, "name"

    const-string/jumbo v2, "value"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "name=\'active_session_info\'"

    const-string/jumbo v3, "user_values"

    new-instance v8, LX/9xI;

    invoke-direct {v8, v3, v1, v0}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/BBD;->A04:LX/9xI;

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v5, "name=\'saved_session_info\'"

    new-instance v0, LX/9xI;

    invoke-direct {v0, v3, v1, v5}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/BBD;->A06:LX/9xI;

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v6, "name=\'all_session_info\'"

    new-instance v1, LX/9xI;

    invoke-direct {v1, v3, v2, v6}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/BBD;->A05:LX/9xI;

    sget-object v20, LX/9xG;->A05:LX/9xG;

    const-string v18, "com.facebook.katana"

    sget-object v16, LX/04Y;->A0l:LX/04X;

    const-string v17, "content://com.facebook.katana.liteprovider.FirstPartyUserValuesLiteProvider/user_values"

    new-instance v9, LX/9xJ;

    move-object v15, v9

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v20}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v9, LX/BBD;->A0E:LX/9xJ;

    sget-object v15, LX/9xG;->A06:LX/9xG;

    const-string v13, "com.facebook.wakizashi"

    const-string v12, "content://com.facebook.wakizashi.liteprovider.FirstPartyUserValuesLiteProvider/user_values"

    new-instance v10, LX/9xJ;

    move-object/from16 v11, v16

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v10, LX/BBD;->A0B:LX/9xJ;

    new-instance v21, LX/9xJ;

    move-object/from16 v25, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v21, LX/BBD;->A0G:LX/9xJ;

    new-instance v22, LX/9xJ;

    move-object/from16 v23, v11

    move-object/from16 v26, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v27}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v22, LX/BBD;->A0D:LX/9xJ;

    new-instance v23, LX/9xJ;

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    invoke-direct/range {v23 .. v28}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v23, LX/BBD;->A0F:LX/9xJ;

    new-instance v24, LX/9xJ;

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v29}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v24, LX/BBD;->A0C:LX/9xJ;

    sget-object v20, LX/9xG;->A0G:LX/9xG;

    const-string v18, "com.facebook.orca"

    const-string v17, "content://com.facebook.orca.liteprovider.FamilyAppsUserValuesLiteProvider/user_values"

    new-instance v11, LX/9xJ;

    move-object v15, v11

    invoke-direct/range {v15 .. v20}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v11, LX/BBD;->A0M:LX/9xJ;

    sget-object v30, LX/9xG;->A0H:LX/9xG;

    new-instance v12, LX/9xJ;

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    invoke-direct/range {v25 .. v30}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v12, LX/BBD;->A0N:LX/9xJ;

    new-instance v31, LX/9xJ;

    move-object/from16 v32, v16

    move-object/from16 v35, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v36, v20

    invoke-direct/range {v31 .. v36}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v31, LX/BBD;->A0Q:LX/9xJ;

    new-instance v25, LX/9xJ;

    move-object/from16 v29, v0

    invoke-direct/range {v25 .. v30}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v25, LX/BBD;->A0R:LX/9xJ;

    new-instance v32, LX/9xJ;

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v1

    move-object/from16 v37, v20

    invoke-direct/range {v32 .. v37}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v32, LX/BBD;->A0O:LX/9xJ;

    new-instance v33, LX/9xJ;

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    move-object/from16 v37, v1

    move-object/from16 v38, v30

    invoke-direct/range {v33 .. v38}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v33, LX/BBD;->A0P:LX/9xJ;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/9xI;

    invoke-direct {v3, v0, v2, v0}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object v39, LX/9xG;->A0F:LX/9xG;

    const-string v37, "com.instagram.android"

    sget-object v35, LX/04Y;->A1C:LX/04X;

    const-string v36, "content://com.instagram.liteprovider.FirstPartyUserValuesLiteProviderV2"

    new-instance v13, LX/9xJ;

    move-object/from16 v34, v13

    move-object/from16 v38, v3

    invoke-direct/range {v34 .. v39}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v13, LX/BBD;->A0I:LX/9xJ;

    new-array v2, v1, [Ljava/lang/String;

    new-instance v3, LX/9xI;

    invoke-direct {v3, v0, v2, v5}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v34, LX/9xJ;

    move-object/from16 v38, v3

    invoke-direct/range {v34 .. v39}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v34, LX/BBD;->A0L:LX/9xJ;

    new-array v2, v1, [Ljava/lang/String;

    new-instance v3, LX/9xI;

    invoke-direct {v3, v0, v2, v6}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v40, LX/9xJ;

    move-object/from16 v41, v35

    move-object/from16 v42, v36

    move-object/from16 v43, v37

    move-object/from16 v44, v3

    move-object/from16 v45, v39

    invoke-direct/range {v40 .. v45}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v40, LX/BBD;->A0J:LX/9xJ;

    new-array v4, v1, [Ljava/lang/String;

    const-string v3, "name=\'mas_session_info\'"

    new-instance v2, LX/9xI;

    invoke-direct {v2, v0, v4, v3}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/9xJ;

    move-object/from16 v41, v7

    move-object/from16 v42, v35

    move-object/from16 v43, v36

    move-object/from16 v44, v37

    move-object/from16 v45, v2

    move-object/from16 v46, v39

    invoke-direct/range {v41 .. v46}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v7, LX/BBD;->A0K:LX/9xJ;

    new-array v2, v1, [Ljava/lang/String;

    new-instance v4, LX/9xI;

    invoke-direct {v4, v0, v2, v0}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object v46, LX/9xG;->A0M:LX/9xG;

    const-string v44, "com.instagram.barcelona"

    sget-object v42, LX/04Y;->A1D:LX/04X;

    const-string v43, "content://com.instagram.barcelona.liteprovider.BarcelonaLiteContentProvider"

    new-instance v15, LX/9xJ;

    move-object/from16 v41, v15

    move-object/from16 v45, v4

    invoke-direct/range {v41 .. v46}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v15, LX/BBD;->A07:LX/9xJ;

    new-array v2, v1, [Ljava/lang/String;

    new-instance v4, LX/9xI;

    invoke-direct {v4, v0, v2, v5}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v41, LX/9xJ;

    move-object/from16 v45, v4

    invoke-direct/range {v41 .. v46}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v41, LX/BBD;->A0A:LX/9xJ;

    new-array v2, v1, [Ljava/lang/String;

    new-instance v4, LX/9xI;

    invoke-direct {v4, v0, v2, v6}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v47, LX/9xJ;

    move-object/from16 v48, v42

    move-object/from16 v49, v43

    move-object/from16 v50, v44

    move-object/from16 v51, v4

    move-object/from16 v52, v46

    invoke-direct/range {v47 .. v52}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v47, LX/BBD;->A08:LX/9xJ;

    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, LX/9xI;

    invoke-direct {v2, v0, v1, v3}, LX/9xI;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/9xJ;

    move-object/from16 v48, v0

    move-object/from16 v49, v42

    move-object/from16 v50, v43

    move-object/from16 v51, v44

    move-object/from16 v52, v2

    move-object/from16 v53, v46

    invoke-direct/range {v48 .. v53}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v0, LX/BBD;->A09:LX/9xJ;

    sget-object v6, LX/9xG;->A08:LX/9xG;

    const-string v4, "com.facebook.lite"

    const-string v3, "content://com.facebook.lite.provider.LiteUserValuesProvider/user_values"

    new-instance v14, LX/9xJ;

    move-object v1, v14

    move-object/from16 v2, v16

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, LX/9xJ;-><init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V

    sput-object v14, LX/BBD;->A0H:LX/9xJ;

    filled-new-array/range {v9 .. v15}, [LX/9xJ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/BBD;->A00:Ljava/util/List;

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v31

    move-object/from16 v4, v25

    move-object/from16 v5, v34

    move-object/from16 v6, v41

    filled-new-array/range {v1 .. v6}, [LX/9xJ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/BBD;->A03:Ljava/util/List;

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v40

    move-object/from16 v6, v47

    filled-new-array/range {v1 .. v6}, [LX/9xJ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/BBD;->A01:Ljava/util/List;

    filled-new-array {v7, v0}, [LX/9xJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/BBD;->A02:Ljava/util/List;

    return-void
.end method
