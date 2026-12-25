.class public final enum LX/5RH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5RH;

.field public static final enum A02:LX/5RH;

.field public static final enum A03:LX/5RH;

.field public static final enum A04:LX/5RH;

.field public static final enum A05:LX/5RH;

.field public static final enum A06:LX/5RH;

.field public static final enum A07:LX/5RH;

.field public static final enum A08:LX/5RH;

.field public static final enum A09:LX/5RH;

.field public static final enum A0A:LX/5RH;

.field public static final enum A0B:LX/5RH;

.field public static final enum A0C:LX/5RH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "CONNECTIVITY"

    const/4 v0, 0x0

    new-instance v2, LX/5RH;

    invoke-direct {v2, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/5RH;->A04:LX/5RH;

    const-string v1, "DISPATCH"

    const/4 v0, 0x1

    new-instance v3, LX/5RH;

    invoke-direct {v3, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/5RH;->A05:LX/5RH;

    const-string v1, "COMPLETE"

    const/4 v0, 0x2

    new-instance v4, LX/5RH;

    invoke-direct {v4, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/5RH;->A03:LX/5RH;

    const-string v1, "SUCCEED"

    const/4 v0, 0x3

    new-instance v5, LX/5RH;

    invoke-direct {v5, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/5RH;->A0C:LX/5RH;

    const-string v1, "PERSISTED_TO_EXTERNAL_TASK_QUEUE"

    const/4 v0, 0x4

    new-instance v6, LX/5RH;

    invoke-direct {v6, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/5RH;->A08:LX/5RH;

    const-string v1, "CANCEL"

    const/4 v0, 0x5

    new-instance v7, LX/5RH;

    invoke-direct {v7, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/5RH;->A02:LX/5RH;

    const-string v1, "HYDRATE_FROM_DISK"

    const/4 v0, 0x6

    new-instance v8, LX/5RH;

    invoke-direct {v8, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/5RH;->A06:LX/5RH;

    const-string v1, "PROCESSOR_RESULT_REMOVED"

    const/4 v0, 0x7

    new-instance v9, LX/5RH;

    invoke-direct {v9, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/5RH;->A0A:LX/5RH;

    const-string v1, "PROCESSOR_RESULT_DONE"

    const/16 v0, 0x8

    new-instance v10, LX/5RH;

    invoke-direct {v10, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/5RH;->A09:LX/5RH;

    const-string v1, "RETRY_BACKOFF_ELAPSED"

    const/16 v0, 0x9

    new-instance v11, LX/5RH;

    invoke-direct {v11, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/5RH;->A0B:LX/5RH;

    const-string v1, "MANUAL_RETRY"

    const/16 v0, 0xa

    new-instance v12, LX/5RH;

    invoke-direct {v12, v1, v0}, LX/5RH;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/5RH;->A07:LX/5RH;

    filled-new-array/range {v2 .. v12}, [LX/5RH;

    move-result-object v0

    sput-object v0, LX/5RH;->A01:[LX/5RH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/5RH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5RH;
    .locals 1

    const-class v0, LX/5RH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5RH;

    return-object v0
.end method

.method public static values()[LX/5RH;
    .locals 1

    sget-object v0, LX/5RH;->A01:[LX/5RH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5RH;

    return-object v0
.end method
