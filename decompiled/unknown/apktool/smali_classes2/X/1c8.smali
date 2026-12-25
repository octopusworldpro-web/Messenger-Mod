.class public final enum LX/1c8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/1c8;

.field public static final enum A01:LX/1c8;

.field public static final enum A02:LX/1c8;

.field public static final enum A03:LX/1c8;

.field public static final enum A04:LX/1c8;

.field public static final enum A05:LX/1c8;


# instance fields
.field public final balanceUpgrade:Ljava/lang/String;

.field public final logEvent:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string/jumbo v3, "zero_balance"

    const-string/jumbo v4, "zero_balance_detected"

    const-string v1, "NO_BALANCE"

    const/4 v5, 0x0

    new-instance v0, LX/1c8;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/1c8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/1c8;->A04:LX/1c8;

    const-string v4, "fb_balance"

    const-string v5, "fb_only_balance_detected"

    const-string v2, "FB_BALANCE"

    const/4 v6, 0x1

    new-instance v1, LX/1c8;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/1c8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/1c8;->A02:LX/1c8;

    const-string v5, "full_balance"

    const-string v6, "data_balance_detected"

    const-string v3, "FULL_BALANCE"

    const/4 v7, 0x2

    new-instance v2, LX/1c8;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/1c8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/1c8;->A03:LX/1c8;

    const-string v6, ""

    const-string/jumbo v7, "unknown_balance"

    const-string v4, "UNKNOWN_BALANCE"

    const/4 v8, 0x3

    new-instance v3, LX/1c8;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/1c8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/1c8;->A05:LX/1c8;

    const-string v11, "detection_disabled"

    const-string v8, "DISABLED"

    const/4 v12, 0x4

    new-instance v7, LX/1c8;

    move-object v9, v8

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/1c8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/1c8;->A01:LX/1c8;

    filled-new-array {v0, v1, v2, v3, v7}, [LX/1c8;

    move-result-object v0

    sput-object v0, LX/1c8;->A00:[LX/1c8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/1c8;->name:Ljava/lang/String;

    iput-object p3, p0, LX/1c8;->balanceUpgrade:Ljava/lang/String;

    iput-object p4, p0, LX/1c8;->logEvent:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1c8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/1c8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1c8;

    return-object v0
.end method

.method public static values()[LX/1c8;
    .locals 1

    sget-object v0, LX/1c8;->A00:[LX/1c8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1c8;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c8;->name:Ljava/lang/String;

    return-object v0
.end method
