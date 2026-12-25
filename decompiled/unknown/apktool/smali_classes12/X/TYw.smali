.class public final LX/TYw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/9zl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A06(LX/TYw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/7ZI;)V
    .locals 2

    iget-object v1, p0, LX/TYw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/TYw;->A08:Ljava/lang/String;

    invoke-virtual {p2, v1, p1, v0}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v15

    const v1, 0x1808b

    iget-object v4, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    const v0, 0x6931e865

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v1, v14, LX/TYw;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v14, LX/TYw;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/TYw;->A07:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x2

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MZX;

    invoke-direct {v0, v14, v2}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LAW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, 0x6931e866

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v13, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6931e867

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/MZX;

    invoke-direct {v0, v11, v7}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, 0x6931e868

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v0, LX/MZX;

    invoke-direct {v0, v14, v6}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x6931e869

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/MZX;

    invoke-direct {v0, v14, v10}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/d22;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, 0x6931e86a

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    filled-new-array {v3, v0, v12, v6}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VOM;

    move-object/from16 v16, v0

    move/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/d48;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    invoke-static {}, LX/Sfx;->A0U()LX/1Yw;

    move-result-object v0

    new-instance v9, LX/VVS;

    invoke-direct/range {v9 .. v15}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/Mah;

    invoke-direct {v2, v11, v1, v10}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/VSH;

    invoke-direct {v0, v10, v14, v15, v12}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v4

    iget-object v0, v14, LX/TYw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v5}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v4, v12}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget-boolean v0, v14, LX/TYw;->A0B:Z

    invoke-virtual {v4, v0}, LX/9zn;->A2G(Z)V

    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {v4, v0}, LX/9zn;->A2A(LX/78n;)V

    iget-boolean v0, v14, LX/TYw;->A09:Z

    invoke-virtual {v4, v0}, LX/9zn;->A2F(Z)V

    iget-object v1, v14, LX/TYw;->A06:LX/9zl;

    invoke-virtual {v4, v1}, LX/9zn;->A2D(LX/9zl;)V

    invoke-virtual {v8}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    iget-wide v1, v1, LX/9zl;->A00:D

    double-to-float v0, v1

    invoke-virtual {v4, v0}, LX/9zn;->A28(F)V

    iget-boolean v0, v14, LX/TYw;->A0C:Z

    iget-object v1, v4, LX/9zn;->A01:LX/9zm;

    iput-boolean v0, v1, LX/9zm;->A0Z:Z

    invoke-static {v4, v3}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/9zm;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
