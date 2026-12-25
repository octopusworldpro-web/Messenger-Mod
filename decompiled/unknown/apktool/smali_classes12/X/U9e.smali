.class public final LX/U9e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/VZt;

.field public A03:LX/U0w;

.field public A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public A00()V
    .locals 12

    iget-object v5, p0, LX/U9e;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v5, :cond_1

    sget-object v4, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v3, p0, LX/U9e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v2, v9, v0}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/U9e;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-wide v0, v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v10}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    iget-object v8, p0, LX/U9e;->A03:LX/U0w;

    if-eqz v8, :cond_0

    iget-wide v6, v8, LX/U0w;->A00:J

    iget-wide v4, v8, LX/U0w;->A01:J

    add-long v2, v6, v4

    int-to-long v0, v10

    sub-long/2addr v2, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_2

    iget-object v0, v8, LX/U0w;->A02:LX/VZt;

    invoke-interface {v0, v6, v7, v4, v5}, LX/VZt;->GBc(JJ)V

    :cond_0
    :goto_0
    iput-object v9, p0, LX/U9e;->A06:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/U0w;->A03:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, v8, LX/U0w;->A03:Ljava/util/Timer;

    new-instance v0, LX/VGx;

    invoke-direct {v0, v8}, LX/VGx;-><init>(LX/U0w;)V

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0
.end method

.method public A01()V
    .locals 3

    iget-object v0, p0, LX/U9e;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/U9e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/U9e;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/U9e;->A03:LX/U0w;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/U0w;->A03:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    iput-object v2, v1, LX/U0w;->A03:Ljava/util/Timer;

    :cond_2
    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V
    .locals 23

    const/4 v15, 0x1

    const/4 v11, 0x0

    move-object/from16 v3, p0

    iput-object v11, v3, LX/U9e;->A06:Ljava/lang/Integer;

    iget-object v10, v3, LX/U9e;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    if-eqz v10, :cond_5

    iget-wide v4, v10, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-wide v0, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    cmp-long v9, v4, v0

    if-eqz v9, :cond_4

    iget-object v0, v10, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v4, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/U9e;->A01()V

    sget-object v16, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-wide v0, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x7530

    const-string v21, ""

    move-object/from16 v18, v11

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v16 .. v22}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/9zl;

    move-result-object v13

    iget-object v12, v3, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v10, LX/78n;->A08:LX/78n;

    new-instance v9, LX/Ta1;

    move-object v14, v11

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/Ta1;-><init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V

    iget-object v1, v3, LX/U9e;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v9}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v1, v3, LX/U9e;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v17, 0x2

    new-instance v0, LX/VHn;

    move-object v12, v0

    move-object v13, v8

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v11

    move-wide/from16 v18, v6

    invoke-direct/range {v12 .. v19}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_1
    iput-object v2, v3, LX/U9e;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    new-instance v0, LX/UqI;

    invoke-direct {v0, v8, v3, v2}, LX/UqI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U9e;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V

    iput-object v0, v3, LX/U9e;->A02:LX/VZt;

    iget-object v1, v3, LX/U9e;->A03:LX/U0w;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/U0w;->A03:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iput-object v11, v1, LX/U0w;->A03:Ljava/util/Timer;

    :cond_1
    if-eqz p7, :cond_6

    iget-object v0, v3, LX/U9e;->A02:LX/VZt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U0w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/U0w;->A02:LX/VZt;

    iput-wide v6, v2, LX/U0w;->A00:J

    move-wide/from16 v4, p5

    iput-wide v4, v2, LX/U0w;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/U9e;->A03:LX/U0w;

    iget-object v0, v2, LX/U0w;->A03:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, v2, LX/U0w;->A03:Ljava/util/Timer;

    new-instance v0, LX/VGx;

    invoke-direct {v0, v2}, LX/VGx;-><init>(LX/U0w;)V

    invoke-virtual {v1, v0, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_3
    long-to-int v4, v6

    iget-object v1, v3, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v8, v1, v0, v4}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-wide v0, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    long-to-int v1, v6

    iget-object v0, v3, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v8, v0, v4, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/U9e;->A00()V

    goto :goto_1

    :cond_5
    move-object v0, v11

    goto/16 :goto_0

    :cond_6
    iput-object v11, v3, LX/U9e;->A03:LX/U0w;

    return-void
.end method
