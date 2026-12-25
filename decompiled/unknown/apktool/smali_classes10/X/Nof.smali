.class public final enum LX/Nof;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nof;

.field public static final enum A02:LX/Nof;

.field public static final enum A03:LX/Nof;

.field public static final enum A04:LX/Nof;

.field public static final enum A05:LX/Nof;

.field public static final enum A06:LX/Nof;

.field public static final enum A07:LX/Nof;

.field public static final enum A08:LX/Nof;

.field public static final enum A09:LX/Nof;

.field public static final enum A0A:LX/Nof;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "AUDIENCE_FETCH_FAILED"

    const/4 v0, 0x0

    new-instance v2, LX/Nof;

    invoke-direct {v2, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Nof;->A02:LX/Nof;

    const-string v1, "DISPATCHED"

    const/4 v0, 0x1

    new-instance v3, LX/Nof;

    invoke-direct {v3, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nof;->A03:LX/Nof;

    const-string v1, "DISPATCHED_REQUIRES_BACKGROUND_EXECUTION"

    const/4 v0, 0x2

    new-instance v4, LX/Nof;

    invoke-direct {v4, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nof;->A04:LX/Nof;

    const-string v1, "EXECUTION_FAILED"

    const/4 v0, 0x3

    new-instance v5, LX/Nof;

    invoke-direct {v5, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Nof;->A05:LX/Nof;

    const-string v1, "FEATURE_NOT_ENABLED"

    const/4 v0, 0x4

    new-instance v6, LX/Nof;

    invoke-direct {v6, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Nof;->A06:LX/Nof;

    const-string v1, "NO_AUDIENCE"

    const/4 v0, 0x5

    new-instance v7, LX/Nof;

    invoke-direct {v7, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Nof;->A07:LX/Nof;

    const-string v1, "PREPARATION_TIMED_OUT"

    const/4 v0, 0x6

    new-instance v8, LX/Nof;

    invoke-direct {v8, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Nof;->A08:LX/Nof;

    const-string v1, "PUBLISH_REJECTED"

    const/4 v0, 0x7

    new-instance v9, LX/Nof;

    invoke-direct {v9, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Nof;->A09:LX/Nof;

    const-string v1, "RECEIVE_FILE_FAILED"

    const/16 v0, 0x8

    new-instance v10, LX/Nof;

    invoke-direct {v10, v1, v0}, LX/Nof;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Nof;->A0A:LX/Nof;

    filled-new-array/range {v2 .. v10}, [LX/Nof;

    move-result-object v0

    sput-object v0, LX/Nof;->A01:[LX/Nof;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nof;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nof;
    .locals 1

    const-class v0, LX/Nof;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nof;

    return-object v0
.end method

.method public static values()[LX/Nof;
    .locals 1

    sget-object v0, LX/Nof;->A01:[LX/Nof;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nof;

    return-object v0
.end method
