.class public final LX/ZI3;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/bKP;


# direct methods
.method public constructor <init>(LX/bKP;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZI3;->A05:LX/bKP;

    iget-object v0, p1, LX/bKP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZI3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bKP;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZI3;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZI3;->A03:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZI3;->A04:LX/95I;

    const v0, 0x100ec

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZI3;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadDisappearingMessageNuxPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1692f672

    if-eq v1, v0, :cond_1

    const v0, 0x4edfca65

    if-eq v1, v0, :cond_2

    const v0, 0x508d84ce

    if-ne v1, v0, :cond_3

    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ZI3;->A04:LX/95I;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/95I;->A02(LX/95I;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v5, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v5, LX/6kS;

    iget-object v0, p0, LX/ZI3;->A02:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Ub;

    iget-object v2, p0, LX/ZI3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZI3;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/ZI3;->A03:LX/95I;

    iget-object v0, p0, LX/ZI3;->A04:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, LX/9Uc;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;LX/95I;LX/6kS;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ZI3;->A02:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ub;

    iget-object v3, p0, LX/ZI3;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/ZI3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZI3;->A03:LX/95I;

    iget-object v0, p0, LX/ZI3;->A04:LX/95I;

    invoke-static {v3, v2, v4, v1, v0}, LX/9Uc;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;LX/95I;LX/95I;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
