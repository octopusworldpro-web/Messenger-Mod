.class public final LX/OoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fag;


# direct methods
.method public static final A00(LX/5nh;)Z
    .locals 3

    iget-object p0, p0, LX/5nh;->A02:LX/BT3;

    instance-of v0, p0, LX/6sW;

    if-eqz v0, :cond_0

    const-string v2, "xma_web_url"

    const-string v1, "xma_open_native"

    const-string v0, "xma_external_link"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/6sW;

    iget-object v0, p0, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 10

    const/4 v3, 0x0

    move-object v5, p2

    move-object v8, p5

    invoke-static {p1, p2, p5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    sget-object v0, LX/9LS;->A0M:LX/9LS;

    move-object v6, p0

    iget-object v2, p0, LX/OoS;->A01:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    invoke-static {v0, p4, v7}, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00(LX/9LS;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    instance-of v0, v7, LX/5ne;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/5nh;

    if-eqz v0, :cond_3

    move-object v2, v7

    check-cast v2, LX/5nh;

    iget-object v0, v2, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/OoS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v3}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/OoS;->A00(LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x3015e

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/2zF;

    invoke-direct {v4, v2, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    iput-boolean v1, v9, LX/20w;->element:Z

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v3, LX/OnN;

    invoke-direct/range {v3 .. v9}, LX/OnN;-><init>(LX/13Y;LX/5n9;LX/OoS;LX/Sa7;LX/VcI;LX/20w;)V

    invoke-static {v3, v0}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_2

    const v0, 0xc2c5

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14121a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CopyMessageActionDrawerListener"

    const-string v0, "Tried to copy a message that wasn\'t a TextMessage or CopyableXMAMessage: {%s}"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    return-void
.end method
