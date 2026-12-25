.class public final LX/Q7Q;
.super LX/E9r;
.source ""


# instance fields
.field public final A00:LX/178;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q7Q;->A01:LX/13X;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const-wide v0, 0x820092000802f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    move-result-object v2

    const-string v0, "DialtoneAwareExternalIntentHandler"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v3, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    new-instance v0, LX/0BH;

    invoke-direct {v0, v2, v1}, LX/0BH;-><init>(LX/0BD;LX/14z;)V

    iput-object v0, p0, LX/Q7Q;->A00:LX/178;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;
    .locals 3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-class v0, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "destination_intent"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "request_code"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "start_for_result"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public static A01(Landroid/content/Intent;LX/RLI;)Z
    .locals 7

    move-object v4, p1

    const/4 p1, 0x0

    :try_start_0
    const-string v0, "target_fragment"

    invoke-static {p0, v0}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/RLI;->A0H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/RLI;->A0H()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez v2, :cond_2

    const-string v0, "mobile_page"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v4, LX/1a1;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v4, LX/1a1;->A06:LX/1a5;

    iget-object v0, v0, LX/1a5;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;

    sget-object v0, LX/Qkt;->A01:LX/Qkt;

    invoke-virtual {v1, v0}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A01(LX/Qkt;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v6, v0}, LX/1a5;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object p0, v3

    invoke-static/range {v2 .. v8}, LX/1a1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1a1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return p1

    :cond_1
    const/4 p1, 0x1

    :cond_2
    return p1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DialtoneIntentHelper"

    const-string v0, "Could not parse the extra value, instead of crashing do not block the intent"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1
.end method


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 4

    invoke-static {p1}, LX/PlN;->A0p(Landroid/content/Context;)V

    iget-object v1, p0, LX/Q7Q;->A01:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-static {p2, v0}, LX/Q7Q;->A01(Landroid/content/Intent;LX/RLI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {p1, p2, p3, v2}, LX/Q7Q;->A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Q7Q;->A00:LX/178;

    invoke-static {p1, v1, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p3}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return v2

    :cond_0
    return v3
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    invoke-static {p1}, LX/PlN;->A0p(Landroid/content/Context;)V

    iget-object v1, p0, LX/Q7Q;->A01:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-static {p2, v0}, LX/Q7Q;->A01(Landroid/content/Intent;LX/RLI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v2, v2}, LX/Q7Q;->A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Q7Q;->A00:LX/178;

    invoke-static {p1, v1, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/PlN;->A0p(Landroid/content/Context;)V

    iget-object v1, p0, LX/Q7Q;->A01:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-static {p1, v0}, LX/Q7Q;->A01(Landroid/content/Intent;LX/RLI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v4, p1, p3, v2}, LX/Q7Q;->A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Q7Q;->A00:LX/178;

    invoke-static {v4, v1, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v2

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    goto :goto_0

    :cond_1
    return v3
.end method
