.class public final LX/TY6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UO6;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/Dvv;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/78m;->A0g:LX/78m;

    const-string v1, "close_friends_feed_post_music"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, LX/TY6;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2c65901b

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/TY6;->A01:LX/UO6;

    iget-object v0, v0, LX/UO6;->A02:LX/Dvv;

    invoke-static {v9, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v9, v7}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c65901a

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v10, LX/TY6;->A04:LX/Dvv;

    invoke-static {v9, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v9, v6}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2c659019

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x1e3

    invoke-static {v9, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2c659018

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x9a

    invoke-static {v9, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-boolean v4, v10, LX/TY6;->A05:Z

    const/4 v15, 0x1

    if-eqz v4, :cond_0

    iget-boolean v0, v10, LX/TY6;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v22, :cond_2

    if-eqz v23, :cond_2

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const v0, -0x2c659017

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v10, LX/TY6;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/TY6;->A03:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0x9

    new-instance v0, LX/ShN;

    invoke-direct {v0, v10, v11}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9zl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x2c659016

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQA;

    invoke-direct {v0, v11, v5, v10, v3}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x2c659015

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v17, 0x6

    new-instance v0, LX/Slx;

    move/from16 v21, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x2c659014

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v9, v11, v12, v1, v0}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x2c659013

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x8

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v5, v10, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x2c659012

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQM;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move/from16 v21, v15

    invoke-direct/range {v18 .. v23}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v9, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    if-eqz v3, :cond_4

    sget-object v12, LX/TY6;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v10, LX/78n;->A07:LX/78n;

    sget-object v11, LX/6eS;->A09:LX/6eS;

    const/4 v14, 0x0

    new-instance v9, LX/Ta1;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/Ta1;-><init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V

    return-object v9

    :cond_4
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v9

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
