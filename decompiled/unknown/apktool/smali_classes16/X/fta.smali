.class public final LX/fta;
.super LX/52E;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/gh0;

.field public A09:LX/Mdr;

.field public A0A:LX/Mf6;

.field public A0B:LX/4Lt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/52E;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A08()V
    .locals 3

    iget-object v0, p0, LX/fta;->A08:LX/gh0;

    iget-object v0, v0, LX/gh0;->A00:LX/h3Q;

    iget-object v0, v0, LX/h3Q;->A00:LX/gnR;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/gnR;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.settings.mesettings.profilesubheading.MeSettingsProfileSubheadingInterfaceSpec"

    const-string v0, "dispose"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, p0, LX/fta;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, LX/fta;->A0B:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    return-void
.end method
