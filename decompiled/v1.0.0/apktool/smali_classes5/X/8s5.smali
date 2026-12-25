.class public final LX/8s5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic A00:LX/AKF;


# direct methods
.method public constructor <init>(LX/AKF;)V
    .locals 0

    iput-object p1, p0, LX/8s5;->A00:LX/AKF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 2

    iget-object v1, p0, LX/8s5;->A00:LX/AKF;

    iget-object v0, v1, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/AKF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
