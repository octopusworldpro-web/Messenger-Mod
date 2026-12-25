.class public final LX/Jcs;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/Jcs;->$t:I

    iput-object p1, p0, LX/Jcs;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Jcs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Jcs;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/Jcs;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Jcs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Jcs;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/Jcs;->A01:Z

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/Jcs;

    invoke-direct {v1, v3, p2, v0, v2}, LX/Jcs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/Jcs;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/Jcs;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Jcs;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/Jcs;->A01:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Jcs;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/Jcs;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v1, LX/Jcs;

    invoke-direct {v1, v0, p2}, LX/Jcs;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/Jcs;->A01:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jcs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jcs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/Jcs;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Jcs;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v1, LX/GxJ;

    iget-object v6, v1, LX/GxJ;->A01:LX/JBD;

    iget-object v2, v1, LX/GxJ;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v7, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    iget-object v3, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    invoke-virtual {v1}, LX/GxJ;->A01()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A02:I

    iget-boolean v1, v0, LX/Jcs;->A01:Z

    iput v4, v0, LX/Jcs;->A00:I

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v8, v3

    move-object v11, v0

    move v12, v2

    move v13, v1

    invoke-static/range {v6 .. v14}, LX/JBD;->A00(LX/JBD;LX/Ii0;LX/Ihw;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_0
    iget-boolean v7, v0, LX/Jcs;->A01:Z

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Jcs;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_e

    iget-object v4, v0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/gmX;

    iget-object v3, v1, LX/gmX;->A01:LX/DsM;

    const/16 v2, 0x25

    new-instance v1, LX/Sgq;

    invoke-direct {v1, v4, v2}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput-boolean v7, v0, LX/Jcs;->A01:Z

    iput v6, v0, LX/Jcs;->A00:I

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Jcs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-boolean v1, v0, LX/Jcs;->A01:Z

    if-eqz v1, :cond_1

    const-string v4, "MSGR_FriendsTabSharedWithYou"

    :goto_1
    iput v6, v0, LX/Jcs;->A00:I

    invoke-static {v0, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const v0, 0x10022

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fbk;

    const/4 v0, 0x0

    new-instance v1, LX/JIM;

    invoke-direct {v1, v3, v0}, LX/JIM;-><init>(LX/4N2;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v4}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_1
    const-string v4, "FB_ReelsSharedWithYou"

    goto :goto_1

    :pswitch_2
    const-string v4, "Error generating QR hash"

    const-string v3, "QrCodeViewModel"

    iget v1, v0, LX/Jcs;->A00:I

    if-nez v1, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v5, LX/Q1t;

    iget-object v1, v5, LX/Q1t;->A06:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v6, LX/1ES;->A3w:LX/1Aa;

    const/4 v14, 0x0

    invoke-interface {v1, v6, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v5, LX/Q1t;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xd98

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v1, v5, LX/Q1t;->A06:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_3
    const/4 v9, 0x0

    :try_start_0
    const/16 v1, 0x452f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v6, v5, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v6, 0x1be

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/IBE;

    sget-object v12, LX/JjH;->A00:LX/JjH;

    const v13, -0x23cd2c8c

    const-wide v15, 0xcedf801fL

    const-string v8, "FetchOrCreateQRLinkMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6, v2}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    invoke-virtual {v7, v1, v2, v6}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JxE;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/JxE;->E3J()LX/K7V;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/K7V;->CKh()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v9

    goto :goto_4

    :goto_3
    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JxE;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/JxE;->E3J()LX/K7V;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/K7V;->BqY()LX/IjS;

    move-result-object v2

    :goto_4
    iget-boolean v0, v0, LX/Jcs;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/Q1t;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd60

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "qr_unique_id"

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_6
    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v3, v0, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-static {v3, v0, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Jcs;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/IUy;

    iget-object v1, v2, LX/IUy;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v2, LX/IUy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_9
    iget-object v6, v2, LX/IUy;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_a

    const-string v1, "threadKey"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-boolean v4, v0, LX/Jcs;->A01:Z

    iput v3, v0, LX/Jcs;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    new-instance v1, LX/VIL;

    invoke-direct {v1, v6, v7, v3, v4}, LX/VIL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;LX/4I3;Z)V

    invoke-static {v0, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :goto_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/IUy;

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    :try_start_2
    iget-boolean v1, v2, LX/IUy;->A07:Z

    goto :goto_9

    :goto_8
    iget-boolean v1, v0, LX/Jcs;->A01:Z

    iput-boolean v1, v2, LX/IUy;->A07:Z

    :goto_9
    iput-boolean v1, v2, LX/IUy;->A06:Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "OpaliteFragment"

    const-string v1, "Opalite toggle failed"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/Jcs;->A02:Ljava/lang/Object;

    check-cast v1, LX/IUy;

    iget-boolean v0, v1, LX/IUy;->A07:Z

    iput-boolean v0, v1, LX/IUy;->A06:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    goto :goto_a

    :catch_3
    move-exception v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
