.class public final enum LX/6YF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6YF;

.field public static final enum A02:LX/6YF;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v12, LX/6YF;

    invoke-direct {v12, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/6YF;->A02:LX/6YF;

    const-string v2, "ACTION_RUNNER_NOT_FOUND"

    const/4 v1, 0x1

    new-instance v18, LX/6YF;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COMMUNITY_CHAT_NOT_LOADABLE"

    const/4 v1, 0x2

    new-instance v17, LX/6YF;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CREATE_THREAD_AS_DELETED"

    const/4 v1, 0x3

    new-instance v16, LX/6YF;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "E2EE_THREAD_NOT_IN_STORAGE"

    const/4 v0, 0x4

    new-instance v15, LX/6YF;

    invoke-direct {v15, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FORCED_FETCH_NO_PAYLOAD"

    const/4 v0, 0x5

    new-instance v14, LX/6YF;

    invoke-direct {v14, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GAP"

    const/4 v0, 0x6

    new-instance v13, LX/6YF;

    invoke-direct {v13, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LIVE_LOCATION_NOT_LOADABLE"

    const/4 v0, 0x7

    new-instance v11, LX/6YF;

    invoke-direct {v11, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LS_PLUGIN_WOULD_NOT_RUN"

    const/16 v0, 0x8

    new-instance v10, LX/6YF;

    invoke-direct {v10, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_AI_RECOVERY_FORCED_FETCH"

    const/16 v0, 0x9

    new-instance v9, LX/6YF;

    invoke-direct {v9, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_OP"

    const/16 v0, 0xa

    new-instance v8, LX/6YF;

    invoke-direct {v8, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PURGE"

    const/16 v0, 0xb

    new-instance v7, LX/6YF;

    invoke-direct {v7, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REPLACED_MESSAGE_NOT_LOADABLE"

    const/16 v0, 0xc

    new-instance v6, LX/6YF;

    invoke-direct {v6, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUPPRESSED"

    const/16 v0, 0xd

    new-instance v5, LX/6YF;

    invoke-direct {v5, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREAD_POINT_QUERY_NOT_FOR_CLIENT"

    const/16 v0, 0xe

    new-instance v4, LX/6YF;

    invoke-direct {v4, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREAD_POINT_QUERY_THREAD_NOT_LOADABLE"

    const/16 v0, 0xf

    new-instance v3, LX/6YF;

    invoke-direct {v3, v1, v0, v1}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "UNSYNCED_FOLDER"

    const/16 v1, 0x10

    new-instance v0, LX/6YF;

    invoke-direct {v0, v2, v1, v2}, LX/6YF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v17, v12

    filled-new-array/range {v17 .. v33}, [LX/6YF;

    move-result-object v1

    sput-object v1, LX/6YF;->A01:[LX/6YF;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6YF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6YF;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6YF;
    .locals 1

    const-class v0, LX/6YF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6YF;

    return-object v0
.end method

.method public static values()[LX/6YF;
    .locals 1

    sget-object v0, LX/6YF;->A01:[LX/6YF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6YF;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6YF;->serverValue:Ljava/lang/String;

    return-object v0
.end method
