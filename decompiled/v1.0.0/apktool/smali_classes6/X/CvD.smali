.class public final enum LX/CvD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvD;

.field public static final enum A02:LX/CvD;

.field public static final enum A03:LX/CvD;

.field public static final enum A04:LX/CvD;

.field public static final enum A05:LX/CvD;

.field public static final enum A06:LX/CvD;

.field public static final enum A07:LX/CvD;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v12, LX/CvD;

    invoke-direct {v12, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/CvD;->A07:LX/CvD;

    const-string v2, "ADMINS"

    const/4 v1, 0x1

    new-instance v18, LX/CvD;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AI"

    const/4 v0, 0x2

    new-instance v13, LX/CvD;

    invoke-direct {v13, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/CvD;->A02:LX/CvD;

    const-string v1, "AI_IMAGE"

    const/4 v0, 0x3

    new-instance v11, LX/CvD;

    invoke-direct {v11, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/CvD;->A03:LX/CvD;

    const-string v2, "ANONYMOUS"

    const/4 v1, 0x4

    new-instance v17, LX/CvD;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "BUSINESS_CALL"

    const/4 v1, 0x5

    new-instance v16, LX/CvD;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "COMMUNITY_AI"

    const/4 v0, 0x6

    new-instance v15, LX/CvD;

    invoke-direct {v15, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "COMMUNITY_CHANNEL"

    const/4 v0, 0x7

    new-instance v14, LX/CvD;

    invoke-direct {v14, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CUSTOM"

    const/16 v0, 0x8

    new-instance v10, LX/CvD;

    invoke-direct {v10, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/16 v0, 0x9

    new-instance v9, LX/CvD;

    invoke-direct {v9, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POLL"

    const/16 v0, 0xa

    new-instance v8, LX/CvD;

    invoke-direct {v8, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROFILE"

    const/16 v0, 0xb

    new-instance v7, LX/CvD;

    invoke-direct {v7, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/CvD;->A04:LX/CvD;

    const-string v1, "SILENT"

    const/16 v0, 0xc

    new-instance v6, LX/CvD;

    invoke-direct {v6, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/CvD;->A05:LX/CvD;

    const-string v1, "SUMMARY"

    const/16 v0, 0xd

    new-instance v5, LX/CvD;

    invoke-direct {v5, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREAD"

    const/16 v0, 0xe

    new-instance v4, LX/CvD;

    invoke-direct {v4, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/CvD;->A06:LX/CvD;

    const-string v1, "THREAD_ACTIVE"

    const/16 v0, 0xf

    new-instance v3, LX/CvD;

    invoke-direct {v3, v1, v0, v1}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "THREAD_SHOUT"

    const/16 v1, 0x10

    new-instance v0, LX/CvD;

    invoke-direct {v0, v2, v1, v2}, LX/CvD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v17, v12

    filled-new-array/range {v17 .. v33}, [LX/CvD;

    move-result-object v0

    sput-object v0, LX/CvD;->A01:[LX/CvD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/CvD;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvD;
    .locals 1

    const-class v0, LX/CvD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvD;

    return-object v0
.end method

.method public static values()[LX/CvD;
    .locals 1

    sget-object v0, LX/CvD;->A01:[LX/CvD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvD;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/CvD;->serverValue:Ljava/lang/String;

    return-object v0
.end method
