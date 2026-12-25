.class public final LX/V0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V0i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28331

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/V0i;->A00:LX/13Y;

    const v0, 0x283af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/V0i;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 13

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410ae0000048b5L    # 2.542172524825106E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/5nh;->A02:LX/BT3;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/V0i;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UTt;

    iget-object v1, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/UTt;->A00:LX/01u;

    invoke-virtual {v0, v1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tzu;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/UTt;->A00(LX/6sW;)LX/TuK;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/Tzu;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_4

    const-string v1, "WhatsAppPhoneNumberXmaAppearances"

    const-string v0, "Phone-number XMA call tap matched no button from its impression"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A00:LX/6sW;

    if-ne v0, p2, :cond_3

    return v2

    :cond_4
    iget-object v9, v1, LX/Tzu;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/Tzu;->A02:Z

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V0i;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UYy;

    iget-object v6, p0, LX/V0i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/Qml;->A03:LX/Qml;

    sget-object v8, LX/Tsk;->A04:LX/Tsk;

    if-eqz v1, :cond_5

    sget-object v4, LX/Tu3;->A04:LX/Tu3;

    :goto_0
    const-wide/16 v11, 0x0

    invoke-static/range {v3 .. v12}, LX/UYy;->A00(LX/TuK;LX/Tu3;LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/UYy;LX/Tsk;Ljava/lang/String;IJ)V

    return v2

    :cond_5
    sget-object v4, LX/Tu3;->A05:LX/Tu3;

    goto :goto_0
.end method
