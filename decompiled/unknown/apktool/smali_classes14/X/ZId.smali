.class public final LX/ZId;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A05:LX/c9o;

.field public final A06:LX/76e;

.field public final A07:LX/BRS;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/bLY;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bLY;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZId;->A06:LX/76e;

    iput-object p1, p0, LX/ZId;->A05:LX/c9o;

    iput-object p3, p0, LX/ZId;->A09:LX/bLY;

    iget-object v0, p3, LX/bLY;->A03:LX/BRS;

    iput-object v0, p0, LX/ZId;->A07:LX/BRS;

    iget-object v0, p3, LX/bLY;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/ZId;->A08:Ljava/lang/String;

    iget-object v0, p3, LX/bLY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/ZId;->A00:I

    iget-object v0, p3, LX/bLY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZId;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLY;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v0, p0, LX/ZId;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p3, LX/bLY;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/ZId;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0xc119

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZId;->A03:LX/13Y;

    return-void

    :cond_0
    const/16 v0, 0xd

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HotLikeShortcutPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    iget-object v1, p0, LX/ZId;->A06:LX/76e;

    iget-object v0, p0, LX/ZId;->A03:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6qv;

    iget-object v3, p0, LX/ZId;->A07:LX/BRS;

    iget-object v5, p0, LX/ZId;->A08:Ljava/lang/String;

    iget v6, p0, LX/ZId;->A00:I

    iget-object v0, p0, LX/ZId;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v0 .. v6}, LX/9do;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/BRS;LX/6qv;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/6ts;

    if-eqz v0, :cond_0

    check-cast v5, LX/6ts;

    iget-object v4, p0, LX/ZId;->A06:LX/76e;

    iget-object v3, p0, LX/ZId;->A05:LX/c9o;

    iget-object v2, p0, LX/ZId;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, p0, LX/ZId;->A01:Landroid/graphics/drawable/Drawable;

    const-class v0, LX/925;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, LX/925;

    invoke-static/range {v1 .. v6}, LX/9do;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/ui/emoji/model/Emoji;LX/c9o;LX/76e;LX/6ts;LX/925;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
