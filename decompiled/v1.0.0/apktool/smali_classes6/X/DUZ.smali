.class public final LX/DUZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DUZ;->$t:I

    iput-object p2, p0, LX/DUZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DUZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/DUZ;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x93b2d48

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/DUZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/CWa;

    invoke-static {v5}, LX/CWa;->A05(LX/CWa;)LX/DQi;

    sget-object v4, LX/Cw0;->A0J:LX/Cw0;

    sget-object v3, LX/Cvz;->A01:LX/Cvz;

    const-string v1, "source"

    const-string v0, "toast"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x0

    invoke-static {v4, v3, v0, v12, v2}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, v5, LX/CWa;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v5, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x469796f0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v3, p0, LX/DUZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;

    iget-object v4, p0, LX/DUZ;->A01:Ljava/lang/String;

    sget-object v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A04:LX/Cvo;

    const-string v1, "fb://"

    const-string v0, "fubs_subscribe/"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "entrypoint_surface"

    iget-object v0, v7, LX/Cvo;->mValue:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v7, LX/Cvo;->mValue:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Cvn;->A01:LX/Cvn;

    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A00(LX/Cvn;Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    iget-object v4, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A00:Landroid/content/Context;

    invoke-static {v2, v1}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1J:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "FubsSubscribeSettingsRow#onRowClick:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    const v0, -0x1a77b6df

    goto :goto_0

    :cond_2
    iget-object v11, p0, LX/DUZ;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v13, 0x7

    new-instance v7, LX/Dmr;

    invoke-direct/range {v7 .. v13}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, 0x2720c216

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void
.end method
