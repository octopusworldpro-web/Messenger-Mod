.class public abstract LX/ha6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hGb;

.field public static final A01:LX/hGb;

.field public static final A02:LX/hGb;

.field public static final A03:LX/fla;

.field public static final A04:LX/fla;

.field public static final A05:LX/fla;

.field public static final A06:LX/fla;

.field public static final A07:LX/fla;

.field public static final A08:LX/fla;

.field public static final A09:LX/fla;

.field public static final A0A:LX/fla;

.field public static final A0B:LX/fla;

.field public static final A0C:LX/fla;

.field public static final A0D:LX/fla;

.field public static final A0E:LX/fla;

.field public static final A0F:LX/fla;

.field public static final A0G:LX/fla;

.field public static final A0H:LX/fla;

.field public static final A0I:LX/fla;

.field public static final A0J:LX/fla;

.field public static final A0K:LX/hFu;

.field public static final A0L:LX/hFu;

.field public static final A0M:[F

.field public static final A0N:[F

.field public static final A0O:[LX/hGb;

.field public static final A0P:LX/hFu;

.field public static final A0Q:LX/hFu;

.field public static final A0R:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const/4 v3, 0x6

    new-array v7, v3, [F

    fill-array-data v7, :array_0

    sput-object v7, LX/ha6;->A0N:[F

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    sput-object v5, LX/ha6;->A0M:[F

    new-array v8, v3, [F

    fill-array-data v8, :array_2

    sput-object v8, LX/ha6;->A0R:[F

    const-wide v26, 0x4003333333333333L    # 2.4

    const-wide v28, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v30, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v32, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v34, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide/16 v36, 0x0

    new-instance v23, LX/hFu;

    move-object/from16 v25, v23

    move-wide/from16 v38, v36

    invoke-direct/range {v25 .. v39}, LX/hFu;-><init>(DDDDDDD)V

    sput-object v23, LX/ha6;->A0Q:LX/hFu;

    const-wide v39, 0x400199999999999aL    # 2.2

    new-instance v38, LX/hFu;

    move-wide/from16 v51, v36

    move-wide/from16 v41, v28

    move-wide/from16 v43, v30

    move-wide/from16 v45, v32

    move-wide/from16 v47, v34

    move-wide/from16 v49, v36

    invoke-direct/range {v38 .. v52}, LX/hFu;-><init>(DDDDDDD)V

    sput-object v38, LX/ha6;->A0P:LX/hFu;

    const-wide v50, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v52, -0x401a1076f23e9022L    # -0.685490157

    const-wide/high16 v40, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    const-wide v46, 0x40165e05183e19b4L    # 5.591816309728916

    const-wide v48, 0x3fd23803fd659be6L    # 0.28466892

    new-instance v31, LX/hFu;

    move-object/from16 v39, v31

    move-wide/from16 v44, v42

    invoke-direct/range {v39 .. v53}, LX/hFu;-><init>(DDDDDDD)V

    sput-object v31, LX/ha6;->A0K:LX/hFu;

    const-wide v52, -0x3fcd500000000000L    # -18.6875

    const-wide v54, 0x40191c0d56e7162bL    # 6.277394636015326

    const-wide/high16 v42, -0x4000000000000000L    # -2.0

    const-wide v44, -0x40071dce7cd03537L    # -1.555223

    const-wide v46, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v48, 0x3f89f9b5860989b1L    # 0.012683313515655966

    const-wide v50, 0x4032da0000000000L    # 18.8515625

    new-instance v41, LX/hFu;

    invoke-direct/range {v41 .. v55}, LX/hFu;-><init>(DDDDDDD)V

    sput-object v41, LX/ha6;->A0L:LX/hFu;

    sget-object v24, LX/h2G;->A03:LX/hGF;

    const/4 v0, 0x0

    const-string/jumbo v13, "sRGB IEC61966-2.1"

    new-instance v10, LX/fla;

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object v14, v7

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v10, LX/ha6;->A0I:LX/fla;

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const-string/jumbo v13, "sRGB IEC61966-2.1 (Linear)"

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/16 v17, 0x0

    new-instance v11, LX/fla;

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/fla;-><init>(LX/hGF;Ljava/lang/String;[FDFFI)V

    sput-object v11, LX/ha6;->A0E:LX/fla;

    new-instance v2, LX/fbo;

    invoke-direct {v2, v0}, LX/fbo;-><init>(I)V

    new-instance v0, LX/fbo;

    invoke-direct {v0, v1}, LX/fbo;-><init>(I)V

    const v29, 0x40198937    # 2.399f

    const/4 v9, 0x2

    const-string/jumbo v25, "scRGB-nl IEC 61966-2-2:2003"

    const/16 v27, 0x0

    const v28, -0x40b374bc    # -0.799f

    new-instance v12, LX/fla;

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v26, v7

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/fla;-><init>(LX/igy;LX/igy;LX/hFu;LX/hGF;Ljava/lang/String;[F[FFFI)V

    sput-object v12, LX/ha6;->A0C:LX/fla;

    const v49, 0x40eff7cf    # 7.499f

    const/16 v50, 0x3

    const-string/jumbo v44, "scRGB IEC 61966-2-2:2003"

    const/high16 v48, -0x41000000    # -0.5f

    new-instance v13, LX/fla;

    move-object/from16 v42, v13

    move-object/from16 v43, v24

    move-object/from16 v45, v7

    move-wide/from16 v46, v15

    invoke-direct/range {v42 .. v50}, LX/fla;-><init>(LX/hGF;Ljava/lang/String;[FDFFI)V

    sput-object v13, LX/ha6;->A0D:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_3

    const-wide v43, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v45, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v47, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v49, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v51, 0x3fb4bc6a7ef9db23L    # 0.081

    new-instance v42, LX/hFu;

    move-wide/from16 v53, v36

    move-wide/from16 v55, v36

    invoke-direct/range {v42 .. v56}, LX/hFu;-><init>(DDDDDDD)V

    const/16 v19, 0x4

    const-string v17, "Rec. ITU-R BT.709-5"

    new-instance v14, LX/fla;

    move-object/from16 v15, v42

    move-object/from16 v16, v24

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v14, LX/ha6;->A09:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_4

    const-wide v45, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v47, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    const-wide v51, 0x3fb4d9e83e425aeeL    # 0.08145

    new-instance v42, LX/hFu;

    invoke-direct/range {v42 .. v56}, LX/hFu;-><init>(DDDDDDD)V

    const/16 v20, 0x5

    const-string v18, "Rec. ITU-R BT.2020-1"

    new-instance v15, LX/fla;

    move-object/from16 v16, v42

    move-object/from16 v17, v24

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v15, LX/ha6;->A06:LX/fla;

    new-array v4, v3, [F

    fill-array-data v4, :array_5

    const v1, 0x3ea0c49c    # 0.314f

    const v0, 0x3eb3b646    # 0.351f

    new-instance v2, LX/hGF;

    invoke-direct {v2, v1, v0}, LX/hGF;-><init>(FF)V

    const/high16 v58, 0x3f800000    # 1.0f

    const-string v53, "SMPTE RP 431-2-2007 DCI (P3)"

    const-wide v55, 0x4004cccccccccccdL    # 2.6

    const/16 v57, 0x0

    new-instance v16, LX/fla;

    move/from16 v59, v3

    move-object/from16 v51, v16

    move-object/from16 v52, v2

    move-object/from16 v54, v4

    invoke-direct/range {v51 .. v59}, LX/fla;-><init>(LX/hGF;Ljava/lang/String;[FDFFI)V

    sput-object v16, LX/ha6;->A0A:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_6

    const/16 v22, 0x7

    const-string v20, "Display P3"

    new-instance v17, LX/fla;

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v17, LX/ha6;->A0B:LX/fla;

    sget-object v20, LX/h2G;->A00:LX/hGF;

    const-wide v45, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v47, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v51, 0x3fb4bc6a7ef9db23L    # 0.081

    new-instance v42, LX/hFu;

    move-wide/from16 v53, v36

    move-wide/from16 v55, v36

    invoke-direct/range {v42 .. v56}, LX/hFu;-><init>(DDDDDDD)V

    const/16 v23, 0x8

    const-string v21, "NTSC (1953)"

    new-instance v18, LX/fla;

    move-object/from16 v19, v42

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v18, LX/ha6;->A0F:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_7

    const/16 v35, 0x0

    new-instance v42, LX/hFu;

    invoke-direct/range {v42 .. v56}, LX/hFu;-><init>(DDDDDDD)V

    const/16 v27, 0x9

    const-string v25, "SMPTE-C RGB"

    new-instance v19, LX/fla;

    move-object/from16 v22, v19

    move-object/from16 v23, v42

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v19, LX/ha6;->A0H:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_8

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0xa

    const-string v44, "Adobe RGB (1998)"

    const-wide v46, 0x400199999999999aL    # 2.2

    new-instance v20, LX/fla;

    move-object/from16 v42, v20

    move-object/from16 v43, v24

    move-object/from16 v45, v0

    move/from16 v48, v57

    invoke-direct/range {v42 .. v50}, LX/fla;-><init>(LX/hGF;Ljava/lang/String;[FDFFI)V

    sput-object v20, LX/ha6;->A05:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_9

    sget-object v27, LX/h2G;->A01:LX/hGF;

    const-wide v43, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v49, 0x3fb0000000000000L    # 0.0625

    const-wide v51, 0x3f9fff79c842fa51L    # 0.031248

    new-instance v42, LX/hFu;

    move-wide/from16 v47, v36

    invoke-direct/range {v42 .. v56}, LX/hFu;-><init>(DDDDDDD)V

    const/16 v30, 0xb

    const-string v28, "ROMM RGB ISO 22028-2:2013"

    new-instance v21, LX/fla;

    move-object/from16 v26, v42

    move-object/from16 v29, v0

    move-object/from16 v25, v21

    invoke-direct/range {v25 .. v30}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v21, LX/ha6;->A0G:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_a

    sget-object v48, LX/h2G;->A02:LX/hGF;

    const v54, 0x477fe000    # 65504.0f

    const/16 v55, 0xc

    const-string v49, "SMPTE ST 2065-1:2012 ACES"

    const v53, -0x38802000    # -65504.0f

    new-instance v22, LX/fla;

    move-object/from16 v47, v22

    move-object/from16 v50, v0

    move-wide/from16 v51, v45

    invoke-direct/range {v47 .. v55}, LX/fla;-><init>(LX/hGF;Ljava/lang/String;[FDFFI)V

    sput-object v22, LX/ha6;->A03:LX/fla;

    new-array v0, v3, [F

    fill-array-data v0, :array_b

    const/16 v55, 0xd

    const-string v49, "Academy S-2014-004 ACEScg"

    new-instance v23, LX/fla;

    move-object/from16 v47, v23

    move-object/from16 v50, v0

    invoke-direct/range {v47 .. v55}, LX/fla;-><init>(LX/hGF;Ljava/lang/String;[FDFFI)V

    sput-object v23, LX/ha6;->A04:LX/fla;

    const-string v3, "Generic XYZ"

    const/16 v2, 0xe

    sget-wide v0, LX/hLp;->A02:J

    new-instance v6, LX/flY;

    invoke-direct {v6, v3, v0, v1, v2}, LX/hGb;-><init>(Ljava/lang/String;JI)V

    sput-object v6, LX/ha6;->A01:LX/hGb;

    const-string v1, "Generic L*a*b*"

    const/16 v0, 0xf

    sget-wide v3, LX/hLp;->A00:J

    new-instance v5, LX/flX;

    invoke-direct {v5, v1, v3, v4, v0}, LX/hGb;-><init>(Ljava/lang/String;JI)V

    sput-object v5, LX/ha6;->A00:LX/hGb;

    const/16 v47, 0x10

    const-string v45, "None"

    new-instance v26, LX/fla;

    move-object/from16 v42, v26

    move-object/from16 v43, v38

    move-object/from16 v44, v24

    move-object/from16 v46, v7

    invoke-direct/range {v42 .. v47}, LX/fla;-><init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V

    sput-object v26, LX/ha6;->A0J:LX/fla;

    new-instance v2, LX/fbo;

    invoke-direct {v2, v9}, LX/fbo;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/fbo;

    invoke-direct {v1, v0}, LX/fbo;-><init>(I)V

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x11

    const-string v33, "Hybrid Log Gamma encoding"

    const/16 v36, 0x0

    new-instance v27, LX/fla;

    move-object/from16 v28, v27

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v24

    move-object/from16 v34, v8

    invoke-direct/range {v28 .. v38}, LX/fla;-><init>(LX/igy;LX/igy;LX/hFu;LX/hGF;Ljava/lang/String;[F[FFFI)V

    sput-object v27, LX/ha6;->A07:LX/fla;

    const/4 v0, 0x4

    new-instance v2, LX/fbo;

    invoke-direct {v2, v0}, LX/fbo;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/fbo;

    invoke-direct {v1, v0}, LX/fbo;-><init>(I)V

    const/16 v48, 0x12

    const-string v43, "Perceptual Quantizer encoding"

    new-instance v28, LX/fla;

    move-object/from16 v38, v28

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v42, v24

    move-object/from16 v44, v8

    move-object/from16 v45, v35

    move/from16 v46, v36

    move/from16 v47, v37

    invoke-direct/range {v38 .. v48}, LX/fla;-><init>(LX/igy;LX/igy;LX/hFu;LX/hGF;Ljava/lang/String;[F[FFFI)V

    sput-object v28, LX/ha6;->A08:LX/fla;

    const-string v2, "Oklab"

    const/16 v1, 0x13

    new-instance v0, LX/flZ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/hGb;-><init>(Ljava/lang/String;JI)V

    sput-object v0, LX/ha6;->A02:LX/hGb;

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v29, v0

    filled-new-array/range {v10 .. v29}, [LX/hGb;

    move-result-object v0

    sput-object v0, LX/ha6;->A0O:[LX/hGb;

    return-void

    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public static final A00(LX/hFu;D)D
    .locals 19

    const-wide/16 v1, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    :goto_0
    mul-double v8, p1, v15

    move-object/from16 v0, p0

    iget-wide v6, v0, LX/hFu;->A00:D

    iget-wide v12, v0, LX/hFu;->A01:D

    iget-wide v4, v0, LX/hFu;->A02:D

    iget-wide v10, v0, LX/hFu;->A03:D

    iget-wide v2, v0, LX/hFu;->A04:D

    iget-wide v0, v0, LX/hFu;->A05:D

    add-double v0, v0, v17

    mul-double/2addr v6, v8

    cmpg-double v14, v6, v17

    if-gtz v14, :cond_0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    :goto_1
    mul-double/2addr v0, v15

    mul-double/2addr v0, v2

    return-wide v0

    :cond_0
    sub-double/2addr v8, v2

    invoke-static {v8, v9, v4, v5}, LX/fap;->A00(DD)D

    move-result-wide v2

    add-double/2addr v2, v10

    goto :goto_1

    :cond_1
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public static final A01(LX/hFu;D)D
    .locals 19

    const-wide/16 v1, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    :goto_0
    mul-double v6, p1, v15

    move-object/from16 v12, p0

    iget-wide v0, v12, LX/hFu;->A00:D

    div-double v13, v17, v0

    iget-wide v0, v12, LX/hFu;->A01:D

    div-double v4, v17, v0

    iget-wide v0, v12, LX/hFu;->A02:D

    div-double v10, v17, v0

    iget-wide v8, v12, LX/hFu;->A03:D

    iget-wide v2, v12, LX/hFu;->A04:D

    iget-wide v0, v12, LX/hFu;->A05:D

    add-double v0, v0, v17

    div-double/2addr v6, v0

    cmpg-double v0, v6, v17

    if-gtz v0, :cond_0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v13, v0

    :goto_1
    mul-double/2addr v15, v13

    return-wide v15

    :cond_0
    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v10, v0

    add-double v13, v10, v2

    goto :goto_1

    :cond_1
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public static final A02(LX/hFu;D)D
    .locals 12

    const-wide/16 v2, 0x0

    cmpg-double v0, p1, v2

    if-gez v0, :cond_1

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    :goto_0
    mul-double/2addr p1, v10

    iget-wide v4, p0, LX/hFu;->A00:D

    iget-wide v6, p0, LX/hFu;->A01:D

    iget-wide v0, p0, LX/hFu;->A02:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_0

    move-wide v2, v4

    :cond_0
    iget-wide v4, p0, LX/hFu;->A03:D

    iget-wide v0, p0, LX/hFu;->A04:D

    mul-double/2addr v0, v8

    add-double/2addr v4, v0

    div-double/2addr v2, v4

    iget-wide v0, p0, LX/hFu;->A05:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v10, v0

    return-wide v10

    :cond_1
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public static final A03(LX/hFu;D)D
    .locals 21

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    cmpg-double v0, p1, v19

    if-gez v0, :cond_0

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    :goto_0
    mul-double v12, p1, v17

    move-object/from16 v14, p0

    iget-wide v0, v14, LX/hFu;->A00:D

    neg-double v6, v0

    iget-wide v10, v14, LX/hFu;->A03:D

    iget-wide v0, v14, LX/hFu;->A05:D

    div-double v15, v8, v0

    iget-wide v4, v14, LX/hFu;->A01:D

    iget-wide v0, v14, LX/hFu;->A04:D

    neg-double v2, v0

    iget-wide v0, v14, LX/hFu;->A02:D

    div-double/2addr v8, v0

    move-wide v0, v15

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v10, v12

    add-double/2addr v6, v10

    move-wide/from16 v0, v19

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v2, v12

    add-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v17, v17, v0

    return-wide v17

    :cond_0
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method
