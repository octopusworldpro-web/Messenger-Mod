.class public final LX/TXz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Sfj;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:LX/Cu0;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lcom/facebook/user/model/UserKey;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Cu0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p4, p6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TXz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/TXz;->A00:LX/Sfj;

    iput-object p3, p0, LX/TXz;->A03:LX/Cu0;

    iput-object p7, p0, LX/TXz;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/TXz;->A05:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/TXz;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x74dd50b8

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/TXz;->A00:LX/Sfj;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v7, v1, v0}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Ryi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v4, v7, LX/TXz;->A03:LX/Cu0;

    iget-object v0, v4, LX/Cu0;->profileConfig:LX/2uH;

    iget v0, v0, LX/2uH;->A06:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v7, LX/TXz;->A02:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v7, LX/TXz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/Cu0;->profileConfig:LX/2uH;

    iget-object v6, v7, LX/TXz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v7, LX/TXz;->A06:Ljava/lang/String;

    sget-object v15, LX/2uJ;->A03:LX/2uJ;

    const/4 v9, 0x0

    sget-object v17, LX/2uI;->A05:LX/2uI;

    new-instance v1, LX/2uK;

    move-object v11, v8

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move-object/from16 v16, v15

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move/from16 v24, v3

    move-object v10, v1

    invoke-direct/range {v10 .. v24}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LX/TXz;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_0

    sget-object v12, LX/2uG;->A04:LX/2uH;

    sget-object v16, LX/2uI;->A06:LX/2uI;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v25

    sget-object v13, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v14, LX/2ra;->A09:LX/2ra;

    new-instance v7, LX/3Kz;

    move-object v11, v9

    move-object v15, v14

    move-object/from16 v19, v9

    move-object/from16 v24, v9

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v28}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
