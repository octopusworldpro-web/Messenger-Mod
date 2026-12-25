.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:LX/1tz;


# virtual methods
.method public final A00()LX/MDN;
    .locals 10

    const/4 v5, 0x0

    sget-object v0, LX/1qG;->A2U:LX/1qG;

    new-instance v4, LX/Lgd;

    invoke-direct {v4, v0, v5}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A05:LX/1tz;

    const-class v0, LX/6qE;

    invoke-virtual {v1, v5, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A00:Landroid/content/Context;

    const v0, 0x7f145c07

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0G:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x157b3853

    iput-wide v0, v2, LX/Ltu;->A00:J

    iput-object v4, v2, LX/Ltu;->A05:LX/Lgd;

    sget-object v7, LX/1pt;->A6M:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0xa

    invoke-static {v2, v3, p0, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method
