.class public final LX/3BK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3BK;->$t:I

    iput-object p1, p0, LX/3BK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/3BK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/3BK;->A00:Ljava/lang/Object;

    check-cast v2, LX/1rh;

    const/4 v1, 0x0

    invoke-static {v2}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1}, LX/1rh;->A0e(LX/1rh;Z)V

    invoke-static {v2, v1}, LX/1rh;->A0d(LX/1rh;Z)V

    return-void

    :pswitch_0
    iget-object v4, v1, LX/3BK;->A00:Ljava/lang/Object;

    check-cast v4, LX/1rh;

    invoke-static {v4}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v4, LX/1rh;->A0T:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1rh;->A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/1rh;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_3

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/1rh;->A0I:LX/1ub;

    iget-object v0, v4, LX/1rh;->A0J:LX/1ub;

    if-nez v0, :cond_2

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/1rh;->A0S:Z

    if-nez v0, :cond_1

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "defer_init"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b7001341c0L

    goto :goto_1

    :cond_1
    iget-object v3, v4, LX/1rh;->A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/1rh;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_3

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-ne v1, v0, :cond_3

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b7001441c1L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v3, v5

    :cond_4
    const/4 v7, 0x1

    iput-boolean v7, v4, LX/1rh;->A0T:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    invoke-static {v4}, LX/1rh;->A0S(LX/1rh;)V

    :cond_5
    invoke-static {v4}, LX/1rh;->A0a(LX/1rh;)V

    iget-object v6, v4, LX/1rh;->A09:LX/4uT;

    if-eqz v6, :cond_7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/4uT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-object v5, v6, LX/4uT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v6, LX/4uT;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/4uT;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/4uT;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v6, v1}, LX/4uT;->A00(LX/4uT;Z)V

    const/4 v2, 0x1

    if-eq v1, v7, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/1rh;->A0e(LX/1rh;Z)V

    if-nez v1, :cond_9

    invoke-static {v4, v2}, LX/1rh;->A0d(LX/1rh;Z)V

    :cond_9
    invoke-static {v4}, LX/1rh;->A0Z(LX/1rh;)V

    const v5, 0x14029

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0}, LX/1vq;->A02()LX/4JJ;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, LX/1w9;

    if-eqz v0, :cond_b

    check-cast v2, LX/1w9;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1w9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v2, LX/1w9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/3Gi;->A00:LX/1vq;

    iget-object v0, v2, LX/1w9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2}, LX/1vq;->A06(LX/4JJ;)V

    invoke-static {v0, v2}, LX/1w9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w9;)V

    :cond_a
    :goto_2
    iget-object v1, v4, LX/1rh;->A0A:LX/4d5;

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/4d5;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_b
    instance-of v0, v2, LX/1w6;

    if-eqz v0, :cond_c

    check-cast v2, LX/1w6;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1w6;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v2, LX/1w6;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/1w6;->A00(LX/1w6;)LX/2x2;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A06(LX/4JJ;)V

    iget-object v1, v2, LX/3Gi;->A00:LX/1vq;

    :goto_5
    invoke-virtual {v1, v2}, LX/1vq;->A0A(LX/4JJ;)Z

    goto :goto_2

    :cond_c
    instance-of v0, v2, LX/1w7;

    if-eqz v0, :cond_d

    check-cast v2, LX/1w7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v3}, LX/1w7;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_2

    :cond_d
    instance-of v0, v2, LX/1w2;

    if-eqz v0, :cond_e

    check-cast v2, LX/1w2;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1w2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v2, LX/1w2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/3Gi;->A00:LX/1vq;

    invoke-static {v2}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2}, LX/1vq;->A06(LX/4JJ;)V

    iget-object v1, v2, LX/3Gi;->A00:LX/1vq;

    invoke-static {v2}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_5

    :cond_e
    instance-of v0, v2, LX/1w3;

    if-eqz v0, :cond_f

    check-cast v2, LX/1w3;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1w3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v2, LX/1w3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1w3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/1w0;

    if-eqz v0, :cond_10

    check-cast v2, LX/1w0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1w0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v2, LX/1w0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/1w0;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_a

    invoke-static {v2, v3}, LX/1w0;->A00(LX/1w0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1WB;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v2, LX/1w4;

    if-eqz v0, :cond_a

    check-cast v2, LX/1w4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1w4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v2, LX/1w4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :pswitch_1
    iget-object v7, v1, LX/3BK;->A00:Ljava/lang/Object;

    check-cast v7, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, v7, LX/24H;->A0y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_11

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iput-object v6, v7, LX/24H;->A0y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    :cond_12
    iget-object v0, v7, LX/24H;->A0y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_13

    invoke-static {v7}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_13
    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/24H;->A0k:LX/256;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "UpdateColorScheme"

    invoke-static {v7, v1, v0, v5}, LX/24H;->A0U(LX/24H;LX/25D;Ljava/lang/String;Z)V

    iget-object v2, v7, LX/24H;->A0q:Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;

    if-eqz v2, :cond_14

    invoke-static {v7}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v1, v2, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;)V

    :cond_14
    iget-object v0, v7, LX/24H;->A0W:LX/2Ea;

    if-eqz v0, :cond_16

    iget-object v3, v7, LX/24H;->A0y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_15

    invoke-static {v7}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :cond_15
    iget-object v2, v0, LX/2Ea;->A01:LX/3G6;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    iget-object v0, v2, LX/3G6;->A0A:LX/1ut;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G6;->A0C([I)V

    :cond_16
    iget-object v0, v7, LX/24H;->A2F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2DT;

    iget-object v3, v7, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_17

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/2DT;->A01:Landroid/content/Context;

    if-eqz v0, :cond_21

    iput-object v6, v4, LX/2DT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/2DT;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/2DT;->A0F:Ljava/lang/String;

    iput-object v1, v4, LX/2DT;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/2DT;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/2DT;->A05:LX/1HM;

    invoke-static {v4, v2}, LX/2DT;->A05(LX/2DT;Z)V

    :cond_18
    iget-object v0, v4, LX/2DT;->A04:LX/1HM;

    if-nez v0, :cond_19

    iget-object v0, v4, LX/2DT;->A03:LX/1HM;

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v1, v4, LX/2DT;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/2DT;->A0D:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/2DT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2DT;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, v7, LX/24H;->A0S:LX/4JW;

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/24H;->A0C:Landroid/view/View;

    if-eqz v0, :cond_1b

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/24H;->A0J(LX/24H;)V

    invoke-static {v7}, LX/24H;->A0S(LX/24H;)V

    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-static {v7, v0}, LX/24H;->A0d(LX/24H;Z)V

    :cond_1b
    :goto_6
    iget-object v4, v7, LX/24H;->A0v:LX/8fg;

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/8fg;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iput-object v6, v4, LX/8fg;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_23

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_23

    invoke-static {v4}, LX/8fg;->A00(LX/8fg;)LX/8fv;

    move-result-object v2

    if-eqz v2, :cond_23

    iget v1, v4, LX/8fg;->A03:I

    iget v0, v4, LX/8fg;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0c(LX/1HM;II)V

    return-void

    :cond_1c
    iget-object v3, v7, LX/24H;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1b

    iget-boolean v0, v7, LX/24H;->A1R:Z

    if-eqz v0, :cond_1b

    const v1, 0xc51c

    const/16 v20, 0x0

    sget-object v11, LX/5TD;->A00:LX/5TD;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v14, LX/1Wa;

    invoke-direct {v14, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v7}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    iget-object v13, v7, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v13, :cond_1d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v12, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v15, LX/5T4;

    sget-object v16, LX/4wT;->A09:LX/4wT;

    iget-object v0, v7, LX/24H;->A2N:LX/24d;

    iget-object v9, v0, LX/24d;->A01:LX/Dvv;

    iget-object v8, v7, LX/24H;->A2h:LX/BqS;

    invoke-static {v7}, LX/24H;->A06(LX/24H;)LX/21c;

    iget-object v0, v7, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1e

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de000329edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/24H;->A06(LX/24H;)LX/21c;

    move-result-object v1

    iget-object v0, v7, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x2

    new-instance v4, LX/49c;

    invoke-direct {v4, v7, v0}, LX/49c;-><init>(Ljava/lang/Object;I)V

    :cond_20
    move-object/from16 v21, v8

    move/from16 v22, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-virtual/range {v11 .. v22}, LX/5TD;->A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;Z)LX/2rp;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :cond_21
    const-string v0, "Init must be called first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
