.class public final LX/TSY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7c65bb8c

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x28

    move-object/from16 v7, p0

    invoke-static {v11, v7, v0}, LX/Sfx;->A0r(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7c65bb8b

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, v7, LX/TSY;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v11, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UJ2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x7c65bb8a

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v3, v4, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tht;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x7c65bb89

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v10, v7, LX/TSY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/TSY;->A01:Landroid/net/Uri;

    iget-object v4, v7, LX/TSY;->A04:Ljava/lang/String;

    const/4 v2, 0x3

    filled-new-array {v10, v5, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/YXh;

    invoke-direct {v0, v7, v2}, LX/YXh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9zl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x7c65bb88

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MZX;

    invoke-direct {v0, v7, v1}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x7c65bb87

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v10, v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v8, v4, v7, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OGT;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x7c65bb86

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v7, LX/TSY;->A02:Landroidx/lifecycle/Lifecycle;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v11, v7, v5, v1, v0}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {v11, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :goto_0
    const v0, -0x7c65bb85

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_7
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v11, v2, v5, v1, v0}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v11}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/RMe;->A00:LX/Pt0;

    invoke-virtual {v2, v0}, LX/9zn;->A2C(LX/Pt0;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    iget-object v1, v2, LX/9zn;->A01:LX/9zm;

    iput-object v9, v1, LX/9zm;->A0G:LX/fR3;

    invoke-virtual {v2, v4}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v0, LX/78n;->A06:LX/78n;

    invoke-virtual {v2, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v2, v8}, LX/9zn;->A2D(LX/9zl;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/9zn;->A28(F)V

    invoke-virtual {v2, v6}, LX/9zn;->A2G(Z)V

    invoke-virtual {v2, v6}, LX/9zn;->A2F(Z)V

    iput-boolean v15, v1, LX/9zm;->A0a:Z

    iget v0, v7, LX/TSY;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/9zn;->A27()LX/9zm;

    move-result-object v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwl;

    invoke-direct {v0, v3}, LX/Uwl;-><init>(LX/UJ2;)V

    invoke-static {v2, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x2e

    new-instance v2, LX/PNs;

    invoke-direct {v2, v5, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Onl;

    invoke-direct {v0, v2}, LX/Onl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v6

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
