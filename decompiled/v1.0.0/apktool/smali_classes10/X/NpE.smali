.class public final enum LX/NpE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpE;

.field public static final enum A02:LX/NpE;

.field public static final enum A03:LX/NpE;

.field public static final enum A04:LX/NpE;

.field public static final enum A05:LX/NpE;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "success"

    const-string v0, "SUCCESS"

    new-instance v6, LX/NpE;

    invoke-direct {v6, v0, v2, v1}, LX/NpE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpE;->A04:LX/NpE;

    const/4 v2, 0x1

    const-string v1, "success_after_retry"

    const-string v0, "SUCCESS_AFTER_RETRY"

    new-instance v5, LX/NpE;

    invoke-direct {v5, v0, v2, v1}, LX/NpE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpE;->A05:LX/NpE;

    const/4 v2, 0x2

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v4, LX/NpE;

    invoke-direct {v4, v0, v2, v1}, LX/NpE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpE;->A03:LX/NpE;

    const/4 v3, 0x3

    const-string v2, "cancelled"

    const-string v1, "CANCELLED"

    new-instance v0, LX/NpE;

    invoke-direct {v0, v1, v3, v2}, LX/NpE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/NpE;->A02:LX/NpE;

    filled-new-array {v6, v5, v4, v0}, [LX/NpE;

    move-result-object v0

    sput-object v0, LX/NpE;->A01:[LX/NpE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpE;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpE;
    .locals 1

    const-class v0, LX/NpE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpE;

    return-object v0
.end method

.method public static values()[LX/NpE;
    .locals 1

    sget-object v0, LX/NpE;->A01:[LX/NpE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpE;

    return-object v0
.end method
