.class public final LX/M70;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/BwJ;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/DLZ;

.field public A05:LX/dvt;


# virtual methods
.method public F0Z(Lcom/facebook/messaging/sharedimage/SharedMedia;)V
    .locals 9

    iget-object v2, p0, LX/M70;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M70;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/M70;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v3

    sget-object v5, LX/L6q;->A1q:LX/L6q;

    const/4 v6, 0x0

    const-string v7, "thread_settings_row"

    move-object v8, v6

    invoke-virtual/range {v3 .. v8}, LX/e90;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/M70;->A02:LX/BwJ;

    const/16 v0, 0x177

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/DLZ;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
