.class public final enum LX/L6G;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6G;

.field public static final enum A02:LX/L6G;


# instance fields
.field public final containerSize:J

.field public final containerSizeDp:I

.field public final mappedSize:LX/Md2;

.field public final photoSizePx:I

.field public final profilePhotoSize:J

.field public final protectionBorderWidthToken:LX/L6j;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/16 v9, 0x18

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v10

    sget-object v4, LX/L6j;->A0Z:LX/L6j;

    sget-object v5, LX/L80;->A03:LX/L80;

    const-string v6, "SIZE_24"

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/16 v16, 0x18

    new-instance v3, LX/L6G;

    move-wide v12, v10

    invoke-direct/range {v3 .. v13}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    sput-object v3, LX/L6G;->A02:LX/L6G;

    const/16 v11, 0x20

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v12

    sget-object v7, LX/L80;->A05:LX/L80;

    const-string v8, "SIZE_32"

    const/4 v9, 0x1

    const/16 v10, 0x14

    const/16 v22, 0x20

    new-instance v5, LX/L6G;

    move-object v6, v4

    move-wide v14, v12

    invoke-direct/range {v5 .. v15}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    const/16 v17, 0x28

    invoke-static/range {v17 .. v17}, LX/2LC;->A0f(I)J

    move-result-wide v18

    sget-object v13, LX/L80;->A06:LX/L80;

    const-string v14, "SIZE_40"

    const/4 v15, 0x2

    const/16 v28, 0x28

    new-instance v11, LX/L6G;

    move-object v12, v4

    move-wide/from16 v20, v18

    invoke-direct/range {v11 .. v21}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    const/16 v23, 0x34

    invoke-static/range {v23 .. v23}, LX/2LC;->A0f(I)J

    move-result-wide v24

    sget-object v19, LX/L80;->A08:LX/L80;

    const-string v20, "SIZE_52"

    const/16 v21, 0x3

    new-instance v17, LX/L6G;

    move-object/from16 v18, v4

    move-wide/from16 v26, v24

    invoke-direct/range {v17 .. v27}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    const/16 v29, 0x3c

    invoke-static/range {v29 .. v29}, LX/2LC;->A0f(I)J

    move-result-wide v30

    sget-object v25, LX/L80;->A09:LX/L80;

    const-string v26, "SIZE_60"

    const/16 v27, 0x4

    const/16 v35, 0x3c

    new-instance v23, LX/L6G;

    move-object/from16 v24, v4

    move-wide/from16 v32, v30

    invoke-direct/range {v23 .. v33}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    const/16 v30, 0x48

    invoke-static/range {v30 .. v30}, LX/2LC;->A0f(I)J

    move-result-wide v31

    const/16 v29, 0x30

    invoke-static/range {v29 .. v29}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v2, LX/M5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/M5d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v27, "SIZE_72"

    const/16 v28, 0x5

    new-instance v24, LX/L6G;

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-wide/from16 v33, v31

    invoke-direct/range {v24 .. v34}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    const/16 v36, 0x60

    invoke-static/range {v36 .. v36}, LX/2LC;->A0f(I)J

    move-result-wide v37

    sget-object v31, LX/L6j;->A0a:LX/L6j;

    sget-object v32, LX/L80;->A0C:LX/L80;

    const-string v33, "SIZE_96"

    const/16 v34, 0x6

    new-instance v30, LX/L6G;

    move-wide/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    const/16 v38, 0x84

    invoke-static/range {v38 .. v38}, LX/2LC;->A0f(I)J

    move-result-wide v39

    const/16 v37, 0x5a

    invoke-static/range {v37 .. v37}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v2, LX/M5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/M5d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v35, "SIZE_132"

    const/16 v36, 0x7

    new-instance v32, LX/L6G;

    move-object/from16 v33, v31

    move-object/from16 v34, v2

    move-wide/from16 v41, v39

    invoke-direct/range {v32 .. v42}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    const/16 v39, 0xac

    invoke-static/range {v39 .. v39}, LX/2LC;->A0f(I)J

    move-result-wide v40

    const/16 v38, 0x70

    invoke-static/range {v38 .. v38}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v2, LX/M5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/M5d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v36, "SIZE_172"

    const/16 v37, 0x8

    new-instance v33, LX/L6G;

    move-object/from16 v34, v31

    move-object/from16 v35, v2

    move-wide/from16 v42, v40

    invoke-direct/range {v33 .. v43}, LX/L6G;-><init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V

    move-object v0, v3

    move-object v1, v5

    move-object v2, v11

    move-object/from16 v3, v17

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v30

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    filled-new-array/range {v0 .. v8}, [LX/L6G;

    move-result-object v0

    sput-object v0, LX/L6G;->A01:[LX/L6G;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6G;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L6j;LX/Md2;Ljava/lang/String;IIIJJ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p7, p0, LX/L6G;->profilePhotoSize:J

    iput p5, p0, LX/L6G;->photoSizePx:I

    iput-wide p9, p0, LX/L6G;->containerSize:J

    iput p6, p0, LX/L6G;->containerSizeDp:I

    iput-object p1, p0, LX/L6G;->protectionBorderWidthToken:LX/L6j;

    iput-object p2, p0, LX/L6G;->mappedSize:LX/Md2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6G;
    .locals 1

    const-class v0, LX/L6G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6G;

    return-object v0
.end method

.method public static values()[LX/L6G;
    .locals 1

    sget-object v0, LX/L6G;->A01:[LX/L6G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6G;

    return-object v0
.end method
