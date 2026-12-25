.class public final Lcom/facebook/xapp/messaging/feature/music/xma/repository/MusicSongDetailsRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18103

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/music/xma/repository/MusicSongDetailsRepositoryImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    const/16 v3, 0x27

    move-object/from16 v4, p5

    instance-of v0, v4, LX/kul;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v9, v4

    check-cast v9, LX/kul;

    iget v0, v9, LX/kul;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v9, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/kul;->A00:I

    :goto_0
    iget-object v1, v9, LX/kul;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/kul;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/l7e;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/l7e;->Cd7()LX/l7d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l7d;->DS6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lDy;

    :goto_1
    const/4 v11, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/lDy;->BC9()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, LX/lDy;->Dit()LX/l7c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l7c;->DeF()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, LX/lDy;->DZV()LX/l7b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l7b;->DeF()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, LX/lDy;->BZR()LX/l7Y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l7Y;->getUri()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, LX/lDy;->D5k()LX/l7a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l7a;->DpH()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-interface {v4}, LX/lDy;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/j4c;->A0W(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4}, LX/lDy;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/j4c;->A0W(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4}, LX/lDy;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/j4c;->A0W(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-interface {v4}, LX/lDy;->BZV()LX/l7Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l7Z;->getUri()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-interface {v4}, LX/lDy;->Bky()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v4}, LX/lDy;->ES0()Z

    move-result v21

    invoke-interface {v4}, LX/lDy;->C4m()Z

    move-result v22

    const/4 v14, 0x0

    const-string v13, ""

    const/16 v23, 0x0

    new-instance v4, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v19, v0

    invoke-direct/range {v4 .. v23}, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)V

    return-object v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/music/xma/repository/MusicSongDetailsRepositoryImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v2}, LX/kul;->A04(LX/kul;I)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_4
    invoke-static {v5, v4, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    return-object v11

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
