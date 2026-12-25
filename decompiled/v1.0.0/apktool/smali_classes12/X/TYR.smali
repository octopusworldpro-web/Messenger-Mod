.class public final LX/TYR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/7Wq;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7Wq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v0, 0x7530

    const/4 v2, 0x1

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TYR;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/TYR;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/TYR;->A06:Ljava/lang/String;

    iput-wide p7, p0, LX/TYR;->A01:J

    iput-wide v0, p0, LX/TYR;->A00:J

    iput-object p2, p0, LX/TYR;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-boolean v2, p0, LX/TYR;->A08:Z

    iput-object p3, p0, LX/TYR;->A05:LX/7Wq;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x45c5dfae

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x344

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x45c5dfad

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v9, v3, LX/TYR;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/TYR;->A07:Ljava/lang/String;

    iget-wide v0, v3, LX/TYR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/TYR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v10, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/Skf;

    invoke-direct {v0, v5, v3, v1}, LX/Skf;-><init>(LX/2qU;LX/TYR;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x45c5dfac

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x32

    new-instance v0, LX/VVY;

    invoke-direct {v0, v5, v3, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v6, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v7, v3, LX/TYR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/TYR;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v12, 0x7530

    move-object v8, v5

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/9zl;

    move-result-object v18

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v3, LX/TYR;->A05:LX/7Wq;

    iget-object v1, v3, LX/TYR;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v0, v3, LX/TYR;->A08:Z

    sget-object v15, LX/78n;->A08:LX/78n;

    new-instance v14, LX/Ta1;

    move-object/from16 v16, v5

    move-object/from16 v19, v2

    move/from16 v20, v13

    move/from16 v21, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/Ta1;-><init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
