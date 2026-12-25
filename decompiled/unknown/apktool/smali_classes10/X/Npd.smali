.class public final enum LX/Npd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npd;

.field public static final enum A02:LX/Npd;

.field public static final enum A03:LX/Npd;

.field public static final enum A04:LX/Npd;

.field public static final enum A05:LX/Npd;

.field public static final enum A06:LX/Npd;

.field public static final enum A07:LX/Npd;

.field public static final enum A08:LX/Npd;

.field public static final enum A09:LX/Npd;

.field public static final enum A0A:LX/Npd;

.field public static final enum A0B:LX/Npd;

.field public static final enum A0C:LX/Npd;

.field public static final enum A0D:LX/Npd;

.field public static final enum A0E:LX/Npd;

.field public static final enum A0F:LX/Npd;


# instance fields
.field public final hasClick:Z

.field public final hasImpression:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const-string v1, "QUIZ_CARD"

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v20, LX/Npd;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v12, v11, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v20, LX/Npd;->A07:LX/Npd;

    const-string v1, "QUIZ"

    new-instance v19, LX/Npd;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v11, v11, v12}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v19, LX/Npd;->A04:LX/Npd;

    const-string v2, "QUIZ_ANSWER"

    const/4 v1, 0x2

    new-instance v18, LX/Npd;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v18, LX/Npd;->A05:LX/Npd;

    const-string v1, "QUIZ_NEXT"

    const/4 v0, 0x3

    new-instance v13, LX/Npd;

    invoke-direct {v13, v1, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v13, LX/Npd;->A0A:LX/Npd;

    const-string v1, "QUIZ_BACK"

    const/4 v0, 0x4

    new-instance v10, LX/Npd;

    invoke-direct {v10, v1, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v10, LX/Npd;->A06:LX/Npd;

    const-string v1, "QUIZ_DONE"

    const/4 v0, 0x5

    new-instance v9, LX/Npd;

    invoke-direct {v9, v1, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v9, LX/Npd;->A09:LX/Npd;

    const-string v1, "QUIZ_RESULTS"

    const/4 v0, 0x6

    new-instance v8, LX/Npd;

    invoke-direct {v8, v1, v0, v11, v12}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v8, LX/Npd;->A0B:LX/Npd;

    const-string v1, "QUIZ_RETAKE"

    const/4 v0, 0x7

    new-instance v7, LX/Npd;

    invoke-direct {v7, v1, v0, v11, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, LX/Npd;->A0C:LX/Npd;

    const-string v1, "ASK_META_AI"

    const/16 v0, 0x8

    new-instance v6, LX/Npd;

    invoke-direct {v6, v1, v0, v11, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, LX/Npd;->A02:LX/Npd;

    const-string v1, "NEW_QUIZ"

    const/16 v0, 0x9

    new-instance v5, LX/Npd;

    invoke-direct {v5, v1, v0, v11, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, LX/Npd;->A03:LX/Npd;

    const-string v1, "QUIZ_SHARE"

    const/16 v0, 0xa

    new-instance v4, LX/Npd;

    invoke-direct {v4, v1, v0, v11, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/Npd;->A0F:LX/Npd;

    const-string v1, "QUIZ_CLOSE"

    const/16 v0, 0xb

    new-instance v3, LX/Npd;

    invoke-direct {v3, v1, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/Npd;->A08:LX/Npd;

    const-string v1, "QUIZ_RETRY_LOAD"

    const/16 v0, 0xc

    new-instance v2, LX/Npd;

    invoke-direct {v2, v1, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, LX/Npd;->A0D:LX/Npd;

    const-string v14, "QUIZ_RETRY_SAVE"

    const/16 v0, 0xd

    new-instance v1, LX/Npd;

    invoke-direct {v1, v14, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LX/Npd;->A0E:LX/Npd;

    const-string v14, "STUDY_ANSWER"

    const/16 v0, 0xe

    new-instance v17, LX/Npd;

    move-object/from16 v15, v17

    invoke-direct {v15, v14, v0, v11, v12}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    const-string v14, "STEPS_EXPAND"

    const/16 v0, 0xf

    new-instance v16, LX/Npd;

    move-object/from16 v15, v16

    invoke-direct {v15, v14, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    const-string v14, "STEPS_COLLAPSE"

    const/16 v0, 0x10

    new-instance v15, LX/Npd;

    invoke-direct {v15, v14, v0, v12, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    const-string v14, "STUDY_GUIDE_PDF"

    const/16 v12, 0x11

    new-instance v0, LX/Npd;

    invoke-direct {v0, v14, v12, v11, v11}, LX/Npd;-><init>(Ljava/lang/String;IZZ)V

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v21, v19

    filled-new-array/range {v20 .. v37}, [LX/Npd;

    move-result-object v0

    sput-object v0, LX/Npd;->A01:[LX/Npd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Npd;->hasImpression:Z

    iput-boolean p4, p0, LX/Npd;->hasClick:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npd;
    .locals 1

    const-class v0, LX/Npd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npd;

    return-object v0
.end method

.method public static values()[LX/Npd;
    .locals 1

    sget-object v0, LX/Npd;->A01:[LX/Npd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npd;

    return-object v0
.end method
