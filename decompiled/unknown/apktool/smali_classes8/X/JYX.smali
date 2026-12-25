.class public final LX/JYX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysLoginLifecycleManager$onAuthComplete$1"


# instance fields
.field public final synthetic A00:LX/Iy2;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Iy2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JYX;->A00:LX/Iy2;

    iput-object p2, p0, LX/JYX;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/JYX;->A00:LX/Iy2;

    iget-object v3, v0, LX/Iy2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/JYX;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, LX/Iy2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ho;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "login_callback:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/1Ho;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "login_callback"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/Iy2;->A03:Ljava/lang/String;

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
