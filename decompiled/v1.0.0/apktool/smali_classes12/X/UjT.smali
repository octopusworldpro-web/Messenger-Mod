.class public final synthetic LX/UjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/5lp;

.field public final synthetic A01:LX/5kv;


# direct methods
.method public synthetic constructor <init>(LX/5lp;LX/5kv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UjT;->A01:LX/5kv;

    iput-object p1, p0, LX/UjT;->A00:LX/5lp;

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/UjT;->A01:LX/5kv;

    iget-object v3, p0, LX/UjT;->A00:LX/5lp;

    const-string v0, "server_notif_end"

    invoke-virtual {v3, v0}, LX/5lp;->A01(Ljava/lang/String;)V

    const-string v2, "ZeroBalanceResultForBasicModeServerActionsController"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/5lp;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/5kv;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const/16 v0, 0x170

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
