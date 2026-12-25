.class public final enum Lcom/facebook/xapp/applaunch/core/model/LaunchResult;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A02:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A03:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A04:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A05:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A06:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A07:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A08:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

.field public static final enum A09:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v2, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A08:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const-string v1, "CANCELLED"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A02:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const-string v1, "CONCURRENT_LAUNCH_SKIPPED"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v4, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A03:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const-string v1, "NOT_HANDLED"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v5, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A07:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const-string v1, "TIMEOUT"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v6, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A09:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const-string v1, "EXCEPTION"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v7, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A04:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const-string v1, "NOT_ELIGIBLE"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v8, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A06:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const-string v1, "INVALID_ARGUMENTS"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-direct {v9, v1, v0}, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A05:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    filled-new-array/range {v2 .. v9}, [Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A01:[Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/applaunch/core/model/LaunchResult;
    .locals 1

    const-class v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/applaunch/core/model/LaunchResult;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A01:[Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    return-object v0
.end method
