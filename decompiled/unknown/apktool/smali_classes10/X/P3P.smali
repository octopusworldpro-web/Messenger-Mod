.class public final LX/P3P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingTabNavGatingFragment$setupLegacyButton$1$1"


# instance fields
.field public final synthetic A00:LX/24f;


# direct methods
.method public constructor <init>(LX/24f;)V
    .locals 0

    iput-object p1, p0, LX/P3P;->A00:LX/24f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/P3P;->A00:LX/24f;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MN9;

    invoke-direct {v0, v3, v1}, LX/MN9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/9AL;

    invoke-direct {v3, v4, v2, v0}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const v2, 0x7f1408ea

    const/4 v0, 0x1

    new-instance v1, LX/OrK;

    invoke-direct {v1, v0}, LX/OrK;-><init>(I)V

    const-string v0, "upload_audio_interstitial"

    invoke-virtual {v3, v1, v0, v2}, LX/9AL;->A00(LX/PTF;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
