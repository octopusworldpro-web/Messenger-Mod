.class public final enum Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

.field public static final enum A02:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

.field public static final enum A03:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

.field public static final enum A04:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

.field public static final enum A05:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "SAME_USER"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-direct {v5, v1, v0}, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A04:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    const-string v1, "OTHER_USER"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-direct {v4, v1, v0}, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A03:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    const-string v1, "NO_ACTIVE_USER"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A02:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A05:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A01:[Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;
    .locals 1

    const-class v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A01:[Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    return-object v0
.end method
