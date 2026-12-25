.class public final enum Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

.field public static final enum A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-direct {v0}, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;-><init>()V

    sput-object v0, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    filled-new-array {v0}, [Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    move-result-object v1

    sput-object v1, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;->A01:[Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FACEBOOK"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;
    .locals 1

    const-class v0, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;->A01:[Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    return-object v0
.end method
