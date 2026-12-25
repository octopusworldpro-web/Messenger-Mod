.class public final LX/3nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/1nG;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/3nf;->A01:LX/1nG;

    iput-object p3, p0, LX/3nf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/3nf;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/3nf;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/3nf;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v2, p0, LX/3nf;->A01:LX/1nG;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1nG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v5

    iget-object v8, p0, LX/3nf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/1nG;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/3nf;->A03:Ljava/lang/Long;

    iget-object v3, p0, LX/3nf;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v7, LX/Ik2;->A01:LX/Ik2;

    sget-object v6, LX/3Wx;->A01:LX/3Wx;

    if-eqz v4, :cond_2

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    const-string v0, "auth_failure_entrypoint"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static/range {v5 .. v11}, LX/J7c;->A00(LX/J7c;LX/3Wx;LX/Ik2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    iput-boolean v1, v2, LX/1nG;->A0Z:Z

    iget-object v4, p0, LX/3nf;->A00:Landroid/app/Activity;

    invoke-static {v2, v8}, LX/1nG;->A04(LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "log_out_reason"

    const-string/jumbo v0, "session_expired"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/1nG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "session_expired_dialog_timestamp"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/1nG;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    invoke-virtual {v0, v4, v3}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v0, LX/3z4;

    invoke-direct {v0, v4}, LX/3z4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
