.class public final LX/XgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/706;

.field public final synthetic A02:Lcom/facebook/payments/p2m/logging/McomThreadIds;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/706;Lcom/facebook/payments/p2m/logging/McomThreadIds;)V
    .locals 0

    iput-object p2, p0, LX/XgD;->A01:LX/706;

    iput-object p1, p0, LX/XgD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/XgD;->A02:Lcom/facebook/payments/p2m/logging/McomThreadIds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/XgD;->A01:LX/706;

    invoke-static {v0}, LX/706;->A00(LX/706;)V

    iget-object v2, p0, LX/XgD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/XgD;->A02:Lcom/facebook/payments/p2m/logging/McomThreadIds;

    iget-object v0, v0, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
