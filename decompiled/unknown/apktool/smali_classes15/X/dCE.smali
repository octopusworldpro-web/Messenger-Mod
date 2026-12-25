.class public final enum LX/dCE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCE;

.field public static final enum A02:LX/dCE;

.field public static final enum A03:LX/dCE;


# instance fields
.field public final code:I

.field public final logValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "REQUESTED"

    const/4 v4, 0x0

    const-string/jumbo v0, "requested"

    const/4 v3, 0x1

    new-instance v5, LX/dCE;

    invoke-direct {v5, v1, v4, v0, v3}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/dCE;->A02:LX/dCE;

    const-string v1, "SKIPPED_TAP_TO_LOAD"

    const-string/jumbo v0, "skipped_tap_to_load"

    const/4 v2, 0x2

    new-instance v6, LX/dCE;

    invoke-direct {v6, v1, v3, v0, v2}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "SKIPPED_LOCAL_FILE"

    const-string/jumbo v0, "skipped_local_file"

    const/4 v3, 0x3

    new-instance v7, LX/dCE;

    invoke-direct {v7, v1, v2, v0, v3}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "SKIPPED_EPHEMERAL"

    const-string/jumbo v0, "skipped_ephemeral"

    const/4 v2, 0x4

    new-instance v8, LX/dCE;

    invoke-direct {v8, v1, v3, v0, v2}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "SKIPPED_INELIGIBLE_BUILD"

    const-string/jumbo v0, "skipped_ineligible_build"

    const/4 v3, 0x5

    new-instance v9, LX/dCE;

    invoke-direct {v9, v1, v2, v0, v3}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "SKIPPED_PLAYER_PREFETCH_DISABLED"

    const-string/jumbo v0, "skipped_player_prefetch_disabled"

    const/4 v2, 0x6

    new-instance v10, LX/dCE;

    invoke-direct {v10, v1, v3, v0, v2}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "SKIPPED_OTHER"

    const-string/jumbo v0, "skipped_other"

    const/4 v3, 0x7

    new-instance v11, LX/dCE;

    invoke-direct {v11, v1, v2, v0, v3}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "SKIPPED_SEMI_FREE"

    const-string/jumbo v0, "skipped_semi_free"

    const/16 v2, 0x8

    new-instance v12, LX/dCE;

    invoke-direct {v12, v1, v3, v0, v2}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const-string/jumbo v0, "unknown"

    new-instance v13, LX/dCE;

    invoke-direct {v13, v1, v2, v0, v4}, LX/dCE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/dCE;->A03:LX/dCE;

    filled-new-array/range {v5 .. v13}, [LX/dCE;

    move-result-object v0

    sput-object v0, LX/dCE;->A01:[LX/dCE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCE;->logValue:Ljava/lang/String;

    iput p4, p0, LX/dCE;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCE;
    .locals 1

    const-class v0, LX/dCE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCE;

    return-object v0
.end method

.method public static values()[LX/dCE;
    .locals 1

    sget-object v0, LX/dCE;->A01:[LX/dCE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCE;

    return-object v0
.end method
