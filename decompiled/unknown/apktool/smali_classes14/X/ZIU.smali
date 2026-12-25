.class public final LX/ZIU;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/76e;

.field public final A06:LX/95I;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/bLM;


# direct methods
.method public constructor <init>(LX/bLM;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIU;->A05:LX/76e;

    iput-object p1, p0, LX/ZIU;->A08:LX/bLM;

    iget-object v0, p1, LX/bLM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIU;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bLM;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/ZIU;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/bLM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ZIU;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/bLM;->A01:LX/0Wk;

    iput-object v0, p0, LX/ZIU;->A01:LX/0Wk;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIU;->A06:LX/95I;

    const v0, 0x1023f

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIU;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RestrictorComposerActionMenuPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v4, p0, LX/ZIU;->A05:LX/76e;

    iget-object v2, p0, LX/ZIU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIU;->A01:LX/0Wk;

    iget-object v3, p0, LX/ZIU;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZIU;->A06:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6kS;

    invoke-static/range {v1 .. v6}, LX/9YQ;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v5, LX/6kS;

    iget-object v2, p0, LX/ZIU;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/ZIU;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/ZIU;->A03:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9YP;

    iget-object v4, p0, LX/ZIU;->A06:LX/95I;

    invoke-static/range {v1 .. v6}, LX/9YQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9YP;LX/95I;LX/6kS;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
