.class public final LX/SAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingTabbedSearchFragment$ensureNullStateLoaderStarted$nullStateLoad$1"


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/SAC;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAC;->A00:LX/Pni;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pni;->A0j:Ljava/lang/Runnable;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Pni;->A0P:LX/QjO;

    sget-object v0, LX/QjO;->A03:LX/QjO;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Sa2;->Ef4(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
