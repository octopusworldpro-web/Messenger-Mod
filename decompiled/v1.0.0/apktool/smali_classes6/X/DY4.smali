.class public final LX/DY4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbe;


# instance fields
.field public final synthetic A00:LX/6xx;


# direct methods
.method public constructor <init>(LX/6xx;)V
    .locals 0

    iput-object p1, p0, LX/DY4;->A00:LX/6xx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fcx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, LX/DY4;->A00:LX/6xx;

    iget-object v0, v1, LX/6xx;->A08:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/6xx;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/6xx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x63c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_skin_tone_picker_save"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "picker_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "picker_location"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_skin_tone"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public Fee(Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/DY4;->A00:LX/6xx;

    iget-object v0, v1, LX/6xx;->A08:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/6xx;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/6xx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_skin_tone_picker_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "nav_source"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "picker_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
