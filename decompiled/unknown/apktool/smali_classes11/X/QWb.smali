.class public final LX/QWb;
.super LX/RnU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Roster"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Q1C;

    invoke-direct {v2, p1}, LX/Q1C;-><init>(Landroid/content/Context;)V

    const-string v1, "ROSTER_TYPE_DRAWER"

    iget-object v0, v2, LX/Q1C;->A06:LX/QXP;

    check-cast v0, LX/Act;

    iput-object v1, v0, LX/Act;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/Q1C;->A07:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A01:LX/QXT;

    iput-object v1, v0, LX/QXT;->A06:Ljava/lang/String;

    return-object v2
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
