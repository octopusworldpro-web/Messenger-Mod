.class public final LX/FR3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FR3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FR3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FR3;->A00:LX/FR3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/avv;->A00:LX/avv;

    invoke-static {p1}, LX/URh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "msgr4a"

    const-string v6, "hatch_thread_details_upgrade"

    const/16 v0, 0x9e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/jq7;->A0u:LX/jq7;

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LX/avv;->A03(Landroid/content/Context;LX/avv;LX/jq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_0
    return v9
.end method
