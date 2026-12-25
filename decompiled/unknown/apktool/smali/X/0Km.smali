.class public final LX/0Km;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/StrictMode$OnVmViolationListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Km;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onVmViolation(Landroid/os/strictmode/Violation;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/0Km;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/facebook/secure/strictmodedi/StrictModeDI;->A04(Landroid/os/strictmode/Violation;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
