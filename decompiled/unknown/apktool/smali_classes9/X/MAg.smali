.class public final LX/MAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/LhM;

.field public final synthetic A04:LX/1Cr;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LhM;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/MAg;->A03:LX/LhM;

    iput-object p1, p0, LX/MAg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MAg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MAg;->A04:LX/1Cr;

    iput-object p6, p0, LX/MAg;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/MAg;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/MAg;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MAg;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 0

    return-void
.end method

.method public F4k()V
    .locals 6

    iget-object v0, p0, LX/MAg;->A03:LX/LhM;

    iget-object v0, v0, LX/LhM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ltn;

    iget-object v1, p0, LX/MAg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MAg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/MAg;->A04:LX/1Cr;

    const/16 v5, 0x8

    iget-object v4, p0, LX/MAg;->A06:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/Ltn;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;I)V

    return-void
.end method

.method public F4l()V
    .locals 4

    iget-object v0, p0, LX/MAg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yT;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    const-string v1, "Message request failed to delete."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6yT;->A03(LX/LsQ;)V

    return-void
.end method

.method public F4s()V
    .locals 11

    const v0, 0x102d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9dk;

    sget-object v0, LX/6yc;->A07:LX/6yc;

    invoke-virtual {v1, v0}, LX/9dk;->A02(LX/6yc;)V

    iget-object v3, p0, LX/MAg;->A03:LX/LhM;

    iget-object v0, v3, LX/LhM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lms;

    iget-object v7, p0, LX/MAg;->A04:LX/1Cr;

    iget-object v5, p0, LX/MAg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/MAg;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/MAg;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x420

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/Lms;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lms;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v7, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v0, "folder_name"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/GwB;->A09:LX/GwB;

    const/16 v0, 0x72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v3, LX/LhM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget-object v1, p0, LX/MAg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MessageRequestsActionHelper"

    invoke-virtual {v2, v4, v1, v5, v0}, LX/39b;->A07(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v3, LX/LhM;->A00:LX/Mf5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mf5;->F4s()V

    :cond_1
    return-void
.end method
