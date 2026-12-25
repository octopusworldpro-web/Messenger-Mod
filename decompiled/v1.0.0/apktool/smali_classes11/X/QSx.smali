.class public final LX/QSx;
.super LX/1U5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "HaloRosterMount"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Q1C;

    invoke-direct {v2, p1}, LX/Q1C;-><init>(Landroid/content/Context;)V

    const-string v1, "ROSTER_TYPE_HALO_DRAWER"

    iget-object v0, v2, LX/Q1C;->A06:LX/QXP;

    check-cast v0, LX/Act;

    iput-object v1, v0, LX/Act;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/Q1C;->A07:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A01:LX/QXT;

    iput-object v1, v0, LX/QXT;->A06:Ljava/lang/String;

    return-object v2
.end method
