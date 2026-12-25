.class public final LX/8xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V
    .locals 0

    iput-object p1, p0, LX/8xa;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/8xa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8xa;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 4

    iget-object v3, p0, LX/8xa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/8xa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8xa;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/gwx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/BSd;

    if-eqz v0, :cond_0

    check-cast v3, LX/BSd;

    invoke-interface {v3}, LX/BSd;->dismiss()V

    :cond_0
    return-void
.end method
