.class public final LX/VT8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $data:LX/U8r;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isAuthorActiveNow:Z

.field public final synthetic $selfPostMetadata:LX/OUE;

.field public final synthetic $storyRingColor:I

.field public final synthetic $useMdsActiveNowBadge:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OUE;LX/U8r;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZZ)V
    .locals 1

    iput-object p3, p0, LX/VT8;->$data:LX/U8r;

    iput-boolean p6, p0, LX/VT8;->$useMdsActiveNowBadge:Z

    iput-boolean p7, p0, LX/VT8;->$isAuthorActiveNow:Z

    iput-object p4, p0, LX/VT8;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/VT8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/VT8;->$storyRingColor:I

    iput-object p2, p0, LX/VT8;->$selfPostMetadata:LX/OUE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/VT8;->$data:LX/U8r;

    iget-object v0, v1, LX/U8r;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v17

    iget-object v2, v1, LX/U8r;->A08:Ljava/lang/String;

    sget-object v11, LX/2uG;->A0B:LX/2uH;

    iget-object v0, v1, LX/U8r;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/UWx;->A02(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v18

    iget-boolean v0, v4, LX/VT8;->$useMdsActiveNowBadge:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/VT8;->$isAuthorActiveNow:Z

    if-eqz v0, :cond_2

    sget-object v13, LX/2ra;->A03:LX/2ra;

    :goto_0
    iget-object v1, v4, LX/VT8;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v4, LX/VT8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v4, LX/VT8;->$storyRingColor:I

    const/4 v8, 0x0

    const-string v22, "close_friends_feed_stories_card"

    sget-object v15, LX/2uI;->A05:LX/2uI;

    sget-object v14, LX/2ra;->A09:LX/2ra;

    new-instance v6, LX/3Kz;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move/from16 v24, v0

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v27}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    iget-object v5, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v3, v8, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, LX/VT8;->$selfPostMetadata:LX/OUE;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/VT8;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/TW0;

    invoke-direct {v0, v2, v1}, LX/TW0;-><init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v3, v8, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-boolean v0, v4, LX/VT8;->$useMdsActiveNowBadge:Z

    if-nez v0, :cond_1

    iget-boolean v2, v4, LX/VT8;->$isAuthorActiveNow:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TVb;

    invoke-direct {v0, v1, v2}, LX/TVb;-><init>(LX/1Yw;Z)V

    invoke-static {v0, v3, v8, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v13, LX/2ra;->A09:LX/2ra;

    goto :goto_0
.end method
