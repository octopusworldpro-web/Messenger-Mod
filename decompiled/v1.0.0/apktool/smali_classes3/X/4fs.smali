.class public final LX/4fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fs;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/4fs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4fs;->A02:LX/3Ap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SocialCueSurveyInboxEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4fs;->A02:LX/3Ap;

    const v0, 0x80df

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ft;

    iget-object v0, v1, LX/4ft;->A00:LX/58k;

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/4ft;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/4fs;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4fs;->A02:LX/3Ap;

    const v0, 0x80df

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ft;

    iget-boolean v0, v2, LX/4ft;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/4ft;->A00:LX/58k;

    const/4 v0, 0x0

    iput-object v0, v2, LX/4ft;->A00:LX/58k;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/4ft;->A01:Z

    if-eqz v1, :cond_0

    sget-object v2, LX/RPU;->A01:LX/RPU;

    iget-object v4, p0, LX/4fs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/58k;->A01:Ljava/lang/String;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/58k;->A00:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/RPU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
