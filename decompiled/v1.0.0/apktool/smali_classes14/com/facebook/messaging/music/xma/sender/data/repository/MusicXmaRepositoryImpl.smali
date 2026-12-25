.class public final Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A00:LX/13Y;

    const v0, 0x402e1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A01:LX/13Y;

    const v0, 0x402e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aEL;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    const/4 v6, 0x5

    move-object/from16 v7, p4

    instance-of v0, v7, LX/bvu;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/bvu;

    iget v0, v2, LX/bvu;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v2, LX/bvu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/bvu;->A00:I

    :goto_0
    iget-object v0, v2, LX/bvu;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v2, LX/bvu;->A00:I

    const/4 v11, 0x1

    const/4 v5, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v5, :cond_1

    goto/16 :goto_2

    :cond_0
    new-instance v2, LX/bvu;

    invoke-direct {v2, v4, v7, v6}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v2, LX/bvu;->A03:Ljava/lang/Object;

    check-cast v9, LX/aEL;

    iget-object v3, v2, LX/bvu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iput-object v3, v2, LX/bvu;->A01:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/bvu;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/bvu;->A03:Ljava/lang/Object;

    iput v11, v2, LX/bvu;->A00:I

    const v0, 0x10022

    invoke-static {v3, v11, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v2, v11}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/8qp;

    new-instance v6, LX/JIM;

    invoke-direct {v6, v10, v5}, LX/JIM;-><init>(LX/4N2;I)V

    const-string v0, "MSGR_MusicSticker"

    invoke-virtual {v7, v6, v8, v8, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/IwF;

    iget-object v6, v4, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A01:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11, v9, v0}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    iget-object v8, v9, LX/aEL;->A02:Ljava/lang/String;

    iget v7, v9, LX/aEL;->A00:I

    const/16 v23, 0x7

    new-instance v18, LX/1Jn;

    move-object/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v22

    invoke-direct/range {v18 .. v23}, LX/1Jn;-><init>(Ljava/lang/String;IIII)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v9, LX/aEL;->A01:Ljava/lang/String;

    const-string v8, "MSGR_DIRECT_MUSIC_STICKER"

    const/16 v7, 0x8

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v11, v10, v8, v7}, LX/1Jn;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "MSGR_MUSICSTICKER"

    const-string v7, "acs_project"

    invoke-virtual {v9, v7, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "params"

    invoke-virtual {v6, v9, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/Z7P;

    sget-object v15, LX/bxF;->A00:LX/bxF;

    const v16, 0x1062fb6e

    const-wide/32 v18, 0x3d3a9de0

    const/16 v17, 0x600

    const-string v11, "MsgrMusicStickerReportingDeidentifiedMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v6, v0, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v7, v6}, LX/3Fu;->A07(LX/3a4;)V

    iget-object v0, v0, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v7, v0}, LX/3Fu;->A08(LX/3Zu;)V

    iget-object v0, v4, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/music/xma/sender/data/datasource/MusicXmaDataSourceImpl;

    invoke-static {v2}, LX/bvu;->A03(LX/bvu;)V

    iput-object v12, v2, LX/bvu;->A05:Ljava/lang/Object;

    iput v5, v2, LX/bvu;->A00:I

    invoke-virtual {v0, v3, v7, v2}, Lcom/facebook/messaging/music/xma/sender/data/datasource/MusicXmaDataSourceImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Fu;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/ZzI;

    const/16 v1, 0x6a

    new-instance v5, LX/Shi;

    invoke-direct {v5, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v0, LX/ZC5;

    if-eqz v1, :cond_6

    check-cast v0, LX/ZC5;

    iget-object v0, v0, LX/ZC5;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/ZC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZC5;->A00:Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    instance-of v1, v0, LX/ZC6;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    check-cast v0, LX/ZC6;

    iget-object v2, v0, LX/ZC6;->A01:Ljava/lang/Throwable;

    iget-object v0, v0, LX/ZC6;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZC6;->A01:Ljava/lang/Throwable;

    iput-object v3, v1, LX/ZC6;->A00:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    new-instance v1, LX/ZC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZC6;->A01:Ljava/lang/Throwable;

    iput-object v0, v1, LX/ZC6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
