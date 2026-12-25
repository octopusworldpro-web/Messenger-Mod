.class public final LX/VFC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialMessengerCreationRedirectDialogFragment$onDismiss$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/2x2;

.field public final synthetic A04:LX/4Ln;

.field public final synthetic A05:LX/VaY;

.field public final synthetic A06:LX/ihi;

.field public final synthetic A07:LX/gVz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;LX/4Ln;LX/VaY;LX/ihi;LX/gVz;)V
    .locals 0

    iput-object p1, p0, LX/VFC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/VFC;->A01:LX/0Wk;

    iput-object p3, p0, LX/VFC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/VFC;->A03:LX/2x2;

    iput-object p7, p0, LX/VFC;->A06:LX/ihi;

    iput-object p6, p0, LX/VFC;->A05:LX/VaY;

    iput-object p5, p0, LX/VFC;->A04:LX/4Ln;

    iput-object p8, p0, LX/VFC;->A07:LX/gVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/VFC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VFC;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/VFC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VFC;->A03:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-object v7, p0, LX/VFC;->A06:LX/ihi;

    iget-object v8, p0, LX/VFC;->A05:LX/VaY;

    iget-object v5, p0, LX/VFC;->A04:LX/4Ln;

    iget-object v6, p0, LX/VFC;->A07:LX/gVz;

    const/4 v3, 0x6

    new-instance v2, LX/SsV;

    invoke-direct/range {v2 .. v8}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/UZE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    invoke-interface {v8, v7, v0}, LX/VaY;->Axl(LX/ihi;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/VFC;->A06:LX/ihi;

    if-eqz v1, :cond_0

    check-cast v1, LX/Usr;

    iget-object v0, v1, LX/Usr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
