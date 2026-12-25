.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTOSAcceptance;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/QkI;->A0Q:LX/QkI;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QkI;->A0A:LX/QkI;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/QkI;->A03:LX/QkI;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method
