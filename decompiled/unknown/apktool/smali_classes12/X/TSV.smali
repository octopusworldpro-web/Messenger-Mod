.class public final LX/TSV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x743562d3

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xd0

    invoke-static {p1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v0

    const v2, 0x743562d4

    invoke-virtual {p1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x24

    invoke-static {p1, p0, v2}, LX/Sfx;->A0r(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x743562d5

    invoke-virtual {p1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x25

    invoke-static {p1, p0, v2}, LX/Sfx;->A0r(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x743562d6

    invoke-virtual {p1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v7, p0, LX/TSV;->A01:Landroid/net/Uri;

    const/4 v2, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xd1

    invoke-static {p1, v5, v4}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UIj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v4, 0x743562d7

    invoke-virtual {p1, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v6, p0, LX/TSV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xd

    new-instance v4, LX/VQ0;

    invoke-direct {v4, p0, v0, v1, v5}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p1, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9zl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x743562d8

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x16

    new-instance v0, LX/MnW;

    invoke-direct {v0, p0, v4, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OGP;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x743562d9

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v12, v10, v9, v11}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0xe

    new-instance v7, LX/VOM;

    invoke-direct/range {v7 .. v12}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Thu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x743562da

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v0, p0, LX/TSV;->A06:LX/Dvv;

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/MrM;

    invoke-direct {v0, v10, p0, v5, v1}, LX/MrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, v8}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x743562db

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v0, p0, LX/TSV;->A02:Landroidx/lifecycle/Lifecycle;

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p1, p0, v10, v1, v0}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {p1, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :cond_0
    const v0, 0x743562dc

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p1, v5, v10, v1, v0}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {p1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/UTi;->A01:LX/Pt0;

    invoke-virtual {v5, v0}, LX/9zn;->A2C(LX/Pt0;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v5, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    iget-object v1, v5, LX/9zn;->A01:LX/9zm;

    iput-object v7, v1, LX/9zm;->A0G:LX/fR3;

    sget-object v0, LX/UTi;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v5, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v0, LX/78n;->A06:LX/78n;

    invoke-virtual {v5, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v5, v4}, LX/9zn;->A2D(LX/9zl;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/9zn;->A28(F)V

    invoke-virtual {v5, v2}, LX/9zn;->A2G(Z)V

    invoke-virtual {v5, v2}, LX/9zn;->A2F(Z)V

    iput-boolean v3, v1, LX/9zm;->A0a:Z

    iget v0, p0, LX/TSV;->A00:F

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v5}, LX/9zn;->A27()LX/9zm;

    move-result-object v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwk;

    invoke-direct {v0, v12}, LX/Uwk;-><init>(LX/UIj;)V

    invoke-static {v2, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
