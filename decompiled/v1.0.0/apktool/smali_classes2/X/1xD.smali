.class public final LX/1xD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/1xD;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1xD;->A00:Z

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    if-eqz p1, :cond_1

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const-string/jumbo v0, "messenger_app_start_event"

    invoke-interface {p0, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "msgr_app_cold_start"

    const-string v0, "event"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    goto :goto_0
.end method
