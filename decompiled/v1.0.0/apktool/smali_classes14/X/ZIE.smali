.class public final LX/ZIE;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/959;

.field public final A05:LX/961;

.field public final A06:LX/bKy;


# direct methods
.method public constructor <init>(LX/bKy;LX/c9o;LX/76e;LX/959;)V
    .locals 1

    invoke-static {p3, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIE;->A03:LX/76e;

    iput-object p2, p0, LX/ZIE;->A02:LX/c9o;

    iput-object p4, p0, LX/ZIE;->A04:LX/959;

    iput-object p1, p0, LX/ZIE;->A06:LX/bKy;

    iget-object v0, p1, LX/bKy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bKy;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZIE;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/bKy;->A02:LX/961;

    iput-object v0, p0, LX/ZIE;->A05:LX/961;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneratedStickerNuxPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/ZIE;->A03:LX/76e;

    iget-object v2, p0, LX/ZIE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIE;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/ZIE;->A05:LX/961;

    iget-object v4, p0, LX/ZIE;->A02:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_0

    check-cast v7, LX/92y;

    iget-object v0, p0, LX/ZIE;->A04:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/BEV;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/961;LX/92y;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/ZIE;->A03:LX/76e;

    iget-object v3, p0, LX/ZIE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIE;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/ZIE;->A05:LX/961;

    iget-object v0, p0, LX/ZIE;->A04:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v2, v3, v0, v4, v1}, LX/BEV;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/961;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
