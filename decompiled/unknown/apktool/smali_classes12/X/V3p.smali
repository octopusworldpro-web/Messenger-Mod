.class public final LX/V3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppIconSettingFragment$benefitsListener$1$onActiveBenefitsUpdated$1"


# instance fields
.field public final synthetic A00:LX/Tf5;


# direct methods
.method public constructor <init>(LX/Tf5;)V
    .locals 0

    iput-object p1, p0, LX/V3p;->A00:LX/Tf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V3p;->A00:LX/Tf5;

    invoke-virtual {v2}, LX/C0S;->A1x()V

    iget-boolean v0, v2, LX/Tf5;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Tf5;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Tf5;->A06:LX/13Y;

    invoke-static {v2, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Lka;->A00(Landroid/content/Context;)V

    return-void
.end method
