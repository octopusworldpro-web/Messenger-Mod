.class public final LX/42o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BulkArchiveConfirmationController$show$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 0

    iput-object p1, p0, LX/42o;->A01:Landroid/view/View;

    iput-object p2, p0, LX/42o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/42o;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/42o;->A01:Landroid/view/View;

    iget-object v2, p0, LX/42o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, p0, LX/42o;->A00:I

    new-instance v0, LX/DjX;

    invoke-direct {v0, v3, v2, v1}, LX/DjX;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
