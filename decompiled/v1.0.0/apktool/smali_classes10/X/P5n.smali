.class public final LX/P5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerFragment$maybeLoadXpostSettings$onSettingsRead$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;IZ)V
    .locals 0

    iput p3, p0, LX/P5n;->A00:I

    iput-object p2, p0, LX/P5n;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iput-object p1, p0, LX/P5n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/P5n;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/P5n;->A00:I

    iget-object v2, p0, LX/P5n;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/P5n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/P5n;->A03:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A16:Z

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eQG;->A0w()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A27()V

    return-void
.end method
