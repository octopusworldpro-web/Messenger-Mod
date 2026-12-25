.class public final enum LX/EHs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHs;

.field public static final enum A02:LX/EHs;

.field public static final enum A03:LX/EHs;

.field public static final enum A04:LX/EHs;

.field public static final enum A05:LX/EHs;

.field public static final enum A06:LX/EHs;

.field public static final enum A07:LX/EHs;

.field public static final enum A08:LX/EHs;

.field public static final enum A09:LX/EHs;

.field public static final enum A0A:LX/EHs;

.field public static final enum A0B:LX/EHs;


# instance fields
.field public final actionId:S

.field public final failureReason:Ljava/lang/String;

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v13, 0x0

    const-string v11, "ACKED"

    const-string v12, "acked"

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v0, LX/EHs;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v0, LX/EHs;->A03:LX/EHs;

    const-string v11, "ECHOED"

    const-string v12, "echoed"

    const/4 v14, 0x1

    new-instance v1, LX/EHs;

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v1, LX/EHs;->A05:LX/EHs;

    const/4 v10, 0x3

    const-string v8, "timeout"

    const-string v6, "ACK_TIMEOUT"

    const-string v7, "ack_timeout"

    new-instance v2, LX/EHs;

    move-object v5, v2

    move v9, v15

    invoke-direct/range {v5 .. v10}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v2, LX/EHs;->A04:LX/EHs;

    const-string v17, "ws_disconnected"

    const-string v15, "FAILED_TRANSPORT"

    const-string v16, "failed_transport"

    new-instance v3, LX/EHs;

    move-object v14, v3

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v3, LX/EHs;->A08:LX/EHs;

    const-string v15, "NOT_SENT"

    const/16 v18, 0x4

    const-string v16, "not_sent"

    new-instance v4, LX/EHs;

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    const-string v6, "STALE"

    const/4 v9, 0x5

    const-string v7, "stale"

    new-instance v5, LX/EHs;

    invoke-direct/range {v5 .. v10}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    const-string v17, "send_expired"

    const-string v15, "EXPIRED"

    const/16 v18, 0x6

    const-string v16, "expired"

    new-instance v6, LX/EHs;

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    const-string v17, "server_error"

    const-string v15, "FAILED_SERVER"

    const/16 v18, 0x7

    const-string v16, "failed_server"

    new-instance v7, LX/EHs;

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v7, LX/EHs;->A07:LX/EHs;

    const-string v15, "FAILED_REJECTED"

    const/16 v18, 0x8

    const-string v16, "failed_rejected"

    new-instance v8, LX/EHs;

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v8, LX/EHs;->A06:LX/EHs;

    const-string v17, "attachment_upload_failed"

    const-string v15, "UPLOAD_FAILED"

    const/16 v18, 0x9

    const-string v16, "upload_failed"

    new-instance v9, LX/EHs;

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v9, LX/EHs;->A0A:LX/EHs;

    const/4 v15, 0x4

    const-string v11, "USER_STOPPED"

    const-string v12, "user_stopped"

    const/16 v14, 0xa

    new-instance v10, LX/EHs;

    invoke-direct/range {v10 .. v15}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v10, LX/EHs;->A0B:LX/EHs;

    const-string v17, "REMOVED"

    const-string v18, "removed"

    const/16 v20, 0xb

    new-instance v11, LX/EHs;

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v11, LX/EHs;->A09:LX/EHs;

    const-string v17, "ABANDONED"

    const/16 v20, 0xc

    const-string v18, "abandoned"

    new-instance v12, LX/EHs;

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, LX/EHs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v12, LX/EHs;->A02:LX/EHs;

    filled-new-array/range {v0 .. v12}, [LX/EHs;

    move-result-object v0

    sput-object v0, LX/EHs;->A01:[LX/EHs;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/EHs;->value:Ljava/lang/String;

    iput-short p5, p0, LX/EHs;->actionId:S

    iput-object p3, p0, LX/EHs;->failureReason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHs;
    .locals 1

    const-class v0, LX/EHs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHs;

    return-object v0
.end method

.method public static values()[LX/EHs;
    .locals 1

    sget-object v0, LX/EHs;->A01:[LX/EHs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHs;

    return-object v0
.end method
