.class public final Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/RQJ;

.field public final A02:LX/Mdr;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;->A02:LX/Mdr;

    iput-object p1, p0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40145

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/RQJ;

    invoke-direct {v0, p1, p2}, LX/RQJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;->A01:LX/RQJ;

    return-void
.end method
