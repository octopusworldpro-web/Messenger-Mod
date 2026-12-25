.class public final Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/13Y;

.field public A04:LX/kX5;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;)LX/LKn;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A05:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrb;

    iget-object v0, v0, LX/Lrb;->A0E:LX/LKp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LKp;->A00:LX/Li0;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/Li0;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_1
    new-instance v1, LX/LKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/LKn;->A01:Z

    iput-boolean v3, v1, LX/LKn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
