.class public final enum LX/gXu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXu;

.field public static final enum A02:LX/gXu;

.field public static final enum A03:LX/gXu;

.field public static final enum A04:LX/gXu;

.field public static final enum A05:LX/gXu;

.field public static final enum A06:LX/gXu;

.field public static final enum A07:LX/gXu;

.field public static final enum A08:LX/gXu;

.field public static final enum A09:LX/gXu;

.field public static final enum A0A:LX/gXu;


# instance fields
.field public final critical:Z

.field public final errorCategory:Ljava/lang/String;

.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "FINAL_STATUSES_PUBLICATION"

    const-string v3, "final_self_statuses_publication_failed"

    const-string v4, "Publishing the final self-status projection failed"

    const/4 v2, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/gXu;

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/gXu;->A04:LX/gXu;

    const-string v5, "The projected latest self status has an invalid cache identity"

    const/4 v3, 0x1

    const-string v2, "INVALID_LATEST_STATUS_IDENTITY"

    const-string v4, "invalid_latest_self_status_identity"

    new-instance v1, LX/gXu;

    move v6, v3

    invoke-direct/range {v1 .. v6}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, LX/gXu;->A05:LX/gXu;

    const-string v5, "LATEST_STATUS_PUBLICATION"

    const-string v7, "latest_self_status_publication_failed"

    const-string v8, "Reconciling the latest self status with the Notes cache failed"

    const/4 v6, 0x2

    new-instance v2, LX/gXu;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/gXu;->A06:LX/gXu;

    const-string v5, "TERMINAL_CREATION_EFFECT"

    const-string/jumbo v7, "terminal_status_creation_effect_failed"

    const-string v8, "Dispatching a terminal status creation effect failed"

    const/4 v6, 0x3

    new-instance v3, LX/gXu;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/gXu;->A09:LX/gXu;

    const-string v5, "TERMINAL_DELETION_EFFECT"

    const-string/jumbo v7, "terminal_status_deletion_effect_failed"

    const-string v8, "Dispatching a terminal status deletion effect failed"

    const/4 v6, 0x4

    new-instance v4, LX/gXu;

    invoke-direct/range {v4 .. v9}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/gXu;->A0A:LX/gXu;

    const-string v11, "FAILED_OR_CANCELED_CREATION_CLEANUP"

    const-string/jumbo v13, "terminal_status_creation_cleanup_failed"

    const-string v14, "Deleting failed or canceled status creation records failed"

    const/4 v12, 0x5

    new-instance v5, LX/gXu;

    move-object v10, v5

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/gXu;->A03:LX/gXu;

    const-string v11, "COMPLETED_CREATION_CLEANUP"

    const-string v13, "completed_status_creation_cleanup_failed"

    const-string v14, "Deleting completed status creation records failed"

    const/4 v12, 0x6

    new-instance v6, LX/gXu;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/gXu;->A02:LX/gXu;

    const-string v11, "MUTATION_COMPLETION_REFRESH"

    const-string/jumbo v13, "status_mutation_completion_refresh_failed"

    const-string v14, "Refreshing statuses after mutation completion failed"

    const/4 v12, 0x7

    new-instance v7, LX/gXu;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/gXu;->A07:LX/gXu;

    const-string v11, "SELF_USER_FETCH"

    const/16 v12, 0x8

    const-string/jumbo v13, "self_user_fetch_for_status_projection_failed"

    const-string v14, "Fetching the self user for status projection failed"

    new-instance v8, LX/gXu;

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/gXu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/gXu;->A08:LX/gXu;

    filled-new-array/range {v0 .. v8}, [LX/gXu;

    move-result-object v0

    sput-object v0, LX/gXu;->A01:[LX/gXu;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXu;->errorCategory:Ljava/lang/String;

    iput-object p4, p0, LX/gXu;->message:Ljava/lang/String;

    iput-boolean p5, p0, LX/gXu;->critical:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXu;
    .locals 1

    const-class v0, LX/gXu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXu;

    return-object v0
.end method

.method public static values()[LX/gXu;
    .locals 1

    sget-object v0, LX/gXu;->A01:[LX/gXu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXu;

    return-object v0
.end method
