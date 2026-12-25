.class public final LX/YMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSegueBloksLogin$sendRequestToProcessClientDataAndRedirectAsyncController$refreshCallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;

.field public final synthetic A02:LX/SUA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V
    .locals 0

    iput-object p2, p0, LX/YMZ;->A01:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;

    iput-object p1, p0, LX/YMZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YMZ;->A02:LX/SUA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YMZ;->A01:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;

    iget-object v1, p0, LX/YMZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YMZ;->A02:LX/SUA;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V

    return-void
.end method
