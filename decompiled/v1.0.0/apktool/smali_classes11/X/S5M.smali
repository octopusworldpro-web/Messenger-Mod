.class public final LX/S5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RXd;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p4, p0, LX/S5M;->A03:LX/RXd;

    iput-object p3, p0, LX/S5M;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S5M;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/S5M;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/S5M;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/S5M;->A08:Z

    iput-boolean p9, p0, LX/S5M;->A07:Z

    iput-object p6, p0, LX/S5M;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/S5M;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/S5M;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/S5M;->A03:LX/RXd;

    iget-object v0, p0, LX/S5M;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/RXd;->A0B(Landroid/content/Context;LX/RXd;)V

    :cond_0
    iget-object v4, p0, LX/S5M;->A06:Lkotlin/jvm/functions/Function1;

    const-string v1, "save result"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to resolve backing file: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason for failure"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "error_code"

    const-string v0, "download_failed"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v3, p1

    check-cast v3, LX/QvU;

    iget-object v4, p0, LX/S5M;->A03:LX/RXd;

    iget-object v2, p0, LX/S5M;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S5M;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/S5M;->A01:Landroid/net/Uri;

    iget-object v5, p0, LX/S5M;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/S5M;->A08:Z

    iget-boolean v10, p0, LX/S5M;->A07:Z

    iget-object v6, p0, LX/S5M;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/S5M;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v10}, LX/RXd;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/QvU;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method
