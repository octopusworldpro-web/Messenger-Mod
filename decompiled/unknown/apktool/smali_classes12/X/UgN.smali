.class public final LX/UgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3KN;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/UiN;

.field public final synthetic A06:LX/TwE;

.field public final synthetic A07:Lcom/facebook/user/model/User;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/UiN;LX/TwE;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p9, p0, LX/UgN;->A09:Ljava/util/List;

    iput-object p6, p0, LX/UgN;->A06:LX/TwE;

    iput-object p2, p0, LX/UgN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/UgN;->A07:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/UgN;->A01:LX/3KN;

    iput-object p8, p0, LX/UgN;->A08:Ljava/lang/String;

    iput p10, p0, LX/UgN;->A00:I

    iput-object p5, p0, LX/UgN;->A05:LX/UiN;

    iput-object p3, p0, LX/UgN;->A03:LX/13Y;

    iput-object p4, p0, LX/UgN;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    iget-object v0, p0, LX/UgN;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URM;

    if-eqz p1, :cond_0

    iget v5, v0, LX/URM;->A00:I

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne v5, v0, :cond_0

    iget-object v0, p0, LX/UgN;->A06:LX/TwE;

    iget-object v0, v0, LX/TwE;->A00:LX/h3E;

    iget-object v0, v0, LX/h3E;->A00:LX/VbQ;

    invoke-interface {v0, v5}, LX/VbQ;->F2u(I)V

    iget-object v0, p0, LX/UgN;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVI;

    iget-object v1, p0, LX/UgN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UgN;->A07:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, LX/UgN;->A01:LX/3KN;

    iget-object v8, p0, LX/UgN;->A08:Ljava/lang/String;

    iget v4, p0, LX/UgN;->A00:I

    iget-object v7, v2, LX/UVI;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x45c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "Required value was null."

    const-string v0, "long_press_session_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/UVI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x226

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    packed-switch v5, :pswitch_data_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "item"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, p0, LX/UgN;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/UgN;->A05:LX/UiN;

    invoke-virtual {v0}, LX/UiN;->A01()V

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/16 v0, 0x36c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v1, "message"

    goto :goto_0

    :pswitch_2
    const-string v1, "audio_call"

    goto :goto_0

    :pswitch_3
    const-string v1, "video_call"

    goto :goto_0

    :pswitch_4
    const-string v1, "block_contact"

    goto :goto_0

    :pswitch_5
    const-string v1, "report_contact"

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x5ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    const-string v1, "hide_contact"

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
