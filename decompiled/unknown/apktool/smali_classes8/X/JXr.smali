.class public final LX/JXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoCompressionOverlayController$maybeStart$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7K5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7K5;)V
    .locals 0

    iput-object p2, p0, LX/JXr;->A01:LX/7K5;

    iput-object p1, p0, LX/JXr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JXr;->A01:LX/7K5;

    iget-object v0, p0, LX/JXr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/7K5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v1, "PhotoCompressionOverlayController.maybeStart"

    const v0, -0x4c5fde13

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, v2, LX/7K5;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/7K5;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/7K5;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/7K5;->A01()V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/7K5;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0x7d954b1f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2e843f05

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
