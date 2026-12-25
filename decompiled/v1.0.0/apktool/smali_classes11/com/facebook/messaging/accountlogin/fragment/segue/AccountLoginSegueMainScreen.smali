.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:LX/RHz;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/QkI;->A0E:LX/QkI;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
