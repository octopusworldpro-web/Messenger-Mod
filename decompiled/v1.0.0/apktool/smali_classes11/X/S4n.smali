.class public final LX/S4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/S4n;->$t:I

    iput-boolean p4, p0, LX/S4n;->A02:Z

    iput-object p3, p0, LX/S4n;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/S4n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/S4n;->$t:I

    packed-switch v0, :pswitch_data_0

    const-class v1, LX/RWE;

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/S4n;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWE;

    iget-object v0, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RWE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RWE;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/S4n;->A02:Z

    iget-object v5, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v5, LX/RWb;

    iget-object v1, v5, LX/RWb;->A09:LX/SaO;

    if-eqz v0, :cond_1

    const v0, 0x7f144645

    invoke-interface {v1, v0}, LX/SaO;->FQX(I)V

    invoke-static {v5}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v4

    iget-object v3, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A1o:LX/Qlw;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f1429af

    invoke-interface {v1, v0}, LX/SaO;->FQX(I)V

    invoke-static {v5}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v4

    iget-object v3, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A22:LX/Qlw;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x537

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to save file"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v1, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/S4n;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/QWH;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/S4n;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/S4n;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWE;

    iget-object v0, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RWE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RWE;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v4, LX/RWb;

    iget-object v2, v4, LX/RWb;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_4

    iget-boolean v1, p0, LX/S4n;->A02:Z

    iget-object v3, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/SH1;

    invoke-direct {v0, v3, v4, p1, v1}, LX/SH1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWb;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-nez v1, :cond_1

    invoke-static {v4}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v2

    sget-object v1, LX/Qlw;->A23:LX/Qlw;

    iget-object v0, v4, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    iget-object v1, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, p0, LX/S4n;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/eQG;->A0C(Landroid/net/Uri;LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v2, LX/RWE;

    invoke-static {p1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v2}, LX/RWE;->A00(LX/GkY;LX/RWE;)LX/6hA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/RWE;->A02(LX/6hA;LX/RWE;Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    if-nez p1, :cond_3

    iget-object p1, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    iget-boolean v0, p0, LX/S4n;->A02:Z

    invoke-virtual {v1, p1, v0}, LX/QWH;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/S4n;->A02:Z

    iget-object v5, p0, LX/S4n;->A01:Ljava/lang/Object;

    check-cast v5, LX/RWb;

    const-string v4, "empty token"

    invoke-static {v5}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v3

    iget-object v2, p0, LX/S4n;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    sget-object v1, LX/Qlw;->A1o:LX/Qlw;

    iget-object v0, v5, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/RWb;->A09:LX/SaO;

    const v0, 0x7f144645

    :goto_0
    invoke-interface {v1, v0}, LX/SaO;->FQX(I)V

    return-void

    :cond_6
    sget-object v1, LX/Qlw;->A22:LX/Qlw;

    iget-object v0, v5, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/RWb;->A09:LX/SaO;

    const v0, 0x7f1429af

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
