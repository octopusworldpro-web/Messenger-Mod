.class public final LX/LyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LyE;->$t:I

    iput-object p2, p0, LX/LyE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/LyE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    iget v0, p0, LX/LyE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/LyE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)V

    iget-object v6, p0, LX/LyE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/L3N;->A03:LX/L3N;

    :goto_0
    const/4 v7, 0x1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/L5d;->A07:LX/L5d;

    iget-object v1, v0, LX/L5d;->serverValue:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/L3N;->A02:LX/L3N;

    if-ne v3, v0, :cond_1

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x314

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x11

    :goto_1
    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v6}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v7, :cond_0

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "admin_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v2}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v3, v4}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A01(LX/L3N;Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)Z

    move-result v3

    return v3

    :cond_1
    sget-object v0, LX/L3N;->A03:LX/L3N;

    if-ne v3, v0, :cond_0

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_0
    iget-object v4, p0, LX/LyE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)V

    iget-object v6, p0, LX/LyE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/L3N;->A02:LX/L3N;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/LyE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/24x;->A03(Landroid/content/Context;Z)V

    iget-object v2, p0, LX/LyE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1m:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v2}, LX/6jv;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
