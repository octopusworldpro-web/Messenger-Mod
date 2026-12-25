.class public final enum LX/IiB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/IiB;

.field public static final enum A01:LX/IiB;


# instance fields
.field public final mServerValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "aloha_proxy_user_new_session"

    const-string v0, "ALOHA_PROXY_USER_NEW_SESSION"

    new-instance v4, LX/IiB;

    invoke-direct {v4, v0, v2, v1}, LX/IiB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "mobile_web_based_messenger_login_nonce"

    const-string v1, "MESSENGER_REG"

    new-instance v0, LX/IiB;

    invoke-direct {v0, v1, v3, v2}, LX/IiB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/IiB;->A01:LX/IiB;

    filled-new-array {v4, v0}, [LX/IiB;

    move-result-object v0

    sput-object v0, LX/IiB;->A00:[LX/IiB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/IiB;->mServerValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IiB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiB;

    return-object v0
.end method

.method public static values()[LX/IiB;
    .locals 1

    sget-object v0, LX/IiB;->A00:[LX/IiB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiB;

    return-object v0
.end method
