.class public final Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LfM;

.field public A01:LX/Lg4;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A02:LX/13Y;

    const v0, 0x201f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A03:LX/13Y;

    return-void
.end method
