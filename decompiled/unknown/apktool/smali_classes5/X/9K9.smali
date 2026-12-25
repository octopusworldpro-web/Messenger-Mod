.class public final LX/9K9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9K9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9K9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    const v0, 0x7f142c94

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9K9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/5lx;->A00:LX/5lx;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S2D;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/S2D;->A00:LX/QlV;

    :goto_0
    sget-object v0, LX/QlV;->A02:LX/QlV;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz v0, :cond_0

    const-wide v1, 0x10100a801191030L

    :goto_1
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v1, 0x10100a8011c1033L

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public FOY(LX/VcI;)V
    .locals 0

    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public Gae()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
