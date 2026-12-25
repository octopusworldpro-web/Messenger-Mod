.class public final LX/P5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerFragment$maybeLoadXpostSettings$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;I)V
    .locals 0

    iput-object p2, p0, LX/P5N;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iput p3, p0, LX/P5N;->A00:I

    iput-object p1, p0, LX/P5N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/P5N;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget v4, p0, LX/P5N;->A00:I

    iget-object v3, p0, LX/P5N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0f:Landroid/os/Handler;

    new-instance v0, LX/P5n;

    invoke-direct {v0, v3, v5, v4, v2}, LX/P5n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;IZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
